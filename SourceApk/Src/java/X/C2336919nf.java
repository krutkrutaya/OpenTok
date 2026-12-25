package X;

import Y.AsS7S0000000_32_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS107S0110000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* renamed from: X.19nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2336919nf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ TakoContentAssem LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2336919nf(boolean z, TakoContentAssem takoContentAssem, View view, boolean z2, boolean z3, AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        super(0);
        this.LL = z;
        this.LLJJIJI = takoContentAssem;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = awS522S0100000_32_I1;
    }

    public final Object invoke() {
        TakoContentAssem takoContentAssem;
        032S r2;
        TakoContentAssem takoContentAssem2;
        032S r22;
        if (this.LL) {
            this.LLJJIJI.lt(this.LLJJIJIIJIL);
        }
        TakoContentAssem takoContentAssem3 = this.LLJJIJI;
        06Kz.LJIIIZ(takoContentAssem3, takoContentAssem3.Vt(), new 02zt() { // from class: X.19nr
            public final Object get(Object obj) {
                return ((C2349019rw) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this.LLJJIJI, 140), 6);
        TakoContentAssem takoContentAssem4 = this.LLJJIJI;
        MessageViewModel messageViewModelVt = takoContentAssem4.Vt();
        C2337219ni c2337219ni = new 02zt() { // from class: X.19ni
            public final Object get(Object obj) {
                return ((C2349019rw) obj).LLL;
            }
        };
        06D5 r11 = new 06D5();
        r11.LIZ = true;
        06Kz.LJIIIZ(takoContentAssem4, messageViewModelVt, c2337219ni, r11, new AwS584S0100000_32_I1(this.LLJJIJI, 141), 4);
        AssemViewModel.selectSubscribe$default(this.LLJJIJI.Vt(), new 02zt() { // from class: X.19no
            public final Object get(Object obj) {
                return ((C2349019rw) obj).LLLIIIIL;
            }
        }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS553S0100000_32_I1(this.LLJJIJI, 482), 865), 12, (Object) null);
        AssemViewModel.selectSubscribe$default(this.LLJJIJI.Vt(), new 02zt() { // from class: X.19np
            public final Object get(Object obj) {
                return ((C2349019rw) obj).LLLIIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS553S0100000_32_I1(this.LLJJIJI, 484), 869), 14, (Object) null);
        TakoContentAssem takoContentAssem5 = this.LLJJIJI;
        C19r3.LIZIZ(takoContentAssem5.LLLFFI, takoContentAssem5.Nt());
        if (C2338819ny.LIZ() && (r22 = (takoContentAssem2 = this.LLJJIJI).LLLFFI) != null) {
            r22.addOnScrollListener(takoContentAssem2.LLLILZJ);
        }
        if ((C19o7.LIZ() || 10fD.LIZ()) && (r2 = (takoContentAssem = this.LLJJIJI).LLLFFI) != null) {
            r2.addOnScrollListener(takoContentAssem.LLLILZLLLI);
        }
        AssemViewModel.selectSubscribe$default(this.LLJJIJI.Nt(), C2337619nm.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS539S0100000_18_I1(new AwS553S0100000_32_I1(this.LLJJIJI, 463), 617), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(this.LLJJIJI.Nt(), new 02zt() { // from class: X.19nk
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJJJ;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS553S0100000_32_I1(this.LLJJIJI, 464), 771), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(this.LLJJIJI.Nt(), new 02zt() { // from class: X.19nn
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJJJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS553S0100000_32_I1(this.LLJJIJI, 471), 774), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(this.LLJJIJI.Nt(), new 02zt() { // from class: X.19nl
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS553S0100000_32_I1(this.LLJJIJI, 472), 772), 14, (Object) null);
        IMessageAbility iMessageAbilityTt = this.LLJJIJI.Tt();
        if (iMessageAbilityTt != null) {
            iMessageAbilityTt.nE0(new AwS553S0100000_32_I1(this.LLJJIJI, 474));
        }
        AssemViewModel.selectSubscribe$default(this.LLJJIJI.Nt(), new 02zt() { // from class: X.19nj
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new 0bjX(new AwS553S0100000_32_I1(this.LLJJIJI, 475)), 14, (Object) null);
        if (this.LLJJIJIL) {
            this.LLJJIJI.Nt().Na3(new AwS553S0100000_32_I1(this.LLJJIJI, 476));
        }
        032S r4 = this.LLJJIJI.LLLFFI;
        if (r4 != null) {
            WeakReference<032S> weakReference = C19pP.LJI;
            if (weakReference == null || weakReference.get() != r4) {
                C19pP.LJIIIZ.clear();
                C19pP.LJIIJ.clear();
                C19pP.LJIIIIZZ = false;
                C19pP.LJII = false;
                r4.addOnScrollListener(new AsS7S0000000_32_I1(2));
                C19pP.LJI = new WeakReference<>(r4);
            }
            final 07rc r23 = 07rN.LIZ("Tako", false);
            r23.LJIIL(new 05WT() { // from class: X.19uv
                /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJJIII(java.lang.String r4) {
                    /*
                        r3 = this;
                        X.07rc r2 = r1
                        X.1ACY r0 = X.C1ACY.LIZ
                        r0.getClass()
                        X.1ACa r0 = X.C1ACY.LJII
                        java.lang.Integer r1 = r0.LIZIZ
                        boolean r0 = X.C1ACY.LIZIZ
                        if (r0 != 0) goto L32
                        boolean r0 = X.C1ACY.LIZ()
                        if (r0 == 0) goto L32
                        if (r1 == 0) goto L1d
                        int r0 = r1.intValue()
                        if (r0 != 0) goto L32
                    L1d:
                        X.1ACX r1 = X.C1ACY.LJIIIIZZ
                        java.lang.Long r0 = r1.LJIILJJIL
                        if (r0 != 0) goto L32
                        java.lang.Long r0 = r1.LJIIL
                        if (r0 == 0) goto L2f
                        java.lang.String r1 = "receiving"
                    L29:
                        java.lang.String r0 = "extra1"
                        r2.LIZJ(r0, r1)
                        return
                    L2f:
                        java.lang.String r1 = "sending"
                        goto L29
                    L32:
                        java.lang.String r1 = "history"
                        goto L29
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C2356719uv.LJJIII(java.lang.String):void");
                }
            });
            r23.LIZ(r4);
        }
        if (C19pP.LJ == null) {
            C19pP.LJ = 07rN.LIZ("Tako_Message", false);
        }
        TakoContentAssem takoContentAssem6 = this.LLJJIJI;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), ITakoContextAbility.class, (String) null);
        TakoContentAssem takoContentAssem7 = this.LLJJIJI;
        takoContentAssem6.LLLZIIL = new C19qF(iTakoContextAbility, takoContentAssem7.LLLFFI, new AwS522S0100000_32_I1(takoContentAssem7, 1185), new AwS107S0110000_32_I1(this.LLJJIJIL, this.LLJJIJI, 5));
        TakoContentAssem takoContentAssem8 = this.LLJJIJI;
        06Kz.LJIIIZ(takoContentAssem8, takoContentAssem8.Nt(), new 02zt() { // from class: X.19ng
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this.LLJJIJI, 136), 6);
        TakoContentAssem takoContentAssem9 = this.LLJJIJI;
        06Kz.LJIIIZ(takoContentAssem9, takoContentAssem9.Nt(), new 02zt() { // from class: X.19nh
            public final Object get(Object obj) {
                return ((C19pS) obj).LLJLLIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this.LLJJIJI, 137), 6);
        if (this.LLJJJ) {
            this.LLJJJIL.invoke();
            TakoContentAssem takoContentAssem10 = this.LLJJIJI;
            06Kz.LJIIIZ(takoContentAssem10, takoContentAssem10.Nt(), new 02zt() { // from class: X.19n8
                public final Object get(Object obj) {
                    return ((C19pS) obj).LLJJJJ;
                }
            }, (06D5) null, new AwS584S0100000_32_I1(this.LLJJIJI, 139), 6);
            TakoContentAssem takoContentAssem11 = this.LLJJIJI;
            takoContentAssem11.Nt().Na3(new AwS373S0200000_32_I1(this.LLJJIJIIJIL, takoContentAssem11, 104));
        }
        return Unit.LIZ;
    }
}
