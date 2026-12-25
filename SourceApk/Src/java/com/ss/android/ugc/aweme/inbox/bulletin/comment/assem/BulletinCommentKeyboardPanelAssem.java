package com.ss.android.ugc.aweme.inbox.bulletin.comment.assem;

import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0BHc;
import X.0K6a;
import X.0Kf4;
import X.0LDi;
import X.0LDj;
import X.0LDo;
import X.0LDr;
import X.0LDw;
import X.0Lo7;
import X.0Lud;
import X.0Nr0;
import X.0faB;
import X.1NA4;
import X.1NCc;
import X.1NCd;
import X.1NCe;
import Y.AObjectS172S0100000_35_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class BulletinCommentKeyboardPanelAssem extends BasePanelContainerAssem implements 0Lud, 049o {
    public final boolean LLJLLL = true;
    public final 07UB LLJZ = new 07UB(02zz.LIZ(BulletinCommentActionViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 263), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJZIJLIL;
    public 0BHc LLL;
    public 03cw LLLF;
    public 049q LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinCommentKeyboardPanelAssem() {
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 265);
        this.LLJZIJLIL = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), awS525S0100000_35_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 264), new 058I(this, true, true), new 0AEL(this));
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

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final void cz(long j) {
    }

    public final void gF(int i) {
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinCommentActionViewModel.class, new AObjectS172S0100000_35_I1(this, 29)}, defaultViewModelProviderFactory);
                    this.LLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0LDi r5 = new 0LDi(Collections.singletonList(0LDr.SYSTEM_EMOJI), false, false, 2131100392, 2131100392, (Drawable) null, (Function1) null, (Function1) null, (Drawable) null, String.valueOf(hashCode()), false, false, (String) null, (String) null, (039j) null, false, (0Nr0) null, (List) null, (0Lo7) null, (String) null, (Integer) null, false, (0LDj) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Float) null, false, (0LDo) null, false, (List) null, (String) null, (1NA4) null, (String) null, (String) null, false, false, (1NCe) null, (1NCd) null, false, false, (0Kf4) null, (1NCc) null, -1562, 4194303);
        0LDw r4 = 0K6a.LIZ;
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        LifecycleOwnerKt.getLifecycleScope(this);
        AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(this, r5, 60);
        r4.getClass();
        0LDw.LIZ(viewGroup, awS407S0200000_35_I1);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0faB(this, (03z4) null), 3);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), new 02zt() { // from class: X.1IzS
            public final Object get(Object obj) {
                return ((0KBp) obj).LL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 84), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), new 02zt() { // from class: X.1IzV
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 85), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), new 02zt() { // from class: X.1J1H
            public final Object get(Object obj) {
                return ((1Srn) obj).LLJJJ;
            }
        }, (06D5) null, new AwS585S0100000_33_I1(this, 71), 6);
    }

    public final void px(int i) {
    }

    public final void zw() {
        ((AssemViewModel) this.LLJZ.getValue()).setState(new AwS32S0010000_40_I1(true, 54));
    }
}
