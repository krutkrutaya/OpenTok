package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.03KJ;
import X.0AJU;
import X.0AVU;
import X.0AbZ;
import X.0AgV;
import X.0C2V;
import X.0EmA;
import X.0KAH;
import X.0MbB;
import X.0Mby;
import X.0Mc0;
import X.0ljY;
import X.0ljZ;
import X.0lm8;
import X.C158291DQa;
import X.C158311DQc;
import X.C167651Dku;
import X.C167681Dkx;
import X.C1E45;
import X.C1E48;
import com.ss.android.ugc.aweme.ecommerce.action.EcommerceActionDto;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS17S0700000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S0700000_33_I1(0AbZ r3, 0AbZ r4, C1E48 c1e48, 0EmA<0KAH> r6, 03KJ<Long> r7, WeakReference<0C2V> weakReference, WeakReference<0AVU> weakReference2, 03KJ<0MbB> r10) {
        super(0);
        this.$t = r10;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c1e48;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = weakReference;
        this.l6 = weakReference2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0700000_33_I1(C167681Dkx c167681Dkx, C167651Dku c167651Dku, EcommerceActionDto ecommerceActionDto, Object obj, Map map, Map map2, Map map3, int i) {
        super(0);
        this.$t = i;
        this.l0 = ecommerceActionDto;
        this.l1 = c167651Dku;
        this.l2 = map;
        this.l3 = obj;
        this.l4 = c167681Dkx;
        this.l5 = map2;
        this.l6 = map3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0700000_33_I1(AwS523S0100000_33_I1 awS523S0100000_33_I1, 0ljY r4, C158291DQa c158291DQa, AwS523S0100000_33_I1 awS523S0100000_33_I12, C158311DQc c158311DQc, 0ljZ r8, 0lm8 r9, int i) {
        super(0);
        this.$t = i;
        this.l0 = awS523S0100000_33_I1;
        this.l1 = r4;
        this.l2 = c158291DQa;
        this.l3 = awS523S0100000_33_I12;
        this.l4 = c158311DQc;
        this.l5 = r8;
        this.l6 = r9;
    }

    public static final Object invoke$0(AwS17S0700000_33_I1 awS17S0700000_33_I1) {
        C1E45 c1e45;
        0AbZ r2 = (0AbZ) awS17S0700000_33_I1.l0;
        C1E48 c1e48 = (C1E48) awS17S0700000_33_I1.l1;
        0EmA r5 = (0EmA) awS17S0700000_33_I1.l2;
        03KJ r8 = (03KJ) awS17S0700000_33_I1.l3;
        WeakReference weakReference = (WeakReference) awS17S0700000_33_I1.l4;
        WeakReference weakReference2 = (WeakReference) awS17S0700000_33_I1.l5;
        03KJ r4 = (03KJ) awS17S0700000_33_I1.l6;
        synchronized (r2) {
            if (r2.isValid() && r2.LJII() == null) {
                try {
                    0MbB r3 = 0Mc0.LIZIZ((0KAH) r5.LIZLLL, new 0AgV(r2));
                    r8.element = Long.valueOf(r3.LJ);
                    r2.LLJJIJI.LJIIJJI = r3.LIZJ.getAbsolutePath();
                    0C2V r0 = (0C2V) weakReference.get();
                    if (r0 != null && (c1e45 = r0.LIZ) != null) {
                        c1e45.LJI = r2.LLJJIJI.LIZLLL();
                    }
                    0AVU r1 = (0AVU) weakReference2.get();
                    if (r1 != null) {
                        r1.LJIIJJI = r3.LIZJ.getAbsolutePath();
                    }
                    r4.element = r3;
                    r3.LIZIZ((0Mby) ((0KAH) r5.LIZLLL).LIZJ.LJI.getValue());
                    030D.constructor-impl(r3);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                0AJU.LIZ.LJIIJ(new AwS523S0100000_33_I1(c1e48, 821));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009e A[Catch: all -> 0x00f0, TryCatch #0 {all -> 0x00f0, blocks: (B:2:0x0000, B:4:0x0048, B:11:0x0055, B:13:0x005d, B:14:0x0062, B:16:0x0076, B:17:0x007b, B:18:0x0080, B:20:0x0088, B:23:0x009e, B:25:0x00a6, B:27:0x00b8, B:28:0x00ba, B:30:0x00c8, B:33:0x00d0, B:32:0x00cc), top: B:40:0x0000 }] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.1Dkv] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS17S0700000_33_I1 r15) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS17S0700000_33_I1.invoke$1(kotlin.jvm.internal.AwS17S0700000_33_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS17S0700000_33_I1 awS17S0700000_33_I1) {
        if (((Boolean) ((Function0) awS17S0700000_33_I1.l0).invoke()).booleanValue()) {
            ((Function0) awS17S0700000_33_I1.l1).invoke();
            C158291DQa c158291DQa = (C158291DQa) awS17S0700000_33_I1.l2;
            String str = (String) ((Function0) awS17S0700000_33_I1.l3).invoke();
            boolean zBooleanValue = ((Boolean) ((Function0) awS17S0700000_33_I1.l4).invoke()).booleanValue();
            if (!c158291DQa.LIZ || !c158291DQa.LIZIZ || !Intrinsics.LJI(c158291DQa.LJFF, C158291DQa.LIZ(str, zBooleanValue))) {
                ((Function0) awS17S0700000_33_I1.l5).invoke();
            }
            C158291DQa c158291DQa2 = (C158291DQa) awS17S0700000_33_I1.l2;
            if (c158291DQa2.LIZ) {
                c158291DQa2.LIZJ = true;
                if (c158291DQa2.LIZIZ && c158291DQa2.LIZLLL && !c158291DQa2.LJ) {
                    c158291DQa2.LJ = true;
                    ((Function0) awS17S0700000_33_I1.l6).invoke();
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
