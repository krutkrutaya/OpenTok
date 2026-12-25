package Y;

import X.02xm;
import X.031L;
import X.04Ae;
import X.1J6i;
import X.C1STD;
import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.csi.inflow.CSIInsightsBottomComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.gamora.editor.sticker.donation.i;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS9S0401000_40_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS9S0401000_40_I1(Object obj, Object obj2, Object obj3, int i, Object obj4, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i4 = i;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS9S0401000_40_I1 aRunnableS9S0401000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EditDonationStickerComponent@beb5.tryShowDonationTapMoreOptionsTooltip$1");
        try {
            i.A4((i) aRunnableS9S0401000_40_I1.l0, (TuxTextView) aRunnableS9S0401000_40_I1.l1, (1J6i) aRunnableS9S0401000_40_I1.l2, (FrameLayout) aRunnableS9S0401000_40_I1.l3, aRunnableS9S0401000_40_I1.i4);
            i iVar = (i) aRunnableS9S0401000_40_I1.l0;
            ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = new ARunnableS89S0100000_40_I1(iVar, 126);
            HandlerHook.viewPostDelay((TuxTextView) aRunnableS9S0401000_40_I1.l1, aRunnableS89S0100000_40_I1, 3000L);
            iVar.LLJL = aRunnableS89S0100000_40_I1;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditDonationStickerComponent@beb5.tryShowDonationTapMoreOptionsTooltip$1");
        }
        02xm.LIZIZ("EditDonationStickerComponent@beb5.tryShowDonationTapMoreOptionsTooltip$1");
    }

    public static final void run$1(ARunnableS9S0401000_40_I1 aRunnableS9S0401000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("CSIInsightsBottomComponent@2656.awaitAwemeThenRoute$1");
        try {
            aRunnableS9S0401000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CSIInsightsBottomComponent@2656.awaitAwemeThenRoute$1");
        }
        02xm.LIZIZ("CSIInsightsBottomComponent@2656.awaitAwemeThenRoute$1");
    }

    public final void LIZ$0() throws JSONException {
        Activity activityLIZ;
        Context context = ((CSIInsightsBottomComponent) this.l0).getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || !((031L) this.l1).isAttachedToWindow()) {
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) ((CSIInsightsBottomComponent) this.l0).LLJJJIL.getValue();
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.r9() : null;
        if (((Integer) this.l2) != null) {
            if (!Intrinsics.LJI(iViewPagerComponentAbilityR9 != null ? Integer.valueOf(iViewPagerComponentAbilityR9.LJIILL()) : null, (Integer) this.l2)) {
                return;
            }
        }
        Aweme awemeL5 = ((CSIInsightsBottomComponent) this.l0).l5();
        ((CSIInsightsBottomComponent) this.l0).getClass();
        int iXs = CSIInsightsBottomComponent.Xs(awemeL5);
        if (iXs == 0) {
            ((CSIInsightsBottomComponent) this.l0).getClass();
            CSIInsightsBottomComponent.Ts(awemeL5, activityLIZ);
            return;
        }
        if (iXs == 1) {
            if (awemeL5 != null) {
                CSIInsightsBottomComponent cSIInsightsBottomComponent = (CSIInsightsBottomComponent) this.l0;
                C1STD c1std = (C1STD) this.l3;
                cSIInsightsBottomComponent.getClass();
                CSIInsightsBottomComponent.Us(activityLIZ, awemeL5, c1std);
                return;
            }
            return;
        }
        if (iXs == 2) {
            int i = this.i4 + 1;
            if (i >= 12) {
                ((CSIInsightsBottomComponent) this.l0).getClass();
                CSIInsightsBottomComponent.Ts(awemeL5, activityLIZ);
                return;
            }
            CSIInsightsBottomComponent cSIInsightsBottomComponent2 = (CSIInsightsBottomComponent) this.l0;
            C1STD c1std2 = (C1STD) this.l3;
            Integer num = (Integer) this.l2;
            031L r4 = cSIInsightsBottomComponent2.LLJJJ;
            if (r4 != null) {
                HandlerHook.viewPostDelay(r4, new ARunnableS9S0401000_40_I1(cSIInsightsBottomComponent2, r4, num, i, c1std2, 1), 250L);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
