package com.ss.android.ugc.aweme.shortvideo.component.privacy.v2;

import X.00Sw;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.09uT;
import X.0Pey;
import X.14vs;
import X.14vt;
import X.19No;
import X.19Wi;
import X.19fG;
import X.1BYx;
import X.1Gfa;
import X.C1SMC;
import X.C1SMH;
import X.C1SMM;
import X.C205430yaa;
import X.C225400zd3;
import X.C328591SeP;
import X.C328711Seb;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import X.InterfaceC328921Sew;
import X.InterfaceC328951Sez;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class PrivacySwitchComponent extends b<00Sw, C1SMH, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 14vs LLJJJJ;
    public final boolean LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final Function0<C1SMH> LLJL;
    public final Unit LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final LifecycleEventObserver LLJLL;

    static {
        02zt r3 = new 02zt(PrivacySwitchComponent.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PrivacySwitchComponent.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
        LLJLLL = 8;
    }

    public PrivacySwitchComponent(C329711SgD c329711SgD, 14vs r5, boolean z) {
        super(c329711SgD);
        this.LLJJJJ = r5;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 696));
        this.LLJL = AFwS172S0000000_40_I1.get$arr$(221);
        this.LLJLIL = Unit.LIZ;
        this.LLJLL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent$lifecycleObserver$1
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws 09uT {
                switch (1BYx.LIZ[event.ordinal()]) {
                    case 1:
                        this.LL.LLJJJJ.LJIIIIZZ();
                        return;
                    case 2:
                        this.LL.LLJJJJ.getClass();
                        return;
                    case 3:
                        this.LL.LLJJJJ.LJIIJJI();
                        return;
                    case 4:
                        this.LL.LLJJJJ.getClass();
                        return;
                    case 5:
                        this.LL.LLJJJJ.getClass();
                        return;
                    case 6:
                        this.LL.LLJJJJ.LJIIIZ();
                        return;
                    case 7:
                        return;
                    default:
                        throw new 09uT();
                }
            }
        };
    }

    private final void v5() {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        if (!this.LLJJJJJIL) {
            if (getDiContainer().LIZJ(19fG.class)) {
                whenReadyOrThrowInternal(getDiContainer(), 19fG.class, new AwS561S0100000_40_I1(this, 291));
                return;
            }
            return;
        }
        InterfaceC328921Sew interfaceC328921Sew = (InterfaceC328921Sew) findReadyComponent(this, InterfaceC328921Sew.class);
        if (interfaceC328921Sew != null) {
            interfaceC328921Sew.LLJL(this.LLJLL);
        } else if (getDiContainer().LIZJ(InterfaceC328951Sez.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC328951Sez.class, new AwS561S0100000_40_I1(this, 292));
        }
    }

    public final boolean A6() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLIL;
    }

    public void D5() {
        final 14vt r2 = E5();
        14vs r1 = this.LLJJJJ;
        r1.LLJJJIL = new 14vt(r2, this) { // from class: X.1Sev
            public final /* synthetic */ 14vt LIZ;
            public final /* synthetic */ 14vt LIZIZ;
            public final /* synthetic */ PrivacySwitchComponent LIZJ;

            {
                this.LIZIZ = r2;
                this.LIZJ = this;
                this.LIZ = r2;
            }

            public final void LIZ(int i) {
                int iLIZIZ = this.LIZIZ.LIZIZ();
                boolean z = ((C1SMH) this.LIZJ.d4()).LIZLLL;
                boolean z2 = ((C1SMH) this.LIZJ.d4()).LJ;
                0u6H r12 = C328321Sdy.LJI(this.LIZJ.g6(), this.LIZJ.K4().getKey(), z);
                this.LIZIZ.LIZ(i);
                if (!z2 || iLIZIZ == this.LIZIZ.LIZIZ()) {
                    return;
                }
                r12.invoke(Boolean.valueOf(!z));
            }

            public final int LIZIZ() {
                return this.LIZ.LIZIZ();
            }

            public final 0OYw LIZJ() {
                return this.LIZ.LIZJ();
            }
        };
        r1.LLJJJ = new 0Pey(this);
    }

    public abstract 14vt E5();

    public Unit G5() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public abstract 1Gfa K4();

    public final 19Wi K5() {
        return (19Wi) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void P4() {
        super.P4();
        D5();
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.LJIIIIZZ();
        } else {
            v5();
        }
    }

    public final 02LM R5() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLJLLIL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
    }

    public final VideoPublishEditModel g6() {
        return (VideoPublishEditModel) this.LLJJL.getValue(this, LLJLLIL[1]);
    }

    public final 14vs h6() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return (this.LLJJJJJIL && 19No.LJL(g6()) && C328711Seb.LIZ()) ? g$d.LIZ : C328591SeP.LIZ;
    }

    public void onDestroy() {
        14vs r1 = this.LLJJJJ;
        r1.LLJJJ = null;
        r1.LLJJJIL = null;
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.LJIIIZ();
        }
        super/*X.01eG*/.onDestroy();
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.getClass();
        }
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.LJIIJJI();
        }
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.getClass();
        }
    }

    public void onStop() {
        super/*X.01eG*/.onStop();
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.getClass();
        }
    }

    public final LifecycleOwner q6() {
        if (!this.LLJJJJJIL) {
            VideoPublishEditModel videoPublishEditModelG6 = g6();
            if (19No.LJL(videoPublishEditModelG6)) {
                boolean z = videoPublishEditModelG6.creativeModel.draftInfoModel.isDraft;
                if (C205430yaa.LJIIIZ(z) || C205430yaa.LJIILIIL(z) || ((Boolean) C205430yaa.LIZ.getValue()).booleanValue()) {
                    return this;
                }
            }
        }
        return R5();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1SMC] */
    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    /* renamed from: r5, reason: merged with bridge method [inline-methods] */
    public C1SMC i5() {
        return new l<C1SMM, C1SMH, Unit>() { // from class: X.1SMC
            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final void LIZLLL(14zk r5, c cVar, 00QU r7, Object obj) {
                C1SMM c1smm = (C1SMM) r5;
                00fM.LLZ(c1smm.LL, 0);
                AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1(c1smm, cVar, 47);
                LIZ(r7.LIZ(new 02zt() { // from class: X.1SMD
                    public final Object get(Object obj2) {
                        return Boolean.valueOf(((C1SMH) obj2).LJIIL);
                    }
                }), c1smm, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c1smm, 322));
                LIZ(r7.LIZ(new 02zt() { // from class: X.1SMJ
                    public final Object get(Object obj2) {
                        return Boolean.valueOf(((C1SMH) obj2).LJ);
                    }
                }), c1smm, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c1smm, 323));
                LIZ(r7.LIZ(new 02zt() { // from class: X.1SME
                    public final Object get(Object obj2) {
                        return ((C1SMH) obj2).LIZ;
                    }
                }), c1smm, Lifecycle.State.STARTED, new AwS381S0200000_40_I1(c1smm, cVar, 41));
                LIZ(r7.LIZ(new 02zt() { // from class: X.1SMF
                    public final Object get(Object obj2) {
                        return ((C1SMH) obj2).LIZIZ;
                    }
                }), c1smm, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c1smm, 300));
                LIZ(r7.LIZ(new 02zt() { // from class: X.1SMG
                    public final Object get(Object obj2) {
                        return ((C1SMH) obj2).LIZJ;
                    }
                }), c1smm, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c1smm, 304));
                LIZ(r7.LIZ(new 02zt() { // from class: X.1SMI
                    public final Object get(Object obj2) {
                        return Boolean.valueOf(((C1SMH) obj2).LIZLLL);
                    }
                }), c1smm, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c1smm, 305));
                LIZ(r7.LIZ(new 02zt() { // from class: X.1SMK
                    public final Object get(Object obj2) {
                        return ((C1SMH) obj2).LJIIJ;
                    }
                }), c1smm, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c1smm, 310));
                LIZ(r7.LIZ(new 02zt() { // from class: X.1SML
                    public final Object get(Object obj2) {
                        return ((C1SMH) obj2).LJIIIIZZ;
                    }
                }), c1smm, Lifecycle.State.STARTED, new AwS381S0200000_40_I1(c1smm, awS412S0200000_40_I1, 38));
                LIZ(r7.LIZ(new 02zt() { // from class: X.1SMN
                    public final Object get(Object obj2) {
                        return ((C1SMH) obj2).LJIIIZ;
                    }
                }), c1smm, Lifecycle.State.STARTED, new AwS381S0200000_40_I1(c1smm, awS412S0200000_40_I1, 39));
                LIZ(r7.LIZ(new 02zt() { // from class: X.1SMO
                    public final Object get(Object obj2) {
                        return ((C1SMH) obj2).LJIIJJI;
                    }
                }), c1smm, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c1smm, 320));
            }

            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final 14zk LJ(Context context, ViewGroup viewGroup) {
                return new C1SMM(12ZL.LIZ(context));
            }

            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final void LJI(14zk r2) {
                Function0<Unit> function0 = ((C1SMM) r2).LLJJIJIIJIL;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<C1SMH> v3() {
        return this.LLJL;
    }
}
