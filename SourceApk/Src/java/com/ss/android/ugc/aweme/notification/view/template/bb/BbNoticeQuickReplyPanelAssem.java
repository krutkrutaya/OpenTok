package com.ss.android.ugc.aweme.notification.view.template.bb;

import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0K6a;
import X.0Kf4;
import X.0LDi;
import X.0LDj;
import X.0LDo;
import X.0LDr;
import X.0LDw;
import X.0LEk;
import X.0Lo7;
import X.0Lud;
import X.0Nr0;
import X.0faC;
import X.13Qv;
import X.1NA4;
import X.1NCc;
import X.1NCd;
import X.1NCe;
import X.C128000fM;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class BbNoticeQuickReplyPanelAssem extends BasePanelContainerAssem implements 0Lud {
    public final boolean LLJLLL = true;
    public final boolean LLJZ = true;
    public final 07UB LLJZIJLIL;
    public boolean LLL;

    /* JADX WARN: Multi-variable type inference failed */
    public BbNoticeQuickReplyPanelAssem() {
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 284);
        this.LLJZIJLIL = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), awS525S0100000_35_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 283), new 058I(this, true, true), new 0AEL(this));
    }

    public final int PT() {
        return 0;
    }

    public final Integer SA() {
        return null;
    }

    public final void X6(int i) {
    }

    public final boolean Xs() {
        return this.LLJLLL;
    }

    public final long at() {
        return 0L;
    }

    public final void cz(long j) {
    }

    public final boolean et() {
        return this.LLJZ;
    }

    public final void gF(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Integer numValueOf = Integer.valueOf(13Qv.LIZ().LIZ(false));
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 0LEk.LIZ(view.getResources(), 2131297363);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = iIntValue;
        C128000fM.U5(view, layoutParams);
        C128000fM.R4(view, 0.0f);
        C128000fM.LJLLILLLL(0, view);
        super.onViewCreated(view);
        0LDi r5 = new 0LDi(Collections.singletonList(0LDr.SYSTEM_EMOJI), false, false, 2131100392, 2131100392, (Drawable) null, (Function1) null, (Function1) null, (Drawable) null, String.valueOf(hashCode()), false, false, (String) null, (String) null, (039j) null, false, (0Nr0) null, (List) null, (0Lo7) null, (String) null, (Integer) null, false, (0LDj) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Float) null, false, (0LDo) null, false, (List) null, (String) null, (1NA4) null, (String) null, (String) null, false, false, (1NCe) null, (1NCd) null, false, false, (0Kf4) null, (1NCc) null, -1562, 4194303);
        0LDw r4 = 0K6a.LIZ;
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        LifecycleOwnerKt.getLifecycleScope(this);
        AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(this, r5, 106);
        r4.getClass();
        0LDw.LIZ(viewGroup, awS407S0200000_35_I1);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0faC(this, (03z4) null), 3);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), new 02zt() { // from class: X.1IzT
            public final Object get(Object obj) {
                return ((0KBp) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 308), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), new 02zt() { // from class: X.1IzW
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 309), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final BbNoticeQuickReplyFragment pt() {
        Object objLJI = 04tK.LJI(this);
        if (objLJI instanceof BbNoticeQuickReplyFragment) {
            return (BbNoticeQuickReplyFragment) objLJI;
        }
        return null;
    }

    public final void px(int i) {
    }

    public final void zw() {
        BbNoticeQuickReplyFragment bbNoticeQuickReplyFragmentPt = pt();
        if (bbNoticeQuickReplyFragmentPt != null) {
            bbNoticeQuickReplyFragmentPt.RY();
        }
    }
}
