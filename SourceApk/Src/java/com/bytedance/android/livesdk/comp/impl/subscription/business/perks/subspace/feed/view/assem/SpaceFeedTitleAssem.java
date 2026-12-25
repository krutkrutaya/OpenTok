package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem;

import X.02y4;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0AMe;
import X.0AqW;
import X.C0NBP;
import X.C1990216qw;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpaceFeedTitleAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public C1990216qw LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SpaceFeedTitleAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SpaceFeedTitleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceFeedVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1990216qw Ts() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1990216qw.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C1990216qw) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final SubSpaceFeedVM Us() {
        return (SubSpaceFeedVM) this.LLJJIJI.LIZ();
    }

    public final void Xs(boolean z) {
        String secUid;
        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
        if (currentUser == null || (secUid = currentUser.getSecUid()) == null) {
            secUid = "";
        }
        String str = z ? "false" : "true";
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_from", "");
        pairArr[1] = new Pair("hide_bottom_post", "true");
        pairArr[2] = new Pair("hide_indicator", "true");
        pairArr[3] = new Pair("hide_header", "true");
        pairArr[4] = new Pair("hide_top_setting", "true");
        pairArr[5] = new Pair("preview_title", z ? 050n.LJIJI(Us().Sa3() ? 2131862441 : 2131853402) : 050n.LJIJI(Us().Sa3() ? 2131862440 : 2131853401));
        pairArr[6] = new Pair("is_super_fans", Us().Sa3() ? "true" : "false");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://webcast_subscribe");
        sbLIZ.append("/sub_only_space");
        sbLIZ.append('?');
        C0NBP c0nbp = new C0NBP(02y4.LIZIZ(sbLIZ));
        c0nbp.LIZJ("sec_anchor_id", secUid);
        c0nbp.LIZJ("enter_from", "");
        c0nbp.LIZJ("is_fullscreen", "true");
        c0nbp.LIZJ("preview_mode", str);
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            c0nbp.LIZJ((String) entry.getKey(), (String) entry.getValue());
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), c0nbp.LIZLLL());
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SpaceFeedTitleAssem.onViewCreated(android.view.View):void");
    }
}
