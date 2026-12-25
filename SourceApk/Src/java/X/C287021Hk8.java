package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* renamed from: X.1Hk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287021Hk8 {
    public static final String LIZ(UrlModel urlModel) {
        List urlList = urlModel.getUrlList();
        if (urlList != null) {
            return (String) 03SI.LJJLIIIIJ(urlList);
        }
        return null;
    }

    public static final String LIZIZ(UrlModel urlModel) {
        if (urlModel == null) {
            return "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UrlModel: ");
        sbLIZ.append(urlModel.getUrlList());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
