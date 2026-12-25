package com.ss.android.ugc.profile.business.profile.avatar;

import X.00fM;
import X.02y4;
import X.039s;
import X.03Sb;
import X.03cw;
import X.04nN;
import X.04px;
import X.05wg;
import X.06BL;
import X.08Sh;
import X.0961;
import X.09SS;
import X.0AIJ;
import X.0FJZ;
import X.0c2Y;
import X.0mFg;
import X.C0K9B;
import X.C0KGR;
import X.C0L0S;
import X.C60330KPc;
import X.C60340KPd;
import X.C79340L0f;
import X.EnumC70440Klj;
import android.content.Context;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.profile.business.ur.platform.NickNameData;
import com.ss.android.ugc.profile.platform.base.data.Avatar;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarAvatarProtocol extends NavbarPlatformProtocol<NickNameData> {
    public 039s LLLIL;
    public 0c2Y LLLILZ;
    public List<String> LLLILZJ;
    public final C60330KPc LLLIILIL = new C60330KPc();
    public final C60340KPd LLLILZLLLI = new 05wg() { // from class: X.0KPd
        public final /* synthetic */ void Sc(JSONObject jSONObject) {
        }

        public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onImageLoaded isSucceed: ");
            sbLIZ.append(z);
            sbLIZ.append(", requestId: ");
            sbLIZ.append(str);
            06BL.LJI("ProfileNavbarAvatarProtocol", 02y4.LIZIZ(sbLIZ));
        }
    };

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        039s r2;
        UserProfileInfo userProfileInfo;
        Avatar avatar;
        UrlModel avatarMedium;
        if (!this.LLJJL && C0KGR.LIZ() != EnumC70440Klj.NONE) {
            LJLJLJ();
            return true;
        }
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        List urlList = (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (avatar = userProfileInfo.getAvatar()) == null || (avatarMedium = avatar.getAvatarMedium()) == null) ? null : avatarMedium.getUrlList();
        List<String> list = this.LLLILZJ;
        if (!(list == null || list.isEmpty())) {
            List<String> list2 = this.LLLILZJ;
            if (list2 != null) {
                for (Object obj : list2) {
                    if (urlList == null || urlList.contains(obj)) {
                    }
                }
            }
            int i = 03Sb.LIZ;
            06BL.LJI("ProfileNavbarAvatarProtocol", "updateComponentUIAndData avatarUrl not changed");
            return true;
        }
        int i2 = 03Sb.LIZ;
        06BL.LJI("ProfileNavbarAvatarProtocol", "lastAvatarUrlList is empty");
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateComponentUIAndData avatarUrl ");
        sbLIZ.append(urlList);
        06BL.LJI("ProfileNavbarAvatarProtocol", 02y4.LIZIZ(sbLIZ));
        if (urlList != null && (r2 = this.LLLIL) != null) {
            0961 r1 = 09SS.LJIIIZ(new 08Sh(urlList));
            r1.LJJIFFI(r2);
            r1.LJJJIL = this.LLLILZLLLI;
            r1.LJIIJJI();
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final boolean LJLILLLLZI(C0K9B c0k9b) {
        String value;
        C0L0S c0l0s;
        UserProfileInfo userProfileInfo;
        Avatar avatar;
        UrlModel avatarMedium;
        if (!this.LLJJL && C0KGR.LIZ() != EnumC70440Klj.NONE) {
            LJLJLJ();
            return true;
        }
        Context context = getContext();
        if (context != null) {
            ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
            this.LLLILZJ = (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (avatar = userProfileInfo.getAvatar()) == null || (avatarMedium = avatar.getAvatarMedium()) == null) ? null : avatarMedium.getUrlList();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initNavBarAction avatarUrl: ");
            sbLIZ.append(this.LLLILZJ);
            06BL.LJI("ProfileNavbarAvatarProtocol", 02y4.LIZIZ(sbLIZ));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0AIJ.LIZIZ(32), 0AIJ.LIZIZ(32));
            039s r2 = new 039s(context);
            layoutParams.gravity = 17;
            00fM.I6(r2, layoutParams);
            List<String> list = this.LLLILZJ;
            if (list != null) {
                0961 r1 = 09SS.LJIIIZ(new 08Sh(list));
                r1.LJJIFFI(r2);
                r1.LJJJIL = this.LLLILZLLLI;
                r1.LJIIJJI();
            }
            C60330KPc c60330KPc = this.LLLIILIL;
            c60330KPc.LIZJ = r2;
            ((0FJZ) c60330KPc).LIZIZ = "nav_bar_center_avatar";
            00fM.X8(r2, new 0mFg(this));
            this.LLLIL = r2;
            03cw r22 = 04px.LIZIZ(this);
            C79340L0f c79340L0f = this.LLLFFI;
            if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r22, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbility != null) {
                iNavbarBaseAbility.Wr2(this.LLLIILIL, "nav_bar_center_avatar");
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJLJ() {
        /*
            r5 = this;
            X.0c2Y r3 = r5.LLLILZ
            r4 = 0
            if (r3 != 0) goto L16
            android.content.Context r1 = r5.getContext()
            if (r1 == 0) goto L78
            X.0c2Y r3 = new X.0c2Y
            X.0Klj r0 = X.C0KGR.LIZ()
            r3.<init>(r1, r0)
            r5.LLLILZ = r3
        L16:
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r0 = r5.LJIJJ()
            if (r0 == 0) goto L72
            com.ss.android.ugc.profile.platform.base.data.UserProfileInfo r2 = r0.getUserProfileInfo()
            if (r2 == 0) goto L73
            com.ss.android.ugc.profile.platform.base.data.Avatar r0 = r2.getAvatar()
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getAvatarMedium()
            if (r0 == 0) goto L73
            java.util.List r1 = r0.getUrlList()
        L32:
            java.lang.String r0 = r2.getNickname()
        L36:
            r3.LIZ(r1, r0, r4, r4)
            X.0KPc r4 = new X.0KPc
            r4.<init>()
            r4.LIZJ = r3
            java.lang.String r3 = "nav_bar_center_avatar"
            r4.LIZIZ = r3
            X.0mFh r1 = new X.0mFh
            r1.<init>(r5)
            X.0eLt r0 = new X.0eLt
            r0.<init>(r1)
            r4.LIZ = r0
            X.03cw r2 = X.04px.LIZIZ(r5)
            X.0L0f r0 = r5.LLLFFI
            if (r0 == 0) goto L62
            X.0L0S r0 = r0.LL
            if (r0 == 0) goto L62
            java.lang.String r1 = r0.getValue()
            if (r1 != 0) goto L64
        L62:
            java.lang.String r1 = ""
        L64:
            java.lang.Class<com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility> r0 = com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r0, r1)
            com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility r0 = (com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility) r0
            if (r0 == 0) goto L71
            r0.Wr2(r4, r3)
        L71:
            return
        L72:
            r2 = r4
        L73:
            r1 = r4
            if (r2 != 0) goto L32
            r0 = r4
            goto L36
        L78:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.avatar.ProfileNavbarAvatarProtocol.LJLJLJ():void");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_center_avatar";
    }
}
