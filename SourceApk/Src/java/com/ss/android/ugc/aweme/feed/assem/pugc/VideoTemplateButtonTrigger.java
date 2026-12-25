package com.ss.android.ugc.aweme.feed.assem.pugc;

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
import X.082f;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.AnonymousClass0575;
import X.C057Q;
import X.C057X;
import X.C057Y;
import X.C0AHA;
import X.C0AUV;
import X.C2542057b;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoTemplateButtonTrigger extends BaseCellTriggerComponent<VideoTemplateButtonTrigger> implements PriorityProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 03Ch LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(VideoTemplateButtonTrigger.class, "templateButtonVM", "getTemplateButtonVM()Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoTemplateButtonTrigger() {
        039j r0 = 02zz.LIZ(VideoTemplateButtonViewModel.class);
        this.LLJJJIL = 082f.LIZ(this, C057X.LJIIL(this, r0), (C057Q) null, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJJJJ = 02zF.LIZJ(new C0AHA(this));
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
        return "bottom_button_template";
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
        return 02zz.LIZ(VideoTemplateButtonAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJJ.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C0AUV(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        Object value = this.LLJJJIL.getValue(this, LLJJJJJIL[0]);
        Aweme aweme = videoItemParams.getAweme();
        value.getClass();
        return VideoTemplateButtonViewModel.Ka3(aweme);
    }

    public final String m5() {
        return "bottom_button_template";
    }

    public final boolean xq() {
        return false;
    }
}
