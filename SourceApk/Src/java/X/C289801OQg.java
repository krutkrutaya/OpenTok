package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIconUrl;
import java.util.List;

/* renamed from: X.1OQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289801OQg {
    public static final C289811OQh LIZ(TuxIconView tuxIconView, SideBarListItemIcon sideBarListItemIcon, boolean z) {
        SideBarListItemIconUrl sideBarListItemIconUrl = null;
        tuxIconView.setImageDrawable((Drawable) null);
        String str = sideBarListItemIcon != null ? sideBarListItemIcon.iconKey : null;
        if (str == null || str.length() == 0) {
            ImageUrlModel imageUrlModelLIZIZ = LIZIZ(sideBarListItemIcon != null ? sideBarListItemIcon.normalUrl : null);
            if (sideBarListItemIcon != null && (sideBarListItemIconUrl = sideBarListItemIcon.darkUrl) == null) {
                sideBarListItemIconUrl = sideBarListItemIcon.normalUrl;
            }
            ImageUrlModel imageUrlModelLIZIZ2 = LIZIZ(sideBarListItemIconUrl);
            ImageUrlModel imageUrlModel = 05o5.LIZIZ(tuxIconView.getContext()) ? imageUrlModelLIZIZ2 : imageUrlModelLIZIZ;
            if (imageUrlModel != null) {
                00fM.LLLLLLL(tuxIconView, 0);
                0961 r0 = 09SS.LJII(imageUrlModel);
                r0.LJJII(tuxIconView);
                00fM.c3(r0);
            } else if (z) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            return new C289811OQh(false, imageUrlModelLIZIZ, imageUrlModelLIZIZ2);
        }
        02zH r02 = 0B1e.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tux://icon?token=");
        sbLIZ.append(str);
        sbLIZ.append("&from=sidebar-cell");
        C0G77 c0g77LJFF = 0B1e.LJFF(tuxIconView.getContext(), 02y4.LIZIZ(sbLIZ));
        if (c0g77LJFF == null) {
            if (z) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            return new C289811OQh();
        }
        int i = c0g77LJFF.LIZ;
        00fM.LLLLLLL(tuxIconView, 0);
        tuxIconView.setIconRes(i);
        return new C289811OQh();
    }

    public static final ImageUrlModel LIZIZ(SideBarListItemIconUrl sideBarListItemIconUrl) {
        String str;
        if (sideBarListItemIconUrl == null) {
            return null;
        }
        List<String> list = sideBarListItemIconUrl.urlList;
        if ((list == null || list.isEmpty()) && ((str = sideBarListItemIconUrl.uri) == null || str.length() == 0)) {
            return null;
        }
        String str2 = sideBarListItemIconUrl.uri;
        if (str2 == null) {
            str2 = "";
        }
        return new ImageUrlModel(str2, sideBarListItemIconUrl.urlList);
    }
}
