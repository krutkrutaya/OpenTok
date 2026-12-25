package X;

import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import java.util.List;

/* renamed from: X.1NEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225481NEr {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(AbstractC225631NFg abstractC225631NFg) throws 09uT {
        String str;
        List urlList;
        String livePhotoPreviewModeStr;
        str = "";
        if (!(abstractC225631NFg instanceof C225531NEw)) {
            if (!(abstractC225631NFg instanceof C225541NEx)) {
                if (!(abstractC225631NFg instanceof C225551NEy)) {
                    throw new 09uT();
                }
                String strLJFF = 0QoP.LJFF(((C225551NEy) abstractC225631NFg).LIZ);
                return strLJFF != null ? strLJFF : "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preparing|");
            C225541NEx c225541NEx = (C225541NEx) abstractC225631NFg;
            sbLIZ.append(c225541NEx.LIZ.LIZIZ);
            sbLIZ.append('|');
            String str2 = c225541NEx.LIZ.LIZLLL;
            sbLIZ.append(str2 != null ? str2 : "");
            return 02y4.LIZIZ(sbLIZ);
        }
        C225531NEw c225531NEw = (C225531NEw) abstractC225631NFg;
        String editedImagePath = c225531NEw.LIZ.getEditedImagePath();
        if ((editedImagePath == null || editedImagePath.length() <= 0) && ((urlList = c225531NEw.LIZ.getUrlList()) == null || (editedImagePath = (String) 03SI.LJJLIIIJ(0, urlList)) == null)) {
            editedImagePath = "";
        }
        LivePhotoInfo livePhotoInfo = c225531NEw.LIZ.getLivePhotoInfo();
        if (livePhotoInfo != null && (livePhotoPreviewModeStr = livePhotoInfo.getLivePhotoPreviewModeStr()) != null) {
            str = livePhotoPreviewModeStr;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(editedImagePath);
        sbLIZ2.append('|');
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
