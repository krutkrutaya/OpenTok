package com.ss.android.ugc.aweme.inbox.bulletin.assem.publishpanel;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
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
import X.0Lo7;
import X.0Lud;
import X.0Nr0;
import X.0ej7;
import X.0fa9;
import X.1NA4;
import X.1NCc;
import X.1NCd;
import X.1NCe;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.publishpanel.BulletinPublishPanelViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class BulletinPublishPanelKeyboardAssem extends BasePanelContainerAssem implements 0Lud {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LLJLLL;
    public final 07UB LLJZ;

    static {
        02zt r4 = new 02zt(BulletinPublishPanelKeyboardAssem.class, "bulletinPublishEditVM", "getBulletinPublishEditVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinPublishPanelKeyboardAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinPublishPanelViewModel.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 262);
        this.LLJZ = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), awS525S0100000_35_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 261), new 058I(this, true, true), new 0AEL(this));
    }

    public final int PT() {
        return 0;
    }

    public final Integer SA() {
        return null;
    }

    public final void X6(int i) {
    }

    public final long at() {
        return 0L;
    }

    public final void cz(long j) {
    }

    public final void gF(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0LDi r5 = new 0LDi(Collections.singletonList(0LDr.SYSTEM_EMOJI), false, false, 2131100392, 2131100392, (Drawable) null, (Function1) null, (Function1) null, (Drawable) null, String.valueOf(hashCode()), false, false, (String) null, (String) null, (039j) null, false, (0Nr0) null, (List) null, (0Lo7) null, (String) null, (Integer) null, false, (0LDj) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Float) null, false, (0LDo) null, false, (List) null, (String) null, (1NA4) null, (String) null, (String) null, false, false, (1NCe) null, (1NCd) null, false, false, (0Kf4) null, (1NCc) null, -1562, 4194303);
        0LDw r4 = 0K6a.LIZ;
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        LifecycleOwnerKt.getLifecycleScope(this);
        AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(this, r5, 13);
        r4.getClass();
        0LDw.LIZ(viewGroup, awS407S0200000_35_I1);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0fa9(this, (03z4) null), 3);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), new 02zt() { // from class: X.1IzR
            public final Object get(Object obj) {
                return ((0KBp) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 12), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), new 02zt() { // from class: X.1IzU
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 13), 6);
        06Kz.LJIIIZ(this, pt(), 0ej7.LL, (06D5) null, new AwS585S0100000_33_I1(this, 4), 6);
    }

    public final BulletinPublishPanelViewModel pt() {
        return this.LLJLLL.LIZ();
    }

    public final void px(int i) {
    }

    public final void zw() {
        pt().setState(new AwS11S0010000_18_I1(true, 22));
    }
}
