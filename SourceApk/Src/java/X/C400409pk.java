package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C400409pk implements InterfaceC400309pj {
    public final C0AOH LIZ;
    public final C0AOB LIZIZ = new C0AOB("DefaultIFeedCommonBannerViewProvider");

    public C400409pk(C0AOH c0aoh) {
        this.LIZ = c0aoh;
    }

    @Override // X.InterfaceC400309pj
    public void LIZ(int i, String str) {
        07Ei r0;
        Fragment fragment;
        087w r02 = this.LIZ.LJ;
        LJ((r02 == null || (r0 = r02.LIZIZ()) == null || (fragment = r0.LJ) == null) ? null : fragment.getContext(), str);
    }

    @Override // X.InterfaceC400309pj
    public void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, 0m8D r5) {
        String str;
        07Ei r0;
        Fragment fragment;
        if (0m6W.LIZ[bannerActionType.ordinal()] != 1) {
            C0AOB c0aob = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("default action is not supported ");
            sbLIZ.append(bannerActionType);
            c0aob.LJIIJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        BannerCommonAction bannerCommonAction = r5.LIZIZ;
        if (bannerCommonAction == null || (str = bannerCommonAction.schema) == null) {
            return;
        }
        if (str.length() <= 0) {
            this.LIZIZ.LJ("schema is empty");
        } else {
            087w r02 = this.LIZ.LJ;
            LJ((r02 == null || (r0 = r02.LIZIZ()) == null || (fragment = r0.LJ) == null) ? null : fragment.getContext(), str);
        }
    }

    @Override // X.InterfaceC400309pj
    public boolean LIZJ(VideoItemParams videoItemParams) {
        return true;
    }

    @Override // X.InterfaceC400309pj
    public boolean LIZLLL() {
        return true;
    }

    public final void LJ(Context context, String str) {
        07Ei r0;
        BannerCommonKey bannerCommonKey;
        String str2 = str;
        if (context == null) {
            this.LIZIZ.LJIIJ("navigateToPage action context is empty");
            return;
        }
        if (!Intrinsics.LJI(UriProtector.parse(str2 == null ? "" : str2).getHost(), "flex_panel")) {
            SmartRouter.buildRoute(context, str2).open();
            return;
        }
        if (str2 == null) {
            str2 = "";
        }
        C0AOH c0aoh = this.LIZ;
        String str3 = c0aoh.LJFF;
        String str4 = str3 != null ? str3 : "";
        Aweme aweme = c0aoh.LIZJ;
        BannerCommonStruct bannerCommonStruct = c0aoh.LIZLLL;
        Fragment fragment = null;
        String strLIZIZ = 1OVG.LIZIZ(aweme, str2, str4, (bannerCommonStruct == null || (bannerCommonKey = bannerCommonStruct.bannerKey) == null) ? null : bannerCommonKey.componentKey, "bottom_banner", bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null);
        087w r02 = this.LIZ.LJ;
        if (r02 != null && (r0 = r02.LIZIZ()) != null) {
            fragment = r0.LJ;
        }
        SmartRouter.buildFragmentRoute(fragment, strLIZIZ).open(0);
    }
}
