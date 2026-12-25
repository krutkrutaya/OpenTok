package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0nn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71400nn5 {
    public static final String LIZ(PhotoTemplateAsset photoTemplateAsset) {
        String asset_id;
        if (photoTemplateAsset == null) {
            return "none";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        Asset asset = photoTemplateAsset.getAsset();
        if (asset == null || (asset_id = asset.getAsset_id()) == null) {
            asset_id = "";
        }
        sbLIZ.append(asset_id);
        sbLIZ.append("(effect=");
        sbLIZ.append(1HNq.LIZJ(photoTemplateAsset));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(ImageAlbumData imageAlbumData, String str, String str2, PhotoTemplateAsset photoTemplateAsset, PhotoTemplateAsset photoTemplateAsset2, boolean z, 1VPI r13) {
        PhotoAssistantContext photoAssistantContext;
        boolean zBooleanValue;
        Asset asset;
        String asset_id;
        Asset asset2;
        if (imageAlbumData == null || (photoAssistantContext = imageAlbumData.getPhotoAssistantContext()) == null) {
            return;
        }
        boolean zLJI = true;
        if (str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("previous=");
        sbLIZ.append(LIZ(photoTemplateAsset));
        sbLIZ.append(" next=");
        sbLIZ.append(LIZ(photoTemplateAsset2));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!z && ((photoTemplateAsset != null && 1HNq.LIZJ(photoTemplateAsset)) || (photoTemplateAsset2 != null && 1HNq.LIZJ(photoTemplateAsset2)))) {
            String asset_id2 = null;
            if (photoTemplateAsset != null && (asset2 = photoTemplateAsset.getAsset()) != null) {
                asset_id2 = asset2.getAsset_id();
            }
            String str3 = "";
            if (asset_id2 == null) {
                asset_id2 = "";
            }
            if (photoTemplateAsset2 != null && (asset = photoTemplateAsset2.getAsset()) != null && (asset_id = asset.getAsset_id()) != null) {
                str3 = asset_id;
            }
            zLJI = Intrinsics.LJI(asset_id2, str3);
        }
        if (!zLJI) {
            C89470ob8 c89470ob8 = C89470ob8.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("rekey skipped ");
            sbLIZ2.append(str);
            sbLIZ2.append(" -> ");
            sbLIZ2.append(str2);
            sbLIZ2.append(", photo changed, ");
            sbLIZ2.append(strLIZIZ);
            05xg.LJIILL(c89470ob8, "[AIAssistant][Android][Context]", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        C71390nn4 c71390nn4 = new C71390nn4(photoAssistantContext, str, str2);
        if (r13 != null) {
            05Kr r2 = new 05Kr();
            r13.LIZJ(new AwS394S0200000_22_I1(r2, c71390nn4, 119));
            zBooleanValue = r2.element;
        } else {
            zBooleanValue = ((Boolean) c71390nn4.invoke()).booleanValue();
        }
        C89470ob8 c89470ob82 = C89470ob8.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("rekey result ");
        sbLIZ3.append(str);
        sbLIZ3.append(" -> ");
        sbLIZ3.append(str2);
        sbLIZ3.append(" migrated=");
        sbLIZ3.append(zBooleanValue);
        sbLIZ3.append(", ");
        sbLIZ3.append(strLIZIZ);
        05xg.LJIILL(c89470ob82, "[AIAssistant][Android][Context]", 02y4.LIZIZ(sbLIZ3));
    }
}
