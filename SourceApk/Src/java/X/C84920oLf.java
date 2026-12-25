package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import i1o.l3;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84920oLf extends C0o9D {
    public final ShortVideoContext LLJJJ;
    public final 0xfq LLJJJIL;
    public final 0xgN LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final List<View> LLJJJJLIIL;

    public C84920oLf(C84890oLc c84890oLc, ShortVideoContext shortVideoContext, 0xfq r3, 0xgN r4, Function0 function0, List list) {
        super(c84890oLc);
        this.LLJJJ = shortVideoContext;
        this.LLJJJIL = r3;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = list;
    }

    @Override // X.InterfaceC81840o9j
    public final 0Nrx LIZLLL(l3 l3Var) {
        final LifecycleOwner lifecycleOwner = this.LL;
        final ShortVideoContext shortVideoContext = this.LLJJJ;
        final 0xfq r4 = this.LLJJJIL;
        final Function0<Unit> function0 = this.LLJJJJJIL;
        final List<View> list = this.LLJJJJLIIL;
        final AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 214);
        return new 0Nrz(lifecycleOwner, shortVideoContext, r4, function0, list, awS543S0100000_22_I1) { // from class: X.0oLg
            public final ShortVideoContext LLLIIII;
            public final 0xfq LLLIIIIL;

            {
                C0oLZ c0oLZ = new C0oLZ(r4, function0, awS543S0100000_22_I1, shortVideoContext) { // from class: X.0oM4
                    public final 0xfq LIZ;
                    public final Function0<Unit> LIZIZ;
                    public final Function1<C0oQS, Unit> LIZJ;
                    public final ShortVideoContext LIZLLL;
                    public C0oQS LJ;

                    {
                        this.LIZ = r4;
                        this.LIZIZ = function0;
                        this.LIZJ = awS543S0100000_22_I1;
                        this.LIZLLL = shortVideoContext;
                    }

                    @Override // X.C0oLZ
                    public final void LIZ(C0o1D c0o1D, boolean z, l3 l3Var2) {
                        C0oM5 c0oM5;
                        Function0<Unit> function02 = this.LIZIZ;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        C0oQS c0oQSLIZIZ = this.LJ;
                        if (c0oQSLIZIZ == null) {
                            c0oQSLIZIZ = this.LIZ.LIZIZ(l3Var2.LLJJIJIIJIL.getType());
                            if (c0oQSLIZIZ != null) {
                                this.LJ = c0oQSLIZIZ;
                            } else {
                                c0oQSLIZIZ = null;
                            }
                        }
                        if (!z) {
                            if (c0oQSLIZIZ == null || (c0oM5 = c0oQSLIZIZ.LLJJLIIIJLLLLLLLZ) == null) {
                                return;
                            }
                            c0oM5.LIZIZ(c0oQSLIZIZ);
                            return;
                        }
                        if (c0oQSLIZIZ != null) {
                            C0oM6 c0oM6 = c0oQSLIZIZ.LLJLLL;
                            if (c0oM6 != null) {
                                c0oM6.LIZ(c0o1D.LIZIZ);
                            }
                            C0oM5 c0oM52 = c0oQSLIZIZ.LLJJLIIIJLLLLLLLZ;
                            if (c0oM52 != null) {
                                c0oM52.LIZ();
                                if (c0oQSLIZIZ.LLJLL) {
                                    this.LIZJ.invoke(c0oQSLIZIZ);
                                    c0oQSLIZIZ.LLJLL = false;
                                }
                            }
                        }
                    }

                    @Override // X.C0oLZ
                    public final boolean LIZIZ(C0o1D c0o1D, l3 l3Var2) {
                        return false;
                    }

                    @Override // X.C0oLZ
                    public final void LIZJ(C0o1D c0o1D, boolean z, l3 l3Var2) {
                        C0oM5 c0oM5;
                        Function0<Unit> function02 = this.LIZIZ;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        C0oQS c0oQSLIZIZ = this.LJ;
                        if (c0oQSLIZIZ == null) {
                            c0oQSLIZIZ = this.LIZ.LIZIZ(l3Var2.LLJJIJIIJIL.getType());
                            if (c0oQSLIZIZ != null) {
                                this.LJ = c0oQSLIZIZ;
                            } else {
                                c0oQSLIZIZ = null;
                            }
                        }
                        if (!z) {
                            if (c0oQSLIZIZ == null || (c0oM5 = c0oQSLIZIZ.LLJJLIIIJLLLLLLLZ) == null) {
                                return;
                            }
                            c0oM5.LIZIZ(c0oQSLIZIZ);
                            return;
                        }
                        if (!Intrinsics.LJI(l3Var2.LLJJIJIIJIL.getItemTag(), "flash")) {
                            04Lo.LIZ().LJFF().LJ(this.LIZLLL, l3Var2.LLJJIJIIJIL.getItemTag());
                        }
                        if (c0oQSLIZIZ != null) {
                            C0oM6 c0oM6 = c0oQSLIZIZ.LLJLLL;
                            if (c0oM6 != null) {
                                c0oM6.LIZ(c0o1D.LIZIZ);
                            }
                            C0oM5 c0oM52 = c0oQSLIZIZ.LLJJLIIIJLLLLLLLZ;
                            if (c0oM52 != null) {
                                0xdz.LIZIZ(c0o1D.LIZ, 04Lo.LIZ().getAccountService().isChildrenMode());
                                C0oM7.LIZ(0xXi.TOOL_BAR);
                                c0oM52.LIZJ(c0o1D.LIZ, c0oQSLIZIZ);
                                if (c0oQSLIZIZ.LLJLL) {
                                    this.LIZJ.invoke(c0oQSLIZIZ);
                                    c0oQSLIZIZ.LLJLL = false;
                                }
                            }
                        }
                    }
                };
                this.LLLIIII = shortVideoContext;
                this.LLLIIIIL = r4;
            }

            public final void LJFF(l3 l3Var2) {
                AbstractC84990oLm abstractC84990oLm;
                super.LJFF(l3Var2);
                C0oQS c0oQSLIZIZ = this.LLLIIIIL.LIZIZ(l3Var2.LLJJIJIIJIL.getType());
                if (c0oQSLIZIZ != null) {
                    0xeZ.LIZIZ(this.LLLIIII, c0oQSLIZIZ);
                    C0oM5 c0oM5 = c0oQSLIZIZ.LLJJLIIIJLLLLLLLZ;
                    if (!(c0oM5 instanceof AbstractC84990oLm) || (abstractC84990oLm = (AbstractC84990oLm) c0oM5) == null) {
                        return;
                    }
                    abstractC84990oLm.LIZLLL(LJIJJ(), c0oQSLIZIZ);
                }
            }
        };
    }
}
