package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.CoverInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.FileInf;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJ4 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final Effect LIZ(Asset asset) {
        FileInf file;
        CoverInfo cover;
        DefaultConstructorMarker defaultConstructorMarker;
        UrlModel urlModel;
        List<String> url_list = null;
        if (06ED.LIZ()) {
            List<FileInf> package_list = asset.getPackage_list();
            file = package_list != null ? (FileInf) 03SI.LJJLIIIIJ(package_list) : null;
            List<CoverInfo> cover_list = asset.getCover_list();
            cover = cover_list != null ? (CoverInfo) 03SI.LJJLIIIIJ(cover_list) : null;
        } else {
            file = asset.getFile();
            cover = asset.getCover();
        }
        String asset_id = asset.getAsset_id();
        String asset_id2 = asset.getAsset_id();
        if (file != null) {
            defaultConstructorMarker = null;
            urlModel = new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null);
            03FD url_list2 = file.getUrl_list();
            if (url_list2 == null) {
                url_list2 = 03FD.INSTANCE;
            }
            urlModel.setUrl_list(url_list2);
            urlModel.setUri(file.getUri());
        } else {
            defaultConstructorMarker = null;
            url_list = null;
            urlModel = new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null);
        }
        UrlModel urlModel2 = new UrlModel(new ArrayList(), url_list, url_list, url_list, url_list);
        if (cover != null) {
            url_list = cover.getUrl_list();
        }
        urlModel2.setUrl_list(url_list);
        String resource_id = asset.getResource_id();
        String sticker_source = asset.getBusiness_extra().getSticker_source();
        List listSingletonList = Intrinsics.LJI(sticker_source, "im") ? Collections.singletonList("im_sticker") : Intrinsics.LJI(sticker_source, "upload") ? Collections.singletonList("custom_sticker_uploaded") : 03FD.INSTANCE;
        String unzip_path = asset.getBusiness_extra().getUnzip_path();
        if (unzip_path == null) {
            unzip_path = "";
        }
        return new Effect(defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, asset_id, asset_id2, urlModel, urlModel2, defaultConstructorMarker, defaultConstructorMarker, 0, defaultConstructorMarker, defaultConstructorMarker, listSingletonList, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, 0, 0, 0, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, false, defaultConstructorMarker, false, resource_id, defaultConstructorMarker, 0L, defaultConstructorMarker, defaultConstructorMarker, 0L, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, unzip_path, defaultConstructorMarker, false, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, 0L, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, 0L, 0L, 0L, 0, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, false, false, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, -8433, -2053, 1023, defaultConstructorMarker);
    }
}
