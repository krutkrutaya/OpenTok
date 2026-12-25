package com.ss.android.ugc.aweme.tako.botpage.components.sug;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Kr;
import X.074f;
import X.0Br1;
import X.0Ja2;
import X.C1A4U;
import X.C1A4Y;
import X.ViewOnAttachStateChangeListenerC282951Brt;
import Y.ACListenerS91S0200000_32_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSugGridAssem extends ReusedUISlotAssem<TakoSugGridAssem> implements 04rQ<C1A4U> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 803));
    public final AssemVMLazy LLJJJJLIIL;
    public C1A4U LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TakoBubbleBackgroundLayout LLJL;
    public Map<String, String> LLJLIL;

    static {
        02zt r4 = new 02zt(TakoSugGridAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public TakoSugGridAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566703;
    }

    public final void d2(Object obj) {
        C1A4U c1a4u = (C1A4U) obj;
        this.LLJJL = c1a4u;
        Map<String, String> map = this.LLJLIL;
        Object objLIZIZ = map != null ? 0Ja2.LIZIZ("query_message_id", map) : null;
        Map<String, String> map2 = this.LLJLIL;
        boolean zLJI = Intrinsics.LJI(map2 != null ? 0Ja2.LIZIZ("is_session_first_round", map2) : null, "1");
        this.LLJLIL = C1A4Y.LIZIZ(c1a4u, null, null);
        if (!Intrinsics.LJI(objLIZIZ, c1a4u.LLJJIJI.replyUuid) && ((objLIZIZ != null || zLJI) && c1a4u.LL.LLJJIJIIJIL == null)) {
            View containerView = getContainerView();
            if (containerView.isAttachedToWindow()) {
                0Br1 r2 = 0Br1.LIZ;
                Map<String, String> map3 = this.LLJLIL;
                ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJJJIL.getValue();
                r2.mobTikbotQuickInteractionShow(map3, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null);
            } else {
                containerView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(this, containerView, 16));
            }
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJL;
        if (takoBubbleBackgroundLayout != null) {
            takoBubbleBackgroundLayout.setUI(new AwS553S0100000_32_I1(this, 793));
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setText(c1a4u.LLJJJ);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = this.LLJL;
        if (takoBubbleBackgroundLayout2 != null) {
            074f.LJI(takoBubbleBackgroundLayout2, (Function2) null);
            takoBubbleBackgroundLayout2.setForeground(null);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131394790);
        this.LLJL = view.findViewById(2131368820);
        05Kr r3 = new 05Kr();
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(r3, 366));
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJL;
        if (takoBubbleBackgroundLayout != null) {
            00fM.La(takoBubbleBackgroundLayout, new ACListenerS91S0200000_32_I1(r3, this, 10));
        }
        View containerView = getContainerView();
        if (!containerView.isAttachedToWindow()) {
            containerView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(this, containerView, 8));
            return;
        }
        0Br1 r2 = 0Br1.LIZ;
        Map<String, String> map = this.LLJLIL;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJJJIL.getValue();
        r2.mobTikbotQuickInteractionShow(map, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null);
    }

    public final void unBind() {
    }
}
