package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RetentionDialogInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92210jgL extends AbstractC52760Ov6<C81110j8l> implements C0jED {
    public final InterfaceC80440j5w LLJJJIL;
    public EnumC91830jfj LLJJJJ;
    public final C92230jgN LLJJJJJIL;
    public final C92230jgN LLJJJJLIIL;

    public C92210jgL(final InterfaceC80440j5w interfaceC80440j5w) {
        this.LLJJJIL = interfaceC80440j5w;
        this.LLJJJJJIL = new C92230jgN(new C92640jh2(), new InterfaceC95320jlM(interfaceC80440j5w) { // from class: X.0jgK
            public final InterfaceC80440j5w LIZ;

            {
                this.LIZ = interfaceC80440j5w;
            }

            @Override // X.InterfaceC95320jlM
            public final void LIZ(C92660jh4 c92660jh4) {
                1TqU r4;
                C101430jvD.LIZJ(c92660jh4.LIZLLL);
                1TqU r1 = c92660jh4.LIZLLL;
                if (r1 != null) {
                    r1.setNestedScrollingEnabled(false);
                }
                if (this.LIZ.na().YF() || (r4 = c92660jh4.LIZLLL) == null) {
                    return;
                }
                r4.addItemDecoration(new 1Nps(C05o5.LIZ(2131100116, c92660jh4.LIZIZ.getContext()), C173131Dtk.LIZ(8.0d), 0.0f));
            }

            @Override // X.InterfaceC95320jlM
            public final void reset() {
            }
        }, new InterfaceC95460jla() { // from class: X.0jge
            @Override // X.InterfaceC95460jla
            public final void LIZ(C92660jh4 c92660jh4) {
                BaseOrderSubmitFragment baseOrderSubmitFragment = c92660jh4.LIZ;
                04o0.LIZ(baseOrderSubmitFragment, false, (04qa) null, new AwS541S0100000_20_I1(baseOrderSubmitFragment, 578), 3);
            }
        }, new InterfaceC94540jk6(interfaceC80440j5w) { // from class: X.0jgQ
            public final InterfaceC80440j5w LIZ;

            {
                this.LIZ = interfaceC80440j5w;
            }

            @Override // X.InterfaceC94540jk6
            public final List<InterfaceC82080jCe> LIZ(C92660jh4 c92660jh4) {
                final OrderSubmitAssemViewModel orderSubmitAssemViewModel;
                InterfaceC80440j5w interfaceC80440j5w2 = this.LIZ;
                return (!(interfaceC80440j5w2 instanceof OrderSubmitAssemViewModel) || (orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) interfaceC80440j5w2) == null) ? 03FD.INSTANCE : 0304.LJIIJJI(new InterfaceC82080jCe[]{new InterfaceC82080jCe(orderSubmitAssemViewModel) { // from class: X.0jgS
                    public final OrderSubmitAssemViewModel LIZ;

                    {
                        this.LIZ = orderSubmitAssemViewModel;
                    }

                    @Override // X.InterfaceC82080jCe
                    public final void LIZ(RetentionDialogInfo retentionDialogInfo) {
                    }

                    @Override // X.InterfaceC82080jCe
                    public final boolean LIZIZ() {
                        C100130jt7 c100130jt7 = this.LIZ.Q;
                        if (c100130jt7 == null) {
                            return false;
                        }
                        BaseOrderSubmitFragment.LLLII.getClass();
                        return c100130jt7.LJ(BaseOrderSubmitFragment.LLLIIIIL, this.LIZ);
                    }

                    @Override // X.InterfaceC82080jCe
                    public final void LIZJ(Context context) {
                        C100130jt7 c100130jt7 = this.LIZ.Q;
                        if (c100130jt7 != null) {
                            c100130jt7.LJFF(context);
                        }
                    }

                    @Override // X.InterfaceC82080jCe
                    public final void onDestroy() {
                        C100130jt7 c100130jt7 = this.LIZ.Q;
                        if (c100130jt7 != null) {
                            c100130jt7.LIZ(AFwS196S0000000_20_I1.get$arr$(454));
                        }
                    }
                }, new C92150jgF(orderSubmitAssemViewModel)});
            }
        }, new C101030juZ(interfaceC80440j5w), new C92320jgW(interfaceC80440j5w), new C93950jj9(), new C92170jgH(interfaceC80440j5w));
        this.LLJJJJLIIL = new C92230jgN(new InterfaceC95180jl8() { // from class: X.0jh3
            @Override // X.InterfaceC95180jl8
            public final C92660jh4 LIZ(BaseOrderSubmitFragment baseOrderSubmitFragment, View view) {
                return new C92660jh4(baseOrderSubmitFragment, view, (ViewGroup) view.findViewById(2131368420), view.findViewById(2131368391), (ViewGroup) view.findViewById(2131368294), (ViewGroup) view.findViewById(2131368316), (ViewGroup) view.findViewById(2131368435));
            }

            @Override // X.InterfaceC95180jl8
            public final int getLayoutResId() {
                return 2131560440;
            }
        }, new InterfaceC95320jlM(interfaceC80440j5w) { // from class: X.0jgX
            public final OrderSubmitAssemViewModel LIZ;

            {
                this.LIZ = (OrderSubmitAssemViewModel) interfaceC80440j5w;
            }

            @Override // X.InterfaceC95320jlM
            public final void LIZ(C92660jh4 c92660jh4) {
                09MF state;
                HashMap<String, Object> map = this.LIZ.LLLLIIIILLL;
                Object obj = map != null ? map.get("source_page_type") : null;
                String str = obj instanceof String ? (String) obj : null;
                1TqU r4 = c92660jh4.LIZLLL;
                if (r4 != null) {
                    09MM r3 = new 09MM();
                    r3.LJIIIIZZ = new OptimizeAbility(1, true, 4);
                    r4.setListConfig(r3);
                }
                C101430jvD.LIZLLL(str, c92660jh4.LIZLLL);
                1TqU r0 = c92660jh4.LIZLLL;
                if (r0 == null || (state = r0.getState()) == null) {
                    return;
                }
                ((ListState) state).LIZLLL = 09Mn.BUFFER;
            }

            @Override // X.InterfaceC95320jlM
            public final void reset() {
            }
        }, new InterfaceC95460jla() { // from class: X.0jgg
            @Override // X.InterfaceC95460jla
            public final void LIZ(C92660jh4 c92660jh4) {
                BaseOrderSubmitFragment baseOrderSubmitFragment = c92660jh4.LIZ;
                04o0.LIZ(baseOrderSubmitFragment, false, (04qa) null, new AwS541S0100000_20_I1(baseOrderSubmitFragment, 1191), 3);
            }
        }, new InterfaceC94540jk6(interfaceC80440j5w) { // from class: X.0jgR
            public final InterfaceC80440j5w LIZ;

            {
                this.LIZ = interfaceC80440j5w;
            }

            @Override // X.InterfaceC94540jk6
            public final List<InterfaceC82080jCe> LIZ(C92660jh4 c92660jh4) {
                final OrderSubmitAssemViewModel orderSubmitAssemViewModel;
                InterfaceC80440j5w interfaceC80440j5w2 = this.LIZ;
                return (!(interfaceC80440j5w2 instanceof OrderSubmitAssemViewModel) || (orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) interfaceC80440j5w2) == null) ? 03FD.INSTANCE : 0304.LJIIJJI(new InterfaceC82080jCe[]{new InterfaceC82080jCe(orderSubmitAssemViewModel) { // from class: X.0jgU
                    public final OrderSubmitAssemViewModel LIZ;

                    {
                        this.LIZ = orderSubmitAssemViewModel;
                    }

                    @Override // X.InterfaceC82080jCe
                    public final void LIZ(RetentionDialogInfo retentionDialogInfo) {
                    }

                    @Override // X.InterfaceC82080jCe
                    public final boolean LIZIZ() {
                        C100130jt7 c100130jt7 = this.LIZ.Q;
                        if (c100130jt7 == null) {
                            return false;
                        }
                        BaseOrderSubmitFragment.LLLII.getClass();
                        return c100130jt7.LJ(BaseOrderSubmitFragment.LLLIIIIL, this.LIZ);
                    }

                    @Override // X.InterfaceC82080jCe
                    public final void LIZJ(Context context) {
                        C100130jt7 c100130jt7 = this.LIZ.Q;
                        if (c100130jt7 != null) {
                            c100130jt7.LJFF(context);
                        }
                    }

                    @Override // X.InterfaceC82080jCe
                    public final void onDestroy() {
                        C100130jt7 c100130jt7 = this.LIZ.Q;
                        if (c100130jt7 != null) {
                            c100130jt7.LIZ(AFwS196S0000000_20_I1.get$arr$(933));
                        }
                    }
                }, new C92160jgG(orderSubmitAssemViewModel)});
            }
        }, new C95690jlx(interfaceC80440j5w), new C89980jck(interfaceC80440j5w), new C93950jj9(), new C88750jal(interfaceC80440j5w));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0244  */
    @Override // X.C0jED
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C95610jlp LJIIL() {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92210jgL.LJIIL():X.0jlp");
    }

    @Override // X.C0jED
    public final C95610jlp LJIILIIL() {
        return new C95610jlp();
    }

    @Override // X.C0jED
    public final C92230jgN LJIIZILJ(EnumC91830jfj enumC91830jfj) {
        this.LLJJJJ = enumC91830jfj;
        if (enumC91830jfj != null) {
            int i = C91900jfq.LIZ[enumC91830jfj.ordinal()];
            if (i == 1) {
                return this.LLJJJJJIL;
            }
            if (i == 2) {
                return this.LLJJJJLIIL;
            }
        }
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }
}
