package Y;

import X.00fM;
import X.02y4;
import X.03UB;
import X.03gY;
import X.03z4;
import X.06SG;
import X.07ln;
import X.08xn;
import X.08yB;
import X.097s;
import X.0GNy;
import X.0PT6;
import X.AbstractC277561Rb2;
import X.C1RN5;
import X.C1RO0;
import X.C1RO1;
import X.C1RO2;
import X.C1RO3;
import X.C1RO4;
import X.C273621RNi;
import X.C277371Raj;
import X.C277501Raw;
import X.C277521Ray;
import X.C277551Rb1;
import X.C277671RbD;
import X.C277681RbE;
import X.C277691RbF;
import X.C277701RbG;
import X.C277711RbH;
import X.C277721RbI;
import X.C277731RbJ;
import X.C277991Rbj;
import X.C278001Rbk;
import X.C278131Rbx;
import X.C278291RcD;
import X.C278301RcE;
import X.C422309uT;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AgS276S0100000_39_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS276S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object emit$0(AgS276S0100000_39_I1 agS276S0100000_39_I1, Object obj, 03z4 r7) {
        C278301RcE c278301RcE;
        C277371Raj c277371Raj = (C277371Raj) obj;
        int i = c277371Raj.LIZ;
        C277501Raw c277501Raw = (C277501Raw) agS276S0100000_39_I1.l0;
        if (i == c277501Raw.LLJJJJJIL && (c278301RcE = c277501Raw.LLJJJJLIIL) != null) {
            AbstractC277561Rb2 abstractC277561Rb2 = c277371Raj.LIZIZ;
            if (Intrinsics.LJI(abstractC277561Rb2, C277701RbG.LIZ)) {
                c278301RcE.LJ();
            } else if (Intrinsics.LJI(abstractC277561Rb2, C277731RbJ.LIZ)) {
                c278301RcE.LIZLLL();
            } else if (Intrinsics.LJI(abstractC277561Rb2, C277711RbH.LIZ)) {
                C277501Raw c277501Raw2 = (C277501Raw) agS276S0100000_39_I1.l0;
                c277501Raw2.getClass();
                c278301RcE.LJI();
                00fM.LJJJIL(c277501Raw2.LLJJJ);
            } else if (Intrinsics.LJI(abstractC277561Rb2, C277671RbD.LIZ)) {
                C277501Raw c277501Raw3 = (C277501Raw) agS276S0100000_39_I1.l0;
                int i2 = c277501Raw3.LLJJJJJIL;
                if (c278301RcE.LIZIZ()) {
                    c278301RcE.LIZJ();
                    c277501Raw3.LLJJIJI.LLJJJJ(i2, new C277521Ray(c278301RcE.LIZ()));
                    c278301RcE.LJI();
                    00fM.LJJJIL(c277501Raw3.LLJJJ);
                }
            } else if (Intrinsics.LJI(abstractC277561Rb2, C277691RbF.LIZ)) {
                ((C277501Raw) agS276S0100000_39_I1.l0).getClass();
                if (c278301RcE.LIZIZ()) {
                    c278301RcE.LIZJ();
                }
            } else if (Intrinsics.LJI(abstractC277561Rb2, C277721RbI.LIZ)) {
                ((C277501Raw) agS276S0100000_39_I1.l0).getClass();
                if (!c278301RcE.LIZIZ()) {
                    c278301RcE.LJII();
                }
            } else {
                if (!Intrinsics.LJI(abstractC277561Rb2, C277681RbE.LIZ)) {
                    throw new C422309uT();
                }
                C277501Raw c277501Raw4 = (C277501Raw) agS276S0100000_39_I1.l0;
                int i3 = c277501Raw4.LLJJJJJIL;
                if (c278301RcE.LIZIZ()) {
                    c277501Raw4.LLJJIJI.LLJJJJ(i3, new C277551Rb1(c278301RcE.LIZ()));
                }
            }
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS276S0100000_39_I1 agS276S0100000_39_I1, Object obj, 03z4 r11) {
        C277371Raj c277371Raj = (C277371Raj) obj;
        if (c277371Raj.LIZ != ((C278131Rbx) agS276S0100000_39_I1.l0).LLJJJJJIL) {
            return Unit.LIZ;
        }
        if (!(c277371Raj.LIZIZ instanceof C277681RbE)) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("MultiContentVideoItemViewHolder");
                C278131Rbx c278131Rbx = (C278131Rbx) agS276S0100000_39_I1.l0;
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("collect currentPos: ");
                    sbLIZ.append(c278131Rbx.LLJJJJJIL);
                    sbLIZ.append(" ,event.position: ");
                    sbLIZ.append(c277371Raj.LIZ);
                    sbLIZ.append(" type:");
                    sbLIZ.append(c277371Raj.LIZIZ.getClass().getSimpleName());
                    097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("collect currentPos: ");
                sbLIZ2.append(((C278131Rbx) agS276S0100000_39_I1.l0).LLJJJJJIL);
                sbLIZ2.append(" ,event.position: ");
                sbLIZ2.append(c277371Raj.LIZ);
                sbLIZ2.append(" type:");
                sbLIZ2.append(c277371Raj.LIZIZ.getClass().getSimpleName());
                07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ2));
            }
        }
        C278291RcD c278291RcD = ((C278131Rbx) agS276S0100000_39_I1.l0).LLJJJIL;
        if (c278291RcD == null) {
            return Unit.LIZ;
        }
        AbstractC277561Rb2 abstractC277561Rb2 = c277371Raj.LIZIZ;
        if (Intrinsics.LJI(abstractC277561Rb2, C277701RbG.LIZ)) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("MultiContentVideoItemViewHolder");
                C278131Rbx c278131Rbx2 = (C278131Rbx) agS276S0100000_39_I1.l0;
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("ToPrepare at pos: ");
                    sbLIZ3.append(c278131Rbx2.LLJJJJJIL);
                    sbLIZ3.append(' ');
                    097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("ToPrepare at pos: ");
                sbLIZ4.append(((C278131Rbx) agS276S0100000_39_I1.l0).LLJJJJJIL);
                sbLIZ4.append(' ');
                07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ4));
            }
            c278291RcD.LIZJ();
            03UB r1 = c278291RcD.LLJJIJI;
            if (r1 != null) {
                r1.LJJJJL(c278291RcD.LLJJIJIIJIL);
            }
        } else if (Intrinsics.LJI(abstractC277561Rb2, C277731RbJ.LIZ)) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ3 = 06SG.LIZJ("MultiContentVideoItemViewHolder");
                C278131Rbx c278131Rbx3 = (C278131Rbx) agS276S0100000_39_I1.l0;
                if (097s.LIZ || zLIZJ3) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("ToStart at pos: ");
                    sbLIZ5.append(c278131Rbx3.LLJJJJJIL);
                    sbLIZ5.append(' ');
                    097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ5), zLIZJ3);
                }
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("ToStart at pos: ");
                sbLIZ6.append(((C278131Rbx) agS276S0100000_39_I1.l0).LLJJJJJIL);
                sbLIZ6.append(' ');
                07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ6));
            }
            c278291RcD.LIZJ();
            03UB r12 = c278291RcD.LLJJIJI;
            if (r12 != null) {
                r12.LIZLLL(c278291RcD.LLJJIJIL);
            }
            03UB r13 = c278291RcD.LLJJIJI;
            if (r13 != null) {
                r13.LJFF(c278291RcD.LLJJIJIIJIL);
            }
        } else if (Intrinsics.LJI(abstractC277561Rb2, C277711RbH.LIZ)) {
            C278131Rbx c278131Rbx4 = (C278131Rbx) agS276S0100000_39_I1.l0;
            c278131Rbx4.getClass();
            if (06SG.LIZIZ()) {
                boolean zLIZJ4 = 06SG.LIZJ("MultiContentVideoItemViewHolder");
                if (097s.LIZ || zLIZJ4) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("toRelease at pos: ");
                    sbLIZ7.append(c278131Rbx4.LLJJJJJIL);
                    sbLIZ7.append(' ');
                    097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ7), zLIZJ4);
                }
            } else {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("toRelease at pos: ");
                sbLIZ8.append(c278131Rbx4.LLJJJJJIL);
                sbLIZ8.append(' ');
                07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ8));
            }
            03UB r0 = c278291RcD.LLJJIJI;
            if (r0 != null) {
                r0.stop();
            }
            03UB r02 = c278291RcD.LLJJIJI;
            if (r02 != null) {
                r02.release();
            }
            c278291RcD.LLJJIJI = null;
            00fM.LJJJIL(c278131Rbx4.LLJJIJIL);
        } else if (Intrinsics.LJI(abstractC277561Rb2, C277671RbD.LIZ)) {
            C278131Rbx c278131Rbx5 = (C278131Rbx) agS276S0100000_39_I1.l0;
            int i = c278131Rbx5.LLJJJJJIL;
            if (c278291RcD.LIZIZ()) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ5 = 06SG.LIZJ("MultiContentVideoItemViewHolder");
                    if (097s.LIZ || zLIZJ5) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("toStop at pos: ");
                        sbLIZ9.append(i);
                        sbLIZ9.append(' ');
                        097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ9), zLIZJ5);
                    }
                } else {
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append("toStop at pos: ");
                    sbLIZ10.append(i);
                    sbLIZ10.append(' ');
                    07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ10));
                }
                03UB r03 = c278291RcD.LLJJIJI;
                if (r03 != null) {
                    r03.pause();
                }
                c278131Rbx5.LLJJIJI.LJLLILLLL(i, new C277991Rbj(i, c278291RcD.LIZ()));
                if (06SG.LIZIZ()) {
                    boolean zLIZJ6 = 06SG.LIZJ("MultiContentVideoItemViewHolder");
                    if (097s.LIZ || zLIZJ6) {
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("stop pos: ");
                        sbLIZ11.append(i);
                        sbLIZ11.append(" itemId = ");
                        sbLIZ11.append(c278291RcD.LL.getItemId());
                        097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ11), zLIZJ6);
                    }
                } else {
                    StringBuilder sbLIZ12 = 02y4.LIZ();
                    sbLIZ12.append("stop pos: ");
                    sbLIZ12.append(i);
                    sbLIZ12.append(" itemId = ");
                    sbLIZ12.append(c278291RcD.LL.getItemId());
                    07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ12));
                }
                c278291RcD.LJ();
                00fM.LJJJIL(c278131Rbx5.LLJJIJIL);
            }
        } else if (Intrinsics.LJI(abstractC277561Rb2, C277691RbF.LIZ)) {
            C278131Rbx c278131Rbx6 = (C278131Rbx) agS276S0100000_39_I1.l0;
            c278131Rbx6.getClass();
            if (c278291RcD.LIZIZ()) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ7 = 06SG.LIZJ("MultiContentVideoItemViewHolder");
                    if (097s.LIZ || zLIZJ7) {
                        StringBuilder sbLIZ13 = 02y4.LIZ();
                        sbLIZ13.append("toPause at pos: ");
                        sbLIZ13.append(c278131Rbx6.LLJJJJJIL);
                        sbLIZ13.append(' ');
                        097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ13), zLIZJ7);
                    }
                } else {
                    StringBuilder sbLIZ14 = 02y4.LIZ();
                    sbLIZ14.append("toPause at pos: ");
                    sbLIZ14.append(c278131Rbx6.LLJJJJJIL);
                    sbLIZ14.append(' ');
                    07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ14));
                }
                03UB r04 = c278291RcD.LLJJIJI;
                if (r04 != null) {
                    r04.pause();
                }
            }
        } else if (Intrinsics.LJI(abstractC277561Rb2, C277721RbI.LIZ)) {
            C278131Rbx c278131Rbx7 = (C278131Rbx) agS276S0100000_39_I1.l0;
            c278131Rbx7.getClass();
            if (!c278291RcD.LIZIZ()) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ8 = 06SG.LIZJ("MultiContentVideoItemViewHolder");
                    if (097s.LIZ || zLIZJ8) {
                        StringBuilder sbLIZ15 = 02y4.LIZ();
                        sbLIZ15.append("toResume at pos: ");
                        sbLIZ15.append(c278131Rbx7.LLJJJJJIL);
                        sbLIZ15.append(' ');
                        097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ15), zLIZJ8);
                    }
                } else {
                    StringBuilder sbLIZ16 = 02y4.LIZ();
                    sbLIZ16.append("toResume at pos: ");
                    sbLIZ16.append(c278131Rbx7.LLJJJJJIL);
                    sbLIZ16.append(' ');
                    07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ16));
                }
                c278291RcD.LIZLLL();
            }
        } else if (Intrinsics.LJI(abstractC277561Rb2, C277681RbE.LIZ)) {
            C278131Rbx c278131Rbx8 = (C278131Rbx) agS276S0100000_39_I1.l0;
            int i2 = c278131Rbx8.LLJJJJJIL;
            if (c278291RcD.LIZIZ()) {
                c278131Rbx8.LLJJIJI.LJLLILLLL(i2, new C278001Rbk(i2, c278291RcD.LIZ()));
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS276S0100000_39_I1 agS276S0100000_39_I1, Object obj, 03z4 r3) {
        if (Intrinsics.LJI(obj, C1RO3.LIZ)) {
            ((C1RN5) agS276S0100000_39_I1.l0).LIZIZ();
        } else if (Intrinsics.LJI(obj, C1RO0.LIZ)) {
            IAnoleManager iAnoleManager = ((C1RN5) agS276S0100000_39_I1.l0).LLJJJJ;
            if (iAnoleManager != null) {
                0PT6 r2 = 0PT6.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("postEventToAnole,AnoleFromBusinessEvent= ");
                sbLIZ.append(r2);
                02y4.LIZIZ(sbLIZ);
                iAnoleManager.LJIILIIL(r2);
            }
        } else if (Intrinsics.LJI(obj, C1RO2.LIZ)) {
            C1RN5 c1rn5 = (C1RN5) agS276S0100000_39_I1.l0;
            if (!c1rn5.LLJLIL) {
                c1rn5.LIZIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS276S0100000_39_I1 agS276S0100000_39_I1, Object obj, 03z4 r6) {
        08yB r1;
        08yB r12;
        08yB r13;
        08yB r14;
        if (Intrinsics.LJI(obj, C1RO3.LIZ)) {
            C273621RNi c273621RNi = (C273621RNi) agS276S0100000_39_I1.l0;
            Iterator it2 = ((ArrayList) c273621RNi.LLJJJIL).iterator();
            while (it2.hasNext()) {
                IVideoPlayTaskManager iVideoPlayTaskManager = (IVideoPlayTaskManager) it2.next();
                iVideoPlayTaskManager.reset();
                iVideoPlayTaskManager.LJLLLL();
            }
            c273621RNi.LLJJLIIIJLLLLLLLZ = 0;
            if (08xn.LIZIZ) {
                08yB r2 = C273621RNi.LIZIZ();
                if (r2 != null) {
                    r2.LJJIFFI(new AwS529S0100000_39_I1(c273621RNi, 437));
                    r2.LJJII(new AwS529S0100000_39_I1(c273621RNi, 438));
                }
                Aweme aweme = c273621RNi.LL.getAweme();
                Context contextLIZ = c273621RNi.LL.LIZ();
                View view = c273621RNi.LL.getView();
                if (aweme != null && contextLIZ != null && view != null && (r14 = C273621RNi.LIZIZ()) != null) {
                    r14.LJ(c273621RNi.LLJJLIIIJLLLLLLLZ, contextLIZ, view, aweme);
                }
            }
        } else if (Intrinsics.LJI(obj, C1RO0.LIZ)) {
            C273621RNi c273621RNi2 = (C273621RNi) agS276S0100000_39_I1.l0;
            c273621RNi2.LLJJLIIIJLLLLLLLZ++;
            Iterator it3 = ((ArrayList) c273621RNi2.LLJJJIL).iterator();
            while (it3.hasNext()) {
                IVideoPlayTaskManager iVideoPlayTaskManager2 = (IVideoPlayTaskManager) it3.next();
                iVideoPlayTaskManager2.LJJIJ();
                iVideoPlayTaskManager2.LLD(c273621RNi2.LLJJLIIIJLLLLLLLZ, false);
            }
            if (08xn.LIZIZ) {
                Aweme aweme2 = c273621RNi2.LL.getAweme();
                Context contextLIZ2 = c273621RNi2.LL.LIZ();
                View view2 = c273621RNi2.LL.getView();
                if (aweme2 != null && contextLIZ2 != null && view2 != null && (r13 = C273621RNi.LIZIZ()) != null) {
                    r13.LJJIIJ(c273621RNi2.LLJJLIIIJLLLLLLLZ, contextLIZ2, aweme2);
                }
            }
            int i = 0GNy.LIZ;
        } else if (Intrinsics.LJI(obj, C1RO1.LIZ)) {
            C273621RNi c273621RNi3 = (C273621RNi) agS276S0100000_39_I1.l0;
            Iterator it4 = ((ArrayList) c273621RNi3.LLJJJIL).iterator();
            while (it4.hasNext()) {
                ((IVideoPlayTaskManager) it4.next()).LJZ();
            }
            if (08xn.LIZIZ) {
                Aweme aweme3 = c273621RNi3.LL.getAweme();
                Context contextLIZ3 = c273621RNi3.LL.LIZ();
                View view3 = c273621RNi3.LL.getView();
                if (aweme3 != null && contextLIZ3 != null && view3 != null && (r12 = C273621RNi.LIZIZ()) != null) {
                    r12.LIZJ(c273621RNi3.LLJJLIIIJLLLLLLLZ, contextLIZ3, view3, aweme3);
                }
            }
        } else if (Intrinsics.LJI(obj, C1RO2.LIZ)) {
            C273621RNi c273621RNi4 = (C273621RNi) agS276S0100000_39_I1.l0;
            Iterator it5 = ((ArrayList) c273621RNi4.LLJJJIL).iterator();
            while (it5.hasNext()) {
                ((IVideoPlayTaskManager) it5.next()).LJLLLLLL();
            }
            if (08xn.LIZIZ) {
                Aweme aweme4 = c273621RNi4.LL.getAweme();
                Context contextLIZ4 = c273621RNi4.LL.LIZ();
                View view4 = c273621RNi4.LL.getView();
                if (aweme4 != null && contextLIZ4 != null && view4 != null && (r1 = C273621RNi.LIZIZ()) != null) {
                    r1.LJIJJLI(c273621RNi4.LLJJLIIIJLLLLLLLZ, contextLIZ4, view4, aweme4);
                }
            }
        } else if (!Intrinsics.LJI(obj, C1RO4.LIZ)) {
            throw new C422309uT();
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            default:
                return null;
        }
    }
}
