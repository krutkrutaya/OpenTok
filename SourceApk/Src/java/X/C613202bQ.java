package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Typeface;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import o8.e;

/* renamed from: X.02bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C613202bQ extends 02zD implements Function1<AnonymousClass0225, Unit> {
    public final /* synthetic */ C071100Qx LL;
    public final /* synthetic */ InterfaceC243000xu LLJJIJI;
    public final /* synthetic */ InterfaceC2674014k LLJJIJIIJIL;
    public final /* synthetic */ Matrix LLJJIJIL;
    public final /* synthetic */ C00R3 LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C00RQ LLJJJJ;
    public final /* synthetic */ EnumC070300Qp LLJJJJJIL;
    public final /* synthetic */ Map<String, Typeface> LLJJJJLIIL;
    public final /* synthetic */ C223200ui LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ Function0<Float> LLJLL;
    public final /* synthetic */ C01X7<C223200ui> LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C613202bQ(C071100Qx c071100Qx, InterfaceC243000xu interfaceC243000xu, InterfaceC2674014k interfaceC2674014k, Matrix matrix, C00R3 c00r3, boolean z, C00RQ c00rq, EnumC070300Qp enumC070300Qp, Map<String, ? extends Typeface> map, C223200ui c223200ui, boolean z2, boolean z3, boolean z4, boolean z5, Function0<Float> function0, C01X7<C223200ui> c01x7) {
        super(1);
        this.LL = c071100Qx;
        this.LLJJIJI = interfaceC243000xu;
        this.LLJJIJIIJIL = interfaceC2674014k;
        this.LLJJIJIL = matrix;
        this.LLJJJ = c00r3;
        this.LLJJJIL = z;
        this.LLJJJJ = c00rq;
        this.LLJJJJJIL = enumC070300Qp;
        this.LLJJJJLIIL = map;
        this.LLJJL = c223200ui;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = z3;
        this.LLJLIL = z4;
        this.LLJLILLLLZIIL = z5;
        this.LLJLL = function0;
        this.LLJLLIL = c01x7;
    }

    public final Object invoke(Object obj) {
        AnonymousClass0225 anonymousClass0225 = (AnonymousClass0225) obj;
        C071100Qx c071100Qx = this.LL;
        InterfaceC243000xu interfaceC243000xu = this.LLJJIJI;
        InterfaceC2674014k interfaceC2674014k = this.LLJJIJIIJIL;
        Matrix matrix = this.LLJJIJIL;
        C00R3 c00r3 = this.LLJJJ;
        boolean z = this.LLJJJIL;
        C00RQ c00rq = this.LLJJJJ;
        EnumC070300Qp enumC070300Qp = this.LLJJJJJIL;
        Map<String, Typeface> map = this.LLJJJJLIIL;
        C223200ui c223200ui = this.LLJJL;
        boolean z2 = this.LLJJLIIIJLLLLLLLZ;
        boolean z3 = this.LLJL;
        boolean z4 = this.LLJLIL;
        boolean z5 = this.LLJLILLLLZIIL;
        Function0<Float> function0 = this.LLJLL;
        C01X7<C223200ui> c01x7 = this.LLJLLIL;
        InterfaceC319201Oi interfaceC319201OiLIZLLL = anonymousClass0225.LJJJJZI().LIZLLL();
        long jLIZ = C01JD.LIZ(c071100Qx.LJIIIZ.width(), c071100Qx.LJIIIZ.height());
        long jLIZ2 = C218600ty.LIZ(05Bb.LIZJ(C01JC.LIZLLL(anonymousClass0225.LIZIZ())), 05Bb.LIZJ(C01JC.LIZIZ(anonymousClass0225.LIZIZ())));
        long jLIZ3 = interfaceC243000xu.LIZ(jLIZ, anonymousClass0225.LIZIZ());
        float fLIZLLL = C01JC.LIZLLL(jLIZ);
        int i = C243800y2.LIZ;
        int i2 = (int) (jLIZ3 >> 32);
        int i3 = (int) (4294967295L & jLIZ3);
        long jLIZ4 = interfaceC2674014k.LIZ(C218600ty.LIZ((int) (fLIZLLL * Float.intBitsToFloat(i2)), (int) (C01JC.LIZIZ(jLIZ) * Float.intBitsToFloat(i3))), jLIZ2, anonymousClass0225.getLayoutDirection());
        matrix.reset();
        matrix.preTranslate((int) (jLIZ4 >> 32), C217900tr.LIZJ(jLIZ4));
        matrix.preScale(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
        if (c00r3.LLJLLIL != z) {
            c00r3.LLJLLIL = z;
            if (c00r3.LL != null) {
                c00r3.LIZJ();
            }
        }
        c00r3.LLLFZ = c00rq;
        c00r3.LJ();
        c00r3.LLLJIL = enumC070300Qp;
        c00r3.LJIILL(c071100Qx);
        if (map != c00r3.LLJL) {
            c00r3.LLJL = map;
            c00r3.invalidateSelf();
        }
        if (c223200ui != c01x7.getValue()) {
            C223200ui value = c01x7.getValue();
            if (value != null) {
                Iterator<T> it = value.LIZ.iterator();
                while (it.hasNext()) {
                    C223300uj c223300uj = (C223300uj) it.next();
                    c00r3.LIZ(c223300uj.LIZIZ, c223300uj.LIZ, null);
                }
                Iterator<T> it2 = value.LIZIZ.iterator();
                while (it2.hasNext()) {
                    C223300uj c223300uj2 = (C223300uj) it2.next();
                    c00r3.LIZ(c223300uj2.LIZIZ, c223300uj2.LIZ, null);
                }
                Iterator<T> it3 = value.LIZJ.iterator();
                while (it3.hasNext()) {
                    C223300uj c223300uj3 = (C223300uj) it3.next();
                    c00r3.LIZ(c223300uj3.LIZIZ, c223300uj3.LIZ, null);
                }
                Iterator<T> it4 = value.LIZLLL.iterator();
                while (it4.hasNext()) {
                    C223300uj c223300uj4 = (C223300uj) it4.next();
                    c00r3.LIZ(c223300uj4.LIZIZ, c223300uj4.LIZ, null);
                }
                Iterator<T> it5 = value.LJ.iterator();
                while (it5.hasNext()) {
                    C223300uj c223300uj5 = (C223300uj) it5.next();
                    c00r3.LIZ(c223300uj5.LIZIZ, c223300uj5.LIZ, null);
                }
                Iterator<T> it6 = value.LJFF.iterator();
                while (it6.hasNext()) {
                    C223300uj c223300uj6 = (C223300uj) it6.next();
                    c00r3.LIZ(c223300uj6.LIZIZ, c223300uj6.LIZ, null);
                }
                Iterator<T> it7 = value.LJI.iterator();
                while (it7.hasNext()) {
                    C223300uj c223300uj7 = (C223300uj) it7.next();
                    c00r3.LIZ(c223300uj7.LIZIZ, c223300uj7.LIZ, null);
                }
                Iterator<T> it8 = value.LJII.iterator();
                while (it8.hasNext()) {
                    C223300uj c223300uj8 = (C223300uj) it8.next();
                    c00r3.LIZ(c223300uj8.LIZIZ, c223300uj8.LIZ, null);
                }
                Iterator<T> it9 = value.LJIIIIZZ.iterator();
                while (it9.hasNext()) {
                    C223300uj c223300uj9 = (C223300uj) it9.next();
                    c00r3.LIZ(c223300uj9.LIZIZ, c223300uj9.LIZ, null);
                }
            }
            if (c223200ui != null) {
                Iterator<T> it10 = c223200ui.LIZ.iterator();
                while (it10.hasNext()) {
                    C223300uj c223300uj10 = (C223300uj) it10.next();
                    e eVar = c223300uj10.LIZIZ;
                    T t = c223300uj10.LIZ;
                    final Function1<C302001Hs<T>, T> function1 = c223300uj10.LIZJ;
                    c00r3.LIZ(eVar, t, new C302101Ht() { // from class: X.01oE
                        @Override // X.C302101Ht
                        public final Object LIZ(C302001Hs c302001Hs) {
                            return function1.invoke(c302001Hs);
                        }
                    });
                }
                Iterator<T> it11 = c223200ui.LIZIZ.iterator();
                while (it11.hasNext()) {
                    C223300uj c223300uj11 = (C223300uj) it11.next();
                    e eVar2 = c223300uj11.LIZIZ;
                    T t2 = c223300uj11.LIZ;
                    final Function1<C302001Hs<T>, T> function12 = c223300uj11.LIZJ;
                    c00r3.LIZ(eVar2, t2, new C302101Ht() { // from class: X.01oE
                        @Override // X.C302101Ht
                        public final Object LIZ(C302001Hs c302001Hs) {
                            return function12.invoke(c302001Hs);
                        }
                    });
                }
                Iterator<T> it12 = c223200ui.LIZJ.iterator();
                while (it12.hasNext()) {
                    C223300uj c223300uj12 = (C223300uj) it12.next();
                    e eVar3 = c223300uj12.LIZIZ;
                    T t3 = c223300uj12.LIZ;
                    final Function1<C302001Hs<T>, T> function13 = c223300uj12.LIZJ;
                    c00r3.LIZ(eVar3, t3, new C302101Ht() { // from class: X.01oE
                        @Override // X.C302101Ht
                        public final Object LIZ(C302001Hs c302001Hs) {
                            return function13.invoke(c302001Hs);
                        }
                    });
                }
                Iterator<T> it13 = c223200ui.LIZLLL.iterator();
                while (it13.hasNext()) {
                    C223300uj c223300uj13 = (C223300uj) it13.next();
                    e eVar4 = c223300uj13.LIZIZ;
                    T t5 = c223300uj13.LIZ;
                    final Function1<C302001Hs<T>, T> function14 = c223300uj13.LIZJ;
                    c00r3.LIZ(eVar4, t5, new C302101Ht() { // from class: X.01oE
                        @Override // X.C302101Ht
                        public final Object LIZ(C302001Hs c302001Hs) {
                            return function14.invoke(c302001Hs);
                        }
                    });
                }
                Iterator<T> it14 = c223200ui.LJ.iterator();
                while (it14.hasNext()) {
                    C223300uj c223300uj14 = (C223300uj) it14.next();
                    e eVar5 = c223300uj14.LIZIZ;
                    T t6 = c223300uj14.LIZ;
                    final Function1<C302001Hs<T>, T> function15 = c223300uj14.LIZJ;
                    c00r3.LIZ(eVar5, t6, new C302101Ht() { // from class: X.01oE
                        @Override // X.C302101Ht
                        public final Object LIZ(C302001Hs c302001Hs) {
                            return function15.invoke(c302001Hs);
                        }
                    });
                }
                Iterator<T> it15 = c223200ui.LJFF.iterator();
                while (it15.hasNext()) {
                    C223300uj c223300uj15 = (C223300uj) it15.next();
                    e eVar6 = c223300uj15.LIZIZ;
                    T t7 = c223300uj15.LIZ;
                    final Function1<C302001Hs<T>, T> function16 = c223300uj15.LIZJ;
                    c00r3.LIZ(eVar6, t7, new C302101Ht() { // from class: X.01oE
                        @Override // X.C302101Ht
                        public final Object LIZ(C302001Hs c302001Hs) {
                            return function16.invoke(c302001Hs);
                        }
                    });
                }
                Iterator<T> it16 = c223200ui.LJI.iterator();
                while (it16.hasNext()) {
                    C223300uj c223300uj16 = (C223300uj) it16.next();
                    e eVar7 = c223300uj16.LIZIZ;
                    T t8 = c223300uj16.LIZ;
                    final Function1<C302001Hs<T>, T> function17 = c223300uj16.LIZJ;
                    c00r3.LIZ(eVar7, t8, new C302101Ht() { // from class: X.01oE
                        @Override // X.C302101Ht
                        public final Object LIZ(C302001Hs c302001Hs) {
                            return function17.invoke(c302001Hs);
                        }
                    });
                }
                Iterator<T> it17 = c223200ui.LJII.iterator();
                while (it17.hasNext()) {
                    C223300uj c223300uj17 = (C223300uj) it17.next();
                    e eVar8 = c223300uj17.LIZIZ;
                    T t9 = c223300uj17.LIZ;
                    final Function1<C302001Hs<T>, T> function18 = c223300uj17.LIZJ;
                    c00r3.LIZ(eVar8, t9, new C302101Ht() { // from class: X.01oE
                        @Override // X.C302101Ht
                        public final Object LIZ(C302001Hs c302001Hs) {
                            return function18.invoke(c302001Hs);
                        }
                    });
                }
                Iterator<T> it18 = c223200ui.LJIIIIZZ.iterator();
                while (it18.hasNext()) {
                    C223300uj c223300uj18 = (C223300uj) it18.next();
                    e eVar9 = c223300uj18.LIZIZ;
                    T t10 = c223300uj18.LIZ;
                    final Function1<C302001Hs<T>, T> function19 = c223300uj18.LIZJ;
                    c00r3.LIZ(eVar9, t10, new C302101Ht() { // from class: X.01oE
                        @Override // X.C302101Ht
                        public final Object LIZ(C302001Hs c302001Hs) {
                            return function19.invoke(c302001Hs);
                        }
                    });
                }
            }
            c01x7.setValue(c223200ui);
        }
        if (c00r3.LLLFF != z2) {
            c00r3.LLLFF = z2;
            C639202fc c639202fc = c00r3.LLJZIJLIL;
            if (c639202fc != null) {
                c639202fc.LJIIZILJ(z2);
            }
        }
        c00r3.LLLFFI = z3;
        c00r3.LLJLLL = z4;
        if (z5 != c00r3.LLJZ) {
            c00r3.LLJZ = z5;
            C639202fc c639202fc2 = c00r3.LLJZIJLIL;
            if (c639202fc2 != null) {
                c639202fc2.LJJIJL = z5;
            }
            c00r3.invalidateSelf();
        }
        c00r3.LJJIII(((Number) function0.invoke()).floatValue());
        c00r3.setBounds(0, 0, c071100Qx.LJIIIZ.width(), c071100Qx.LJIIIZ.height());
        Canvas canvas = C01NV.LIZ;
        Canvas canvas2 = ((C506301zH) interfaceC319201OiLIZLLL).LIZ;
        C639202fc c639202fc3 = c00r3.LLJZIJLIL;
        C071100Qx c071100Qx2 = c00r3.LL;
        if (c639202fc3 != null && c071100Qx2 != null) {
            boolean z6 = c00r3.LLLJIL == EnumC070300Qp.ENABLED;
            if (z6) {
                try {
                    c00r3.LLLL.acquire();
                    if (c00r3.LJJIIJZLJL()) {
                        c00r3.LJJIII(c00r3.LLJJIJI.LJFF());
                    }
                } catch (InterruptedException unused) {
                    if (z6) {
                        c00r3.LLLL.release();
                        if (c639202fc3.LJJIJIL != c00r3.LLJJIJI.LJFF()) {
                        }
                    }
                } catch (Throwable th) {
                    if (z6) {
                        c00r3.LLLL.release();
                        if (c639202fc3.LJJIJIL != c00r3.LLJJIJI.LJFF()) {
                            C00R3.LLLLIILL.execute(c00r3.LLLLII);
                        }
                    }
                    throw th;
                }
            }
            if (c00r3.LLLI) {
                canvas2.save();
                canvas2.concat(matrix);
                c00r3.LJIIL(canvas2, c639202fc3);
                canvas2.restore();
            } else {
                c639202fc3.LIZJ(canvas2, matrix, c00r3.LLL);
            }
            c00r3.LLLLIIL = false;
            if (z6) {
                c00r3.LLLL.release();
                if (c639202fc3.LJJIJIL != c00r3.LLJJIJI.LJFF()) {
                    C00R3.LLLLIILL.execute(c00r3.LLLLII);
                }
            }
        }
        return Unit.LIZ;
    }
}
