package com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders;

import X.02zF;
import X.02zH;
import X.033M;
import X.039z;
import X.03M1;
import X.03SV;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.0961;
import X.09SS;
import X.0AG4;
import X.0Kwv;
import X.0McD;
import X.0U4F;
import X.0YiY;
import X.0bGS;
import X.0bvl;
import X.AbstractC243311Fvp;
import X.C128000fM;
import X.C240141Fqi;
import X.C241561Ft0;
import X.C242561Fuc;
import X.C243081FvS;
import X.C243321Fvq;
import X.C248741GAy;
import X.C751302xh;
import X.InterfaceC242921FvC;
import X.ViewOnClickListenerC223421FBo;
import Y.ACListenerS93S0200000_34_I1;
import Y.ARunnableS63S0200000_34_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.theater.common.AITheaterCameoMetricsInfo;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class DraftItemBaseBgViewHolder extends AbstractC243311Fvp<C241561Ft0> implements GenericLifecycleObserver {
    public final View LL;
    public final C240141Fqi LLJJIJI;
    public final 033M LLJJIJIIJIL;
    public final InterfaceC242921FvC LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public AwS555S0100000_34_I1 LLJLILLLLZIIL;
    public AwS524S0100000_34_I1 LLJLL;
    public ARunnableS63S0200000_34_I1 LLJLLIL;
    public C241561Ft0 LLJLLL;
    public int LLJZ;

    public DraftItemBaseBgViewHolder(View view, C240141Fqi c240141Fqi, 03SV r5, DraftBoxFragment draftBoxFragment) {
        super(view);
        this.LL = view;
        this.LLJJIJI = c240141Fqi;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = draftBoxFragment;
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1213));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1208));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1209));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1212));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1215));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1214));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(381));
    }

    public static boolean u6() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "draft_box_badge_style", true) > 0 && C242561Fuc.LIZ();
    }

    @Override // X.AbstractC243311Fvp
    public final void g6(C243081FvS c243081FvS, int i) {
        C241561Ft0 c241561Ft0 = (C241561Ft0) c243081FvS;
        c241561Ft0.LIZIZ = this.LLJL;
        c241561Ft0.LIZJ = this.LLJLIL;
        t6(c241561Ft0);
        h6(i, c241561Ft0);
    }

    public View getItemView() {
        return this.LL;
    }

    public final void h6(int i, C241561Ft0 c241561Ft0) {
        0YiY r2 = c241561Ft0.LJ;
        0YiY r6 = c241561Ft0.LJJIIZI ? new 0YiY(r2, c241561Ft0.LJFF) : r2;
        if (Intrinsics.LJI(m6().getTag(), r6)) {
            return;
        }
        C128000fM.LLLLLZIL((TuxTextView) this.LLJJJJLIIL.getValue(), 8);
        C128000fM.LLLLLZIL((TuxTextView) this.LLJJL.getValue(), 8);
        m6().setTag(r6);
        C751302xh c751302xh = new C751302xh(c241561Ft0.LJFF);
        if (c751302xh.exists()) {
            0961 r1 = 09SS.LJI(c751302xh);
            r1.LJJIJIIJI((Drawable) null);
            r1.LIZLLL = true;
            r1.LJJII(m6());
            C128000fM.c3(r1);
            return;
        }
        m6().setImageResource(2130971781);
        033M r22 = q6();
        if (r22 != null) {
            040A.LIZLLL(r22, 03M1.LIZJ, (040F) null, new 0bGS(this, c241561Ft0, r6, i, (03z4) null), 2);
        }
    }

    public final void i6() {
        ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1 = this.LLJLLIL;
        if (aRunnableS63S0200000_34_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getItemView(), aRunnableS63S0200000_34_I1);
        }
        this.LLJLLIL = null;
        this.LLJLLL = null;
    }

    public final void j6(C241561Ft0 c241561Ft0) {
        String strLIZJ;
        0U4F r1;
        this.LLJLLL = null;
        AITheaterProfileService.LIZ.getClass();
        AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
        if (aITheaterProfileServiceLIZ == null || (r1 = aITheaterProfileServiceLIZ.Jm()) == null) {
            strLIZJ = "";
        } else {
            AITheaterCameoMetricsInfo aITheaterCameoMetricsInfoLJII = r1.LJII();
            if (aITheaterCameoMetricsInfoLJII == null || (strLIZJ = aITheaterCameoMetricsInfoLJII.getFaceidCreatedWay()) == null) {
                strLIZJ = r1.LIZJ();
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0AG4 r4 = new 0AG4();
        r4.LIZIZ(0McD.LIZJ(c241561Ft0.LJIIIZ, jCurrentTimeMillis), "draft_create_days");
        r4.LIZIZ(0McD.LIZJ(c241561Ft0.LJIIJ, jCurrentTimeMillis), "draft_last_edit_days");
        r4.LJ("faceid_created_way", strLIZJ);
        r4.LIZ(c241561Ft0.LJIIZILJ ? 1 : 0, "is_first_ai_self_auto_cast");
        r4.LJI(c241561Ft0.LJJIJ);
        047M.LJIIZILJ("draft_item_show", r4.LIZ);
        c241561Ft0.LJJIII = false;
        AwS555S0100000_34_I1 awS555S0100000_34_I1 = this.LLJLILLLLZIIL;
        if (awS555S0100000_34_I1 != null) {
            awS555S0100000_34_I1.invoke(c241561Ft0.LJ);
        }
    }

    public final 039z l6() {
        return (039z) this.LLJJJIL.getValue();
    }

    public final 0bvl m6() {
        return (0bvl) this.LLJJJ.getValue();
    }

    public C240141Fqi n6() {
        return this.LLJJIJI;
    }

    public abstract Integer o6();

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public abstract void onViewDetachedFromWindow();

    public InterfaceC242921FvC p6() {
        return this.LLJJIJIL;
    }

    public 033M q6() {
        return this.LLJJIJIIJIL;
    }

    public final void t6(C241561Ft0 c241561Ft0) {
        if (c241561Ft0.LIZIZ) {
            C128000fM.LJLLILLLL(0, (View) this.LLJJJJ.getValue());
            C128000fM.L7(new ViewOnClickListenerC223421FBo(200L, new AwS406S0200000_34_I1(this, c241561Ft0, 33)), getItemView());
        } else {
            C128000fM.LJLLILLLL(8, (View) this.LLJJJJ.getValue());
            c241561Ft0.LJIIJJI = false;
        }
        l6().setChecked(c241561Ft0.LJIIJJI);
        C128000fM.k9(l6(), new ACListenerS93S0200000_34_I1(this, c241561Ft0, 24));
    }

    public abstract void v6(C241561Ft0 c241561Ft0, int i);

    public void w6(C241561Ft0 c241561Ft0) {
    }

    public final void z6(C241561Ft0 c241561Ft0) {
        i6();
        if (c241561Ft0.LJJIII) {
            if (!C243321Fvq.LIZ()) {
                j6(c241561Ft0);
                return;
            }
            this.LLJLLL = c241561Ft0;
            ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1 = new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) c241561Ft0, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 38);
            this.LLJLLIL = aRunnableS63S0200000_34_I1;
            HandlerHook.viewPostDelay(getItemView(), aRunnableS63S0200000_34_I1, 100L);
        }
    }
}
