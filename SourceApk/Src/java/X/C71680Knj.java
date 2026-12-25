package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.profilebanner.IProfileBannerService;
import com.ss.android.ugc.aweme.profilebanner.data.ButtonInfo;
import com.ss.android.ugc.aweme.profilebanner.data.HighLightInfo;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;

/* renamed from: X.0Knj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71680Knj extends AbstractC71670Kni {
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(38));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(26));
    public static final float LJFF = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final IProfileBannerService LIZIZ;
    public final EnumC71690Knk LIZJ = EnumC71690Knk.TEMPLATE_RECT_WITHOUT_BUTTON;

    public C71680Knj(IProfileBannerService iProfileBannerService) {
        this.LIZIZ = iProfileBannerService;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r9, android.widget.FrameLayout r10, com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71680Knj.LIZJ(android.content.Context, android.widget.FrameLayout, com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel, boolean):void");
    }

    public static void LIZLLL(Context context, String str) {
        if (str != null && str.length() != 0) {
            SmartRouter.buildRoute(context, str).open();
        } else {
            int i = 03Sb.LIZ;
            06BL.LIZ("RectWithoutButtonBannerProvider", "open route error. schema is null or empty");
        }
    }

    @Override // X.InterfaceC71660Knh
    public final void LIZ(View view, ProfileBannerInfoModel profileBannerInfoModel) {
        1QvV r3;
        if (!(view instanceof 1QvV) || (r3 = (1QvV) view) == null) {
            return;
        }
        ButtonInfo buttonInfo = profileBannerInfoModel.buttonInfo;
        new 0cIn(this, view, profileBannerInfoModel, C79510L0w.LIZIZ(buttonInfo != null ? buttonInfo.title : null)).invoke(r3.LLLIIIIL.LLJJJIL);
        new 1TzW(view, profileBannerInfoModel, this).invoke(r3.LLLIIIIL.LLJJJ);
        new 1TzQ(profileBannerInfoModel).invoke(r3.LLLIIIIL.LLJJJJ);
        String str = profileBannerInfoModel.content;
        HighLightInfo highLightInfo = profileBannerInfoModel.highLightInfo;
        r3.LLLIIIIL.LIZJ(str, highLightInfo != null ? highLightInfo.content : null, new 1TzR(this, profileBannerInfoModel));
        new 1TzP(view, profileBannerInfoModel, this).invoke(r3.LLLIIIIL.LLJJJJLIIL);
        new 0cIp(profileBannerInfoModel).invoke(r3.LLLIIIIL.LLJJL);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00ab  */
    @Override // X.InterfaceC71660Knh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZIZ(android.content.Context r8, com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel r9) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.profilebanner.IProfileBannerService r0 = r7.LIZIZ
            android.view.ViewGroup r1 = r0.LIZIZ()
            if (r1 == 0) goto Lad
            com.ss.android.ugc.aweme.profilebanner.data.ButtonInfo r0 = r9.buttonInfo
            r4 = 0
            if (r0 == 0) goto L25
            java.lang.String r0 = r0.title
        Lf:
            boolean r6 = X.C79510L0w.LIZIZ(r0)
            X.1QvW r2 = new X.1QvW
            r2.<init>(r1)
            int r1 = X.0Pm8.LIZJ
            X.1RYm r0 = r2.LIZ
            r0.LJIIL = r1
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r9.iconUrl
            r5 = 1
            r3 = 0
            if (r0 != 0) goto L49
            goto L27
        L25:
            r0 = r4
            goto Lf
        L27:
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L35
            java.lang.String r0 = "profile_banner_icon_adapt_dark_mode"
            r1.getClass()     // Catch: java.lang.Exception -> L35
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)     // Catch: java.lang.Exception -> L35
            goto L36
        L35:
            r0 = 1
        L36:
            if (r0 == 0) goto Lab
            com.ss.android.ugc.aweme.profilebanner.data.TuxIconInfo r0 = r9.tuxIcon
            if (r0 == 0) goto La9
            java.lang.String r0 = r0.iconKey
        L3e:
            if (r0 == 0) goto La7
            int r0 = r0.length()
            if (r0 == 0) goto La7
            r0 = 0
        L47:
            if (r0 != 0) goto Lab
        L49:
            if (r5 == 0) goto L59
            X.0Mz1 r5 = new X.0Mz1
            r5.<init>(r7, r8, r9, r6)
            X.1RYm r1 = r2.LIZ
            X.0V2M r0 = new X.0V2M
            r0.<init>(r5)
            r1.LIZ = r0
        L59:
            java.lang.String r0 = r9.title
            X.1RYm r5 = r2.LIZ
            r5.LJ = r0
            java.lang.String r1 = r9.content
            com.ss.android.ugc.aweme.profilebanner.data.HighLightInfo r0 = r9.highLightInfo
            if (r0 == 0) goto La5
            java.lang.String r0 = r0.content
        L67:
            r5.LJFF = r1
            r5.LJI = r0
            boolean r0 = r9.showCloseButton
            if (r0 == 0) goto La3
            r0 = 0
        L70:
            r5.LJIILIIL = r0
            com.ss.android.ugc.aweme.profilebanner.data.ButtonInfo r0 = r9.buttonInfo
            if (r0 == 0) goto L78
            java.lang.String r4 = r0.title
        L78:
            r5.LJIIIZ = r4
            r5.LIZJ = r3
            X.1TzV r0 = new X.1TzV
            r0.<init>(r7, r9)
            X.1RYm r1 = r2.LIZ
            r1.LJIIZILJ = r0
            X.1TzU r0 = new X.1TzU
            r0.<init>(r7, r8, r9)
            r1.LJIILJJIL = r0
            X.1TzS r0 = new X.1TzS
            r0.<init>(r7, r8, r9)
            r1.LJIILLIIL = r0
            X.1TzT r1 = new X.1TzT
            r1.<init>(r7, r8, r9)
            X.1RYm r0 = r2.LIZ
            r0.LJIIIIZZ = r1
            X.1QvV r0 = r2.LIZ()
            if (r0 == 0) goto Lad
            return r0
        La3:
            r0 = 2
            goto L70
        La5:
            r0 = r4
            goto L67
        La7:
            r0 = 1
            goto L47
        La9:
            r0 = r4
            goto L3e
        Lab:
            r5 = 0
            goto L49
        Lad:
            android.view.View r0 = new android.view.View
            r0.<init>(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71680Knj.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel):android.view.View");
    }

    @Override // X.InterfaceC71660Knh
    public final EnumC71690Knk getTemplateType() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC71660Knh
    public final void onDismiss() {
    }

    @Override // X.InterfaceC71660Knh
    public final void onShow() {
    }
}
