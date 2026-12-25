package com.ss.android.ugc.feed.platform.panel.login;

import X.04Lu;
import X.04zW;
import X.0574;
import X.05BW;
import X.0ACW;
import X.C02zF;
import X.C02zH;
import X.C07OI;
import X.C07OJ;
import X.C07OL;
import X.C07ON;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LoginFollowComponent extends BasePanelComponent implements ILoginFollowAbility, 0574, InterfaceC129103fA {
    public static final /* synthetic */ int LLJJJ = 0;
    public final C02zH LL = C02zF.LIZJ(new C07OI(false, this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C07OJ(this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C07OL(this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C07ON());

    public final String Jf() {
        return "login_follow";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final int Ts() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        04Lu r0;
        VideoItemParams videoItemParamsLJ;
        if (!05BW.LIZIZ.LIZLLL() || (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue()) == null || (r0 = iViewPagerComponentAbility.LJLJL()) == null || (videoItemParamsLJ = 0ACW.LJ(r0)) == null) {
            return 0;
        }
        return videoItemParamsLJ.isEnterGraphicDetail;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:248:0x05eb  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x073f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(com.ss.android.ugc.aweme.feed.model.Aweme r29, java.lang.String r30, boolean r31, int r32, X.06gM r33, boolean r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2138
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.login.LoginFollowComponent.Us(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean, int, X.06gM, boolean):void");
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final void mq() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01e2  */
    @Override // com.ss.android.ugc.feed.platform.panel.login.ILoginFollowAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean oi2(X.06gM r27, X.1MSp r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.login.LoginFollowComponent.oi2(X.06gM, X.1MSp):boolean");
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1431079234) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }
}
