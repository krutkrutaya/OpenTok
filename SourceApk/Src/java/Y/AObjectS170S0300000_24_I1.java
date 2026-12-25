package Y;

import X.009L;
import X.009W;
import X.00c5;
import X.00e7;
import X.00oE;
import X.00xt;
import X.00yJ;
import X.00yK;
import X.01X7;
import X.01iQ;
import X.01o0;
import X.01ps;
import X.02cy;
import X.02y4;
import X.02zr;
import X.0304;
import X.033M;
import X.03SI;
import X.03ze;
import X.05Bb;
import X.099v;
import X.09iV;
import X.0GMU;
import X.0HDs;
import X.0Pki;
import X.0eKO;
import X.0f6A;
import X.0f6C;
import X.C0t83;
import X.C0tIA;
import X.C0tIC;
import X.C0tII;
import X.C0tIM;
import X.C0tK4;
import X.C0tOG;
import X.C0tOI;
import X.C0tR9;
import X.C0tRJ;
import X.C155410tHp;
import X.C155430tHr;
import X.C155920tJo;
import X.EnumC159800tYm;
import X.EnumC159840tYq;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS170S0300000_24_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS170S0300000_24_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object invoke$0(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        C155410tHp c155410tHp;
        CoroutineContext coroutineContext = (CoroutineContext) aObjectS170S0300000_24_I1.l0;
        C155430tHr c155430tHr = (C155430tHr) aObjectS170S0300000_24_I1.l1;
        Function1 function1 = (Function1) aObjectS170S0300000_24_I1.l2;
        ((Long) obj).longValue();
        if (03ze.LJIIIIZZ(coroutineContext) && (c155410tHp = (C155410tHp) c155430tHr.LIZIZ.getValue()) != null && c155410tHp.LJ) {
            function1.invoke(Long.valueOf(0GMU.LJIIL(0HDs.LJI(c155430tHr.LIZJ))));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        C0tR9 c0tR9 = (C0tR9) aObjectS170S0300000_24_I1.l0;
        Function0 function0 = (Function0) aObjectS170S0300000_24_I1.l1;
        Function1 function1 = (Function1) aObjectS170S0300000_24_I1.l2;
        C0tRJ c0tRJ = (C0tRJ) obj;
        c0tR9.LIZIZ(c0tRJ);
        function0.invoke();
        if (function1 != null) {
            function1.invoke(c0tRJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        final C0tII c0tII = (C0tII) aObjectS170S0300000_24_I1.l0;
        final 01X7 r2 = (01X7) aObjectS170S0300000_24_I1.l1;
        final 009L r1 = (009L) aObjectS170S0300000_24_I1.l2;
        return new 009W() { // from class: X.0tI6
            public final void dispose() {
                if (C0tI5.LIZLLL(r2)) {
                    r2.setValue(Boolean.FALSE);
                    C0tII c0tII2 = c0tII;
                    c0tII2.LIZIZ = Float.NaN;
                    c0tII2.LIZJ = Float.NaN;
                    c0tII2.LIZLLL = Float.NaN;
                    c0tII2.LJ = Float.NaN;
                    ((038Z) r1.getValue()).invoke(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f));
                }
            }
        };
    }

    public static final Object invoke$11(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        return new 09iV(((02zr) aObjectS170S0300000_24_I1.l0).get(obj), ((02zr) aObjectS170S0300000_24_I1.l1).get(obj), ((02zr) aObjectS170S0300000_24_I1.l2).get(obj));
    }

    public static final Object invoke$12(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        ArrayList arrayList = (ArrayList) aObjectS170S0300000_24_I1.l0;
        int[] iArr = (int[]) aObjectS170S0300000_24_I1.l1;
        int[] iArr2 = (int[]) aObjectS170S0300000_24_I1.l2;
        00xt r9 = (00xt) obj;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            00xt.LJFF(r9, (01ps) next, iArr[i], iArr2[i]);
            i = i2;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        Map map = (Map) aObjectS170S0300000_24_I1.l0;
        Map map2 = (Map) aObjectS170S0300000_24_I1.l1;
        01o0 r4 = (01o0) aObjectS170S0300000_24_I1.l2;
        00yJ r6 = (00yJ) map.get(obj);
        if (r6 == null || !r6.LJFF() || ((int) (r6.LIZ() & 4294967295L)) <= 0) {
            return null;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (00yK.LJ(r6) & 4294967295L)) + ((int) (r6.LIZ() & 4294967295L));
        float f = Float.MAX_VALUE;
        for (00yJ r1 : map2.values()) {
            if (r1.LJFF()) {
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (00yK.LJ(r1) & 4294967295L));
                if (fIntBitsToFloat2 > fIntBitsToFloat - 1.0f && fIntBitsToFloat2 < f) {
                    f = fIntBitsToFloat2;
                }
            }
        }
        return f == Float.MAX_VALUE ? 0f6C.LIZ : new 0f6A(f + r4.LJLL(0Pki.LIZ));
    }

    public static final Object invoke$14(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        00yJ r1;
        Map map = (Map) aObjectS170S0300000_24_I1.l0;
        C155920tJo c155920tJo = (C155920tJo) aObjectS170S0300000_24_I1.l1;
        01o0 r4 = (01o0) aObjectS170S0300000_24_I1.l2;
        00yJ r5 = (00yJ) map.get(obj);
        if (r5 == null || !r5.LJFF()) {
            r5 = null;
        }
        Iterator<C0tK4> it = c155920tJo.LIZJ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it.next().LIZ, obj)) {
                break;
            }
            i++;
        }
        C0tK4 c0tK4 = (C0tK4) 03SI.LJJLIIIJ(i + 1, c155920tJo.LIZJ);
        if (c0tK4 != null && (r1 = (00yJ) map.get(c0tK4.LIZ)) != null && r1.LJFF()) {
            return new 0f6A(Float.intBitsToFloat((int) (00yK.LJ(r1) & 4294967295L)) + r4.LJLL(0Pki.LIZ));
        }
        if (r5 != null) {
            return 0f6C.LIZ;
        }
        return null;
    }

    public static final Object invoke$15(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        00yJ r1;
        Map map = (Map) aObjectS170S0300000_24_I1.l0;
        C155920tJo c155920tJo = (C155920tJo) aObjectS170S0300000_24_I1.l1;
        01o0 r4 = (01o0) aObjectS170S0300000_24_I1.l2;
        00yJ r5 = (00yJ) map.get(obj);
        if (r5 == null || !r5.LJFF()) {
            r5 = null;
        }
        Iterator<C0tK4> it = c155920tJo.LIZJ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it.next().LIZ, obj)) {
                break;
            }
            i++;
        }
        C0tK4 c0tK4 = (C0tK4) 03SI.LJJLIIIJ(i + 1, c155920tJo.LIZJ);
        if (c0tK4 != null && (r1 = (00yJ) map.get(c0tK4.LIZ)) != null && r1.LJFF()) {
            return new 0f6A(Float.intBitsToFloat((int) (00yK.LJ(r1) & 4294967295L)) + r4.LJLL(0Pki.LIZ));
        }
        if (r5 != null) {
            return 0f6C.LIZ;
        }
        return null;
    }

    public static final Object invoke$2(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        Function1<T, Unit> function1;
        C0tOI c0tOI = (C0tOI) aObjectS170S0300000_24_I1.l0;
        099v r8 = (099v) aObjectS170S0300000_24_I1.l1;
        033M r9 = (033M) aObjectS170S0300000_24_I1.l2;
        long jLongValue = ((Long) obj).longValue();
        if (c0tOI.LIZLLL == Long.MIN_VALUE || r8.element != C0tOI.LIZJ(r9.getCoroutineContext())) {
            c0tOI.LIZLLL = jLongValue;
            00c5<C0tOG<?, ?>> r0 = c0tOI.LIZIZ;
            Object[] objArr = r0.LL;
            int i = r0.LLJJIJIIJIL;
            for (int i2 = 0; i2 < i; i2++) {
                ((C0tOG) objArr[i2]).LLJJJJJIL = true;
            }
            r8.element = C0tOI.LIZJ(r9.getCoroutineContext());
        }
        long j = (long) ((jLongValue - c0tOI.LIZLLL) / r8.element);
        00c5<C0tOG<?, ?>> r02 = c0tOI.LIZIZ;
        Object[] objArr2 = r02.LL;
        int i3 = r02.LLJJIJIIJIL;
        boolean z = true;
        for (int i4 = 0; i4 < i3; i4++) {
            C0tOG c0tOG = (C0tOG) objArr2[i4];
            if (!c0tOG.LLJJJJ) {
                c0tOG.LLJL.LIZJ.setValue(Boolean.FALSE);
                if (c0tOG.LLJJJJJIL) {
                    c0tOG.LLJJJJJIL = false;
                    c0tOG.LLJJJJLIIL = j;
                }
                long j2 = j - c0tOG.LLJJJJLIIL;
                c0tOG.LLJJJIL.setValue(c0tOG.LLJJLIIIJLLLLLLLZ.LJFF(j2));
                Function1<T, Unit> function12 = c0tOG.LLJJIJIL;
                if (function12 != 0) {
                    function12.invoke(c0tOG.getValue());
                }
                01iQ<T, V> r03 = c0tOG.LLJJLIIIJLLLLLLLZ;
                r03.getClass();
                boolean zLIZ = 00e7.LIZ(r03, j2);
                c0tOG.LLJJJJ = zLIZ;
                if (zLIZ && (function1 = c0tOG.LLJJJ) != 0) {
                    function1.invoke(c0tOG.getValue());
                }
            }
            if (!c0tOG.LLJJJJ) {
                z = false;
            }
        }
        c0tOI.LJ.setValue(Boolean.valueOf(!z));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        final C0tR9 c0tR9 = (C0tR9) aObjectS170S0300000_24_I1.l0;
        final 009L r2 = (009L) aObjectS170S0300000_24_I1.l1;
        final 009L r1 = (009L) aObjectS170S0300000_24_I1.l2;
        return new 009W() { // from class: X.0tR6
            public final void dispose() {
                if (c0tR9.isVisible()) {
                    C0tR9 c0tR92 = c0tR9;
                    C0tRM c0tRM = new C0tRL() { // from class: X.0tRM
                    };
                    c0tR92.LIZIZ(c0tRM);
                    Function1 function1 = (Function1) r2.getValue();
                    if (function1 != null) {
                        function1.invoke(c0tRM);
                    }
                }
                ((Function0) r1.getValue()).invoke();
                c0tR9.onDispose();
            }
        };
    }

    public static final Object invoke$4(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        01X7 r3 = (01X7) aObjectS170S0300000_24_I1.l0;
        01X7 r2 = (01X7) aObjectS170S0300000_24_I1.l1;
        01X7 r1 = (01X7) aObjectS170S0300000_24_I1.l2;
        r3.setValue(((EnumC159840tYq) obj).getMessage());
        r2.setValue(EnumC159800tYm.LLJJJ);
        r1.setValue((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        01X7 r0 = (01X7) aObjectS170S0300000_24_I1.l0;
        01X7 r3 = (01X7) aObjectS170S0300000_24_I1.l1;
        01X7 r2 = (01X7) aObjectS170S0300000_24_I1.l2;
        r0.setValue(obj);
        Object value = r3.getValue();
        EnumC159800tYm enumC159800tYm = EnumC159800tYm.LL;
        if (value != enumC159800tYm) {
            0eKO r02 = (0eKO) r2.getValue();
            if (r02 != null) {
                r02.LIZ();
            }
            r2.setValue((Object) null);
            r3.setValue(enumC159800tYm);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        01X7 r6 = (01X7) aObjectS170S0300000_24_I1.l0;
        01X7 r5 = (01X7) aObjectS170S0300000_24_I1.l1;
        01X7 r4 = (01X7) aObjectS170S0300000_24_I1.l2;
        Map map = (Map) obj;
        String strLIZIZ = (String) map.get("type");
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String str = (String) map.get("jump_link");
        String str2 = str != null ? str : "";
        if (str2.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(" → ");
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        r6.setValue(strLIZIZ);
        r5.setValue(EnumC159800tYm.LL);
        r4.setValue((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        02cy r0 = (02cy) aObjectS170S0300000_24_I1.l0;
        C0t83 c0t83 = (C0t83) aObjectS170S0300000_24_I1.l1;
        01ps r5 = (01ps) aObjectS170S0300000_24_I1.l2;
        00xt r6 = (00xt) obj;
        float fLJFF = r0.LJJLJ() ? c0t83.LLJLL.LIZIZ().LJFF(c0t83.LLJLL.LJ()) : c0t83.LLJLL.LJII();
        00oE r3 = c0t83.LLJLLL;
        float f = r3 == 00oE.Horizontal ? fLJFF : 0.0f;
        if (r3 != 00oE.Vertical) {
            fLJFF = 0.0f;
        }
        r6.LIZLLL(r5, 05Bb.LIZJ(f), 05Bb.LIZJ(fLJFF), 0.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        Function1 function1 = (Function1) aObjectS170S0300000_24_I1.l0;
        C0tIA c0tIA = (C0tIA) aObjectS170S0300000_24_I1.l1;
        C0tIC c0tIC = (C0tIC) aObjectS170S0300000_24_I1.l2;
        function1.invoke(new C0tIM(c0tIA.LIZ, c0tIC.LIZ, (String) obj));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS170S0300000_24_I1 aObjectS170S0300000_24_I1, Object obj) {
        Function1 function1 = (Function1) aObjectS170S0300000_24_I1.l0;
        C0tIA c0tIA = (C0tIA) aObjectS170S0300000_24_I1.l1;
        C0tIC c0tIC = (C0tIC) aObjectS170S0300000_24_I1.l2;
        function1.invoke(new C0tIM(c0tIA.LIZ, c0tIC.LIZ, (String) obj));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            default:
                return null;
        }
    }
}
