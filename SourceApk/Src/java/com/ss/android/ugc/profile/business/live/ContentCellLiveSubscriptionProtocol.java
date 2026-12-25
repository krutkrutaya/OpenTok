package com.ss.android.ugc.profile.business.live;

import X.13g0;
import X.15Lh;
import X.C0LOE;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellLiveSubscriptionProtocol extends ContentCellProtocol {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Xa3(new 13g0(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f8  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(android.view.View r12) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.live.ContentCellLiveSubscriptionProtocol.LJIIJJI(android.view.View):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLF(boolean z) {
        IProfilePlatformVM iProfilePlatformVM;
        User userKa3;
        if (!z || (iProfilePlatformVM = this.LLJJJJJIL) == null || (userKa3 = iProfilePlatformVM.Ka3()) == null) {
            return;
        }
        String str = this.LLJJL ? "personal_homepage" : "others_homepage";
        C0LOE c0loe = C0LOE.LIZ;
        String strLIZJ = 15Lh.LIZJ(userKa3);
        boolean z2 = this.LLJJL;
        c0loe.getClass();
        C0LOE.LJJIIJ("livesdk_subscribe_icon_show", str, strLIZJ, "show_entrance", z2);
    }

    public final void LLIFFJFJJ() {
        User userKa3;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || (userKa3 = iProfilePlatformVM.Ka3()) == null) {
            return;
        }
        String str = this.LLJJL ? "personal_homepage" : "others_homepage";
        C0LOE c0loe = C0LOE.LIZ;
        String strLIZJ = 15Lh.LIZJ(userKa3);
        boolean z = this.LLJJL;
        c0loe.getClass();
        C0LOE.LJJIIJ("livesdk_subscribe_icon_click", str, strLIZJ, "click_position", z);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_live_subscription";
    }
}
