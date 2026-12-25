package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.030z;
import X.0353;
import X.04jJ;
import X.0H7a;
import X.0Jlh;
import X.1UX0;
import X.1cBt;
import X.C15j4;
import X.C16TH;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.FansClubJoinDialog;
import com.bytedance.android.livesdkapi.host.IHostResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS124S0201000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0201000_30_I1(C15j4 c15j4, int i, 1UX0 r5, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c15j4;
        this.i2 = i;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S0201000_30_I1(FansClubJoinDialog fansClubJoinDialog, int i, AwS520S0100000_30_I1 awS520S0100000_30_I1, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = fansClubJoinDialog;
        this.i2 = i;
        this.l1 = awS520S0100000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS124S0201000_30_I1(Function0 function0, Function0<Unit> function02, 030z r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = function02;
        this.i2 = r5;
    }

    public static final Object invoke$0(AwS124S0201000_30_I1 awS124S0201000_30_I1) {
        ((C15j4) awS124S0201000_30_I1.l0).LL.invoke(Integer.valueOf(awS124S0201000_30_I1.i2), (1UX0) awS124S0201000_30_I1.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS124S0201000_30_I1 awS124S0201000_30_I1) {
        0353 r0;
        Function0 function0 = (Function0) awS124S0201000_30_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        030z r4 = (030z) awS124S0201000_30_I1.l1;
        if (r4.LLJLL) {
            if (r4.LLJJIJI) {
                0353 r02 = r4.LLJJIJIL;
                if (r02 != null) {
                    0H7a.LLI(r02);
                    00fM.d5(r02, 0.0f);
                }
            } else {
                0353 r2 = r4.LLJJJIL;
                if (r2 != null) {
                    int i = awS124S0201000_30_I1.i2;
                    0H7a.LLI(r2);
                    r2.setActualImageResource(r4.LJI(i, r4.LLJJJJLIIL));
                    00fM.d5(r2, 0.0f);
                }
            }
        }
        030z r1 = (030z) awS124S0201000_30_I1.l1;
        if (!r1.LLJLL && !r1.LLJJIJI && (r0 = r1.LLJJJIL) != null) {
            0H7a.LLI(r0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS124S0201000_30_I1 awS124S0201000_30_I1) {
        IHostResource iHostResourceLIZJ;
        C16TH c16th = ((FansClubJoinDialog) awS124S0201000_30_I1.l0).LLLLIILLL;
        if (c16th == null || (iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class)) == null || !iHostResourceLIZJ.zp0(c16th.LJ)) {
            ((Function0) awS124S0201000_30_I1.l1).invoke();
        } else {
            FansClubJoinDialog fansClubJoinDialog = (FansClubJoinDialog) awS124S0201000_30_I1.l0;
            final C16TH c16th2 = fansClubJoinDialog.LLLLIILLL;
            if (c16th2 != null) {
                boolean z = awS124S0201000_30_I1.i2 == 0;
                final AwS402S0200000_30_I1 awS402S0200000_30_I1 = new AwS402S0200000_30_I1(fansClubJoinDialog, (FansClubJoinDialog) awS124S0201000_30_I1.l1, (Function0<Unit>) 93);
                final AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((FansClubJoinDialog) awS124S0201000_30_I1.l0, 806);
                String strLJIILIIL = 0Jlh.LJIILIIL(c16th2.LJ, !z ? c16th2.LJFF : c16th2.LJI);
                0H7a.LLI(c16th2.LIZ);
                if (Intrinsics.LJI(strLJIILIIL, "")) {
                    awS402S0200000_30_I1.invoke();
                    0H7a.LJIILL(c16th2.LIZ);
                    awS520S0100000_30_I1.invoke();
                } else {
                    if (c16th2.LIZLLL == null) {
                        c16th2.LIZLLL = c16th2.LIZJ.createLiveGiftPlayController(c16th2.LIZ.getContext(), c16th2.LIZIZ, c16th2.LIZJ.buildDelegateGiftPlayListener(new 1cBt() { // from class: X.16TL
                            public final void LIZ() {
                                awS402S0200000_30_I1.invoke();
                            }

                            public final void LIZIZ(int i, String str, boolean z2) {
                                0H7a.LJIILL(c16th2.LIZ);
                                awS520S0100000_30_I1.invoke();
                            }

                            public final void LIZJ() {
                            }

                            public final void onEnd() {
                                0H7a.LJIILL(c16th2.LIZ);
                                awS520S0100000_30_I1.invoke();
                            }

                            public final void onStart() {
                            }

                            public final void onStop() {
                            }
                        }), c16th2.LIZ);
                    }
                    c16th2.LIZJ.setKeepLastFrame(c16th2.LIZLLL, true);
                    if (c16th2.LIZJ.start(c16th2.LIZLLL, strLJIILIIL, 0L) != null) {
                        awS402S0200000_30_I1.invoke();
                        0H7a.LJIILL(c16th2.LIZ);
                        awS520S0100000_30_I1.invoke();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
