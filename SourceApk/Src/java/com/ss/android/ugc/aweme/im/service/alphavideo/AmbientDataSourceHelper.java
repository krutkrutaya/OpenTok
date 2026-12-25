package com.ss.android.ugc.aweme.im.service.alphavideo;

import X.02xh;
import X.02y4;
import X.030D;
import X.030F;
import X.03PN;
import X.03hx;
import X.03ia;
import X.0LD6;
import com.ss.android.ugc.aweme.im.common.utils.IAmbientDataSourceHelper;
import com.ss.android.ugc.aweme.im.lightinteract.api.model.AlphaVideoFileModel;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AmbientDataSourceHelper implements IAmbientDataSourceHelper {
    public static final AmbientDataSourceHelper LIZIZ = new AmbientDataSourceHelper();
    public static final Map<String, Pair<String, String>> LIZJ = new LinkedHashMap();

    public static DataSource LIZIZ(String str, String str2) {
        String strLJII;
        Pair pair;
        AlphaVideoFileModel.Item item;
        if (str2 == null) {
            0LD6.LIZ.getClass();
            str2 = 0LD6.LIZJ;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZJ;
        if (linkedHashMap.get(str) == null) {
            if (new 02xh(str2).exists()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(File.separator);
                sbLIZ.append(str);
                File[] fileArrListFiles = new 02xh(02y4.LIZIZ(sbLIZ)).listFiles();
                if (fileArrListFiles != null) {
                    File file = null;
                    File file2 = null;
                    for (File file3 : fileArrListFiles) {
                        if (w.LJIJ(file3.getAbsolutePath(), ".json", false)) {
                            file = file3;
                        } else if (w.LJIJ(file3.getAbsolutePath(), ".mp4", false)) {
                            file2 = file3;
                        }
                    }
                    if (file != null && (strLJII = 03ia.LJII(file)) != null && file2 != null) {
                        Map<String, Pair<String, String>> map = LIZJ;
                        String absolutePath = file2.getAbsolutePath();
                        if (absolutePath == null) {
                            absolutePath = "";
                        }
                        map.put(str, new Pair<>(strLJII, absolutePath));
                        pair = (Pair) ((LinkedHashMap) map).get(str);
                    }
                }
            }
            return null;
        }
        pair = (Pair) linkedHashMap.get(str);
        if (pair != null) {
            try {
                AlphaVideoFileModel alphaVideoFileModel = (AlphaVideoFileModel) 03PN.LIZ((String) pair.getFirst(), AlphaVideoFileModel.class);
                if (alphaVideoFileModel != null && (item = alphaVideoFileModel.portrait) != null) {
                    DataSource dataSource = new DataSource();
                    DataSource.DataInfo dataInfo = new DataSource.DataInfo((String) pair.getSecond());
                    dataInfo.setScaleType(item.align);
                    dataInfo.setVersion(item.version);
                    dataInfo.setTotalFrame(item.totalFrame);
                    dataInfo.setVideoWidth(item.videoWidth);
                    dataInfo.setVideoHeight(item.videoHeight);
                    dataInfo.setActualWidth(item.actualWidth);
                    dataInfo.setActualHeight(item.actualHeight);
                    dataInfo.setAlphaArea(item.alphaFrame);
                    dataInfo.setRgbArea(item.rgbFrame);
                    dataInfo.setMasks(item.masks);
                    dataSource.setPortraitDataInfo(dataInfo);
                    return dataSource;
                }
            } catch (Throwable unused) {
            }
            return null;
        }
        return null;
    }

    public final DataSource LIZ(String str, String str2) {
        AlphaVideoFileModel alphaVideoFileModel;
        AlphaVideoFileModel.Item item;
        if (str == null) {
            str = "";
        }
        02xh r1 = new 02xh(str);
        if (str2 == null) {
            str2 = "";
        }
        02xh r5 = new 02xh(str2);
        if (!r1.exists() || !r5.exists()) {
            return null;
        }
        try {
            alphaVideoFileModel = (AlphaVideoFileModel) 03hx.LIZ().getGson().LJI(03ia.LJII(r1), AlphaVideoFileModel.class);
            030D.constructor-impl(alphaVideoFileModel);
        } catch (Throwable th) {
            alphaVideoFileModel = new 030F(th);
            030D.constructor-impl(alphaVideoFileModel);
        }
        030D.exceptionOrNull-impl(alphaVideoFileModel);
        if (030D.isFailure-impl(alphaVideoFileModel)) {
            alphaVideoFileModel = null;
        }
        AlphaVideoFileModel alphaVideoFileModel2 = alphaVideoFileModel;
        if (alphaVideoFileModel2 == null || (item = alphaVideoFileModel2.portrait) == null) {
            return null;
        }
        DataSource dataSource = new DataSource();
        DataSource.DataInfo dataInfo = new DataSource.DataInfo(r5.getAbsolutePath());
        dataInfo.setScaleType(item.align);
        dataInfo.setVersion(item.version);
        dataInfo.setTotalFrame(item.totalFrame);
        dataInfo.setVideoWidth(item.videoWidth);
        dataInfo.setVideoHeight(item.videoHeight);
        dataInfo.setActualWidth(item.actualWidth);
        dataInfo.setActualHeight(item.actualHeight);
        dataInfo.setAlphaArea(item.alphaFrame);
        dataInfo.setRgbArea(item.rgbFrame);
        dataInfo.setMasks(item.masks);
        dataSource.setPortraitDataInfo(dataInfo);
        return dataSource;
    }
}
