package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.notification;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039X;
import X.039j;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.C15m2;
import Y.ACListenerS109S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.GiftAnchorPanelCenterViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftAnchorPanelRecordPageNotificationAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public ObjectAnimator LLJJJJJIL;
    public AnimatorSet LLJJJJLIIL;
    public boolean LLJJL;
    public final String LL = "GiftAnchorPanelRecordPageNotificationAssem";
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C15m2.class, (String) null));

    static {
        02zt r3 = new 02zt(GiftAnchorPanelRecordPageNotificationAssem.class, "centerVM", "getCenterVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GiftAnchorPanelRecordPageNotificationAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public GiftAnchorPanelRecordPageNotificationAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GiftAnchorPanelCenterViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(GiftAnchorPanelRecordPageCenterAssemViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131568599;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (LinearLayout) view.findViewById(2131383797);
        this.LLJJIJIIJIL = view.findViewById(2131393641);
        this.LLJJIJIL = view.findViewById(2131396116);
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS109S0100000_30_I1(this, 82));
        }
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.15mk
            public final Object get(Object obj) {
                return ((0fCh) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 21), 6);
        06Kz.LJIIIZ(this, this.LLJJJJ.LIZ(), new 02zt() { // from class: X.15ml
            public final Object get(Object obj) {
                return ((C1707915mV) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS582S0100000_30_I1(this, 22), 4);
    }
}
