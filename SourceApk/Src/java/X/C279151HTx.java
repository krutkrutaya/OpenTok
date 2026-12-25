package X;

import android.text.TextPaint;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCaptionRevealDurationSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1HTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C279151HTx {
    public final 0snR LIZ;
    public final TextPaint LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final Function1<? super C279161HTy, Unit> LJ;
    public final Function0<Unit> LJFF;
    public final LifecycleOwner LJI;
    public final long LJII = 1000;
    public boolean LJIIIIZZ;
    public volatile C1HUC LJIIIZ;
    public final int LJIIJ;
    public final List<C279101HTs> LJIIJJI;
    public final CopyOnWriteArrayList<C279101HTs> LJIIL;
    public final 02zH LJIILIIL;
    public 03v2 LJIILJJIL;

    public C279151HTx(0snR r3, TextPaint textPaint, int i, float f, Function1<? super C279161HTy, Unit> function1, Function0<Unit> function0, LifecycleOwner lifecycleOwner) {
        this.LIZ = r3;
        this.LIZIZ = textPaint;
        this.LIZJ = i;
        this.LIZLLL = f;
        this.LJ = function1;
        this.LJFF = function0;
        this.LJI = lifecycleOwner;
        int i2 = i - 2;
        this.LJIIJ = 15 <= i2 ? 15 : i2;
        this.LJIIJJI = new ArrayList();
        this.LJIIL = new CopyOnWriteArrayList<>();
        this.LJIILIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1044));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0160  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x013b -> B:41:0x00e3). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIIJ(X.C279151HTx r13, X.C279161HTy r14, X.C279101HTs r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279151HTx.LJIIJ(X.1HTx, X.1HTy, X.1HTs, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public Object LIZ(C279161HTy c279161HTy, 03z4<? super Unit> r15) throws 09uT {
        int value = LiveCaptionRevealDurationSetting.INSTANCE.getValue();
        if (value > 100) {
            long j = (c279161HTy.LLJLILLLLZIIL * value) / 100;
            if (j > 10000) {
                j = 10000;
            }
            c279161HTy.LLJLILLLLZIIL = j;
        }
        long jLJ = LJ();
        C279101HTs c279101HTs = ((ArrayList) this.LJIIJJI).isEmpty() ? null : (C279101HTs) 03SI.LJJLIIJ(this.LJIIJJI);
        long j2 = c279161HTy.LL;
        long j3 = c279161HTy.LLJLILLLLZIIL + j2;
        long j4 = c279101HTs != null ? c279101HTs.LIZJ + c279101HTs.LJ : 0L;
        switch (C1HU1.LIZ[(j3 < j4 ? C1HU0.DELAY : j3 < jLJ ? C1HU0.OVERDUE : j2 > jLJ ? C1HU0.NOT_START : j2 <= j4 ? C1HU0.UNDER_WAY_OTHER_RUNNING : C1HU0.UNDER_WAY_ARRIVE_LATE).ordinal()]) {
            case 1:
                Function1<C279161HTy, Unit> function1LIZLLL = LIZLLL();
                if (function1LIZLLL != null) {
                    function1LIZLLL.invoke(c279161HTy);
                }
                return Unit.LIZ;
            case 2:
                if (c279101HTs != null) {
                    long j5 = c279161HTy.LL;
                    long j6 = c279161HTy.LLJLILLLLZIIL;
                    long j7 = j5 + j6;
                    long j8 = c279101HTs.LIZJ + c279101HTs.LJ;
                    if (j8 >= j5) {
                        j5 = j8;
                    }
                    c279161HTy.LL = j5;
                    long j9 = this.LJII;
                    if (j9 <= j6) {
                        j6 = j9;
                    }
                    long j10 = j7 - j5;
                    if (j6 < j10) {
                        j6 = j10;
                    }
                    c279161HTy.LLJLILLLLZIIL = j6;
                }
                Object objLJIIIZ = LJIIIZ(c279161HTy, c279101HTs, r15);
                return objLJIIIZ != 042Q.LJFF() ? Unit.LIZ : objLJIIIZ;
            case 3:
                long j11 = this.LJII;
                long j12 = c279161HTy.LLJLILLLLZIIL;
                if (j11 > j12) {
                    j11 = j12;
                }
                long j13 = (c279161HTy.LL + j12) - jLJ;
                if (j11 < j13) {
                    j11 = j13;
                }
                c279161HTy.LLJLILLLLZIIL = j11;
                c279161HTy.LL = jLJ;
                Object objLJIIIZ2 = LJIIIZ(c279161HTy, c279101HTs, r15);
                return objLJIIIZ2 != 042Q.LJFF() ? Unit.LIZ : objLJIIIZ2;
            case 4:
                if (c279101HTs != null) {
                    long j14 = c279101HTs.LIZJ + c279101HTs.LJ;
                    if (jLJ < j14) {
                        jLJ = j14;
                    }
                }
                long j15 = this.LJII;
                long j16 = c279161HTy.LLJLILLLLZIIL;
                if (j15 > j16) {
                    j15 = j16;
                }
                long j17 = (c279161HTy.LL + j16) - jLJ;
                if (j15 < j17) {
                    j15 = j17;
                }
                c279161HTy.LLJLILLLLZIIL = j15;
                c279161HTy.LL = jLJ;
                Object objLJIIIZ3 = LJIIIZ(c279161HTy, c279101HTs, r15);
                return objLJIIIZ3 != 042Q.LJFF() ? Unit.LIZ : objLJIIIZ3;
            case 5:
                long j18 = c279161HTy.LL;
                if (c279101HTs != null) {
                    long j19 = c279101HTs.LIZJ + c279101HTs.LJ;
                    if (jLJ < j19) {
                        jLJ = j19;
                    }
                }
                c279161HTy.LL = jLJ;
                long j20 = this.LJII;
                long j21 = c279161HTy.LLJLILLLLZIIL;
                if (j20 > j21) {
                    j20 = j21;
                }
                long j22 = (j21 + j18) - jLJ;
                if (j20 < j22) {
                    j20 = j22;
                }
                c279161HTy.LLJLILLLLZIIL = j20;
                Object objLJIIIZ4 = LJIIIZ(c279161HTy, c279101HTs, r15);
                return objLJIIIZ4 != 042Q.LJFF() ? Unit.LIZ : objLJIIIZ4;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (c279101HTs != null) {
                    long j23 = c279101HTs.LIZJ + c279101HTs.LJ;
                    if (jLJ < j23) {
                        jLJ = j23;
                    }
                }
                c279161HTy.LL = jLJ;
                long j24 = c279161HTy.LLJLILLLLZIIL;
                c279161HTy.LLJLILLLLZIIL = 0 < j24 ? j24 : 0L;
                Object objLJIIIZ5 = LJIIIZ(c279161HTy, c279101HTs, r15);
                return objLJIIIZ5 != 042Q.LJFF() ? Unit.LIZ : objLJIIIZ5;
            default:
                throw new 09uT();
        }
    }

    public void LIZIZ() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(LJI()), 03M1.LIZ, (040F) null, new C279041HTm(this, null), 2);
    }

    public C1HU9 LIZJ() {
        return new C1HU9();
    }

    public Function1<C279161HTy, Unit> LIZLLL() {
        return this.LJ;
    }

    public final long LJ() {
        return LJIIIIZZ().LIZ();
    }

    public Function0<Unit> LJFF() {
        return this.LJFF;
    }

    public LifecycleOwner LJI() {
        return this.LJI;
    }

    public float LJII() {
        return this.LIZLLL;
    }

    public 0snR LJIIIIZZ() {
        return this.LIZ;
    }

    public Object LJIIIZ(C279161HTy c279161HTy, C279101HTs c279101HTs, 03z4<? super Unit> r4) {
        return LJIIJ(this, c279161HTy, c279101HTs, r4);
    }

    public final List<C279101HTs> LJIIJJI(C279161HTy c279161HTy, C279101HTs c279101HTs, float f, boolean z) {
        int i;
        C02CR<C279101HTs> c02cr;
        C279101HTs c279101HTs2 = c279101HTs;
        C1HU9 c1hu9 = (C1HU9) this.LJIILIIL.getValue();
        TextPaint textPaint = this.LIZIZ;
        c1hu9.getClass();
        String str = c279161HTy.LLJLL;
        long j = c279161HTy.LL;
        long j2 = c279161HTy.LLJLILLLLZIIL;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (String str2 : c1hu9.LIZ(str)) {
            int length = str2.length() + i2;
            float[] fArr = new float[1];
            textPaint.breakText(str2, true, f, fArr);
            arrayList.add(new C1HU2(str2, length, i2, fArr[0]));
            i2 = length;
        }
        if (!arrayList.isEmpty()) {
            long size = j2 / arrayList.size();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C1HU2 c1hu2 = (C1HU2) it.next();
                c1hu2.LIZIZ = j;
                c1hu2.LJI = size;
                j += size;
            }
        }
        c279161HTy.LLJLL = "";
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            c279161HTy.LIZJ((C1HU2) it2.next());
        }
        Iterator<C1HU2> it3 = c279161HTy.LLJL.iterator();
        while (it3.hasNext()) {
            it3.next().LJFF = c279161HTy;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(c279161HTy.LLJL);
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
            }
            float f2 = 0.0f;
            if (c279101HTs2 != null) {
                Iterator<C279161HTy> it5 = c279101HTs2.LJIIIZ.iterator();
                while (it5.hasNext()) {
                    f2 += it5.next().LLJLIL;
                }
            }
            C279101HTs c279101HTs3 = c279101HTs2;
            C279161HTy c279161HTy2 = null;
            while (true) {
                if (!arrayList2.isEmpty()) {
                    f2 += ((C1HU2) ListProtector.get(arrayList2, 0)).LJ;
                    if (f2 <= f) {
                        if (c279161HTy2 == null) {
                            long j3 = ((C1HU2) ListProtector.get(arrayList2, 0)).LIZIZ;
                            C279161HTy c279161HTy3 = ((C1HU2) ListProtector.get(arrayList2, 0)).LJFF;
                            long j4 = c279161HTy3 != null ? c279161HTy3.LLJJIJI : 0L;
                            C279161HTy c279161HTy4 = ((C1HU2) ListProtector.get(arrayList2, 0)).LJFF;
                            c279161HTy2 = new C279161HTy(j3, j4, c279161HTy4 != null ? c279161HTy4.LLJJIJIIJIL : 0L, c279161HTy.LLJJIJIL, c279161HTy.LLJJJ, c279161HTy.LLJJJIL, c279161HTy.LLJJJJ, c279161HTy.LLJJJJJIL, c279161HTy.LLJJJJLIIL, c279161HTy.LLJJL, c279161HTy.LLJJLIIIJLLLLLLLZ);
                            c279161HTy2.LLLFF = c279161HTy.LLLFF;
                            c279161HTy2.LLJLLIL = c279161HTy.LLJLLIL;
                            c279161HTy2.LLJLLL = c279161HTy.LLJLLL;
                            c279161HTy2.LLJZ = c279161HTy.LLJZ;
                            c279161HTy2.LIZJ((C1HU2) ListProtector.get(arrayList2, 0));
                            if (c279101HTs3 == null && ((c02cr = c1hu9.LIZ) == null || (c279101HTs3 = c02cr.LIZIZ()) == null)) {
                                c279101HTs3 = new C279101HTs(c1hu9.LIZ);
                            }
                            i = 0;
                        } else {
                            i = 0;
                            c279161HTy2.LIZJ((C1HU2) ListProtector.get(arrayList2, 0));
                        }
                        ListProtector.remove(arrayList2, i);
                    } else if (c279161HTy2 != null) {
                        c279161HTy2.LJFF();
                        if (c279101HTs3 != null) {
                            c279101HTs3.LIZ(c279161HTy2, z);
                        }
                    }
                } else if (c279161HTy2 != null) {
                    c279161HTy2.LJFF();
                    if (c279101HTs3 != null) {
                        c279101HTs3.LIZ(c279161HTy2, z);
                    }
                }
            }
            if (c279101HTs3 != null && c279101HTs2 == null) {
                arrayList3.add(c279101HTs3);
            }
            c279101HTs2 = null;
        }
        return arrayList3;
    }

    public void LJIIL(C1HUC c1huc) {
        this.LJIIIZ = c1huc;
        c1huc.LJ(this.LJIIL);
    }
}
