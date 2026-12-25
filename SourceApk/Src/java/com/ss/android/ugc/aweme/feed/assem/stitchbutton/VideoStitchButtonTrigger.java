package com.ss.android.ugc.aweme.feed.assem.stitchbutton;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Ch;
import X.03dv;
import X.03j7;
import X.082f;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0VDe;
import X.AnonymousClass0575;
import X.C057Q;
import X.C057X;
import X.C057Y;
import X.C05AF;
import X.C0AHY;
import X.C2542057b;
import X.C50100AHc;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoStitchButtonTrigger extends BaseCellTriggerComponent<VideoStitchButtonTrigger> implements PriorityProtocol {
    public static final C0AHY LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 03Ch LLJJJIL;
    public final 02zH LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0AHY] */
    static {
        02zt r4 = new 02zt(VideoStitchButtonTrigger.class, "stitchButtonVM", "getStitchButtonVM()Lcom/ss/android/ugc/aweme/feed/assem/stitchbutton/VideoStitchButtonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJJJJIL = new Object() { // from class: X.0AHY
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoStitchButtonTrigger() {
        039j r0 = 02zz.LIZ(VideoStitchButtonViewModel.class);
        this.LLJJJIL = 082f.LIZ(this, C057X.LJIIL(this, r0), (C057Q) null, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJJJJ = 02zF.LIZJ(new C50100AHc(this));
    }

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_button_stitch";
    }

    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        if (03j7.LJFF().getCurUser().getAccountType() == 3 || m.LJIIIZ().LJIIJJI(31744, 0, "show_stitch_button_on_player", true) != 1 || i != 3) {
            return false;
        }
        LLJJJJJIL.getClass();
        C05AF c05af = baseFeedPageParams.param;
        return c05af != null && c05af.isFromStitchChain();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(VideoStitchButtonAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJJ.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new 0VDe(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        if (03j7.LJFF().getCurUser().getAccountType() == 3 || m.LJIIIZ().LJIIJJI(31744, 0, "show_stitch_button_on_player", true) != 1) {
            return false;
        }
        Object value = this.LLJJJIL.getValue(this, LLJJJJLIIL[0]);
        Aweme aweme = videoItemParams.getAweme();
        value.getClass();
        return VideoStitchButtonViewModel.Ka3(aweme);
    }

    public final String m5() {
        return "bottom_button_stitch";
    }

    public final boolean xq() {
        return false;
    }
}
