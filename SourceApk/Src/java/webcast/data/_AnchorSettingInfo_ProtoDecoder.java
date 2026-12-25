package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.AnchorSettingInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _AnchorSettingInfo_ProtoDecoder implements 0HSW<AnchorSettingInfo> {
    public static AnchorSettingInfo LIZLLL(0Hat r5) {
        AnchorSettingInfo anchorSettingInfo = new AnchorSettingInfo();
        anchorSettingInfo.lastLayoutSettings = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorSettingInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                anchorSettingInfo.lastLayoutSettings.add(_AnchorSettingInfo_AnchorLastLayoutSetting_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(AnchorSettingInfo anchorSettingInfo) {
        List<AnchorSettingInfo.AnchorLastLayoutSetting> list = anchorSettingInfo.lastLayoutSettings;
        if (list == null) {
            anchorSettingInfo.lastLayoutSettings = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<AnchorSettingInfo.AnchorLastLayoutSetting> it = anchorSettingInfo.lastLayoutSettings.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorSettingInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
