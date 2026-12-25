package lv5;

import X.0PXV;
import X.0PXW;
import X.0xCJ;
import X.C1Rk7;
import X.C1RkD;
import X.C329711SgD;
import com.ss.android.ugc.tiktok.tools.performance.api.services.EditPagePublishClsPreloadService;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import sra.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AvS317S0000000_40_I1 extends 0xCJ {
    public final int $t;

    public AvS317S0000000_40_I1(int i) {
        this.$t = i;
    }

    public static final Object LIZIZ$0(AvS317S0000000_40_I1 avS317S0000000_40_I1, C329711SgD c329711SgD) {
        return new a() { // from class: X.1RkD
            {
                LJ(AFwS232S0000000_40_I1.get$arr$(286));
            }

            public final void LJIIIIZZ() {
                0Zxo.LIZJ(new AwS530S0100000_40_I1(this, 935));
            }
        };
    }

    public static final Object LIZIZ$1(AvS317S0000000_40_I1 avS317S0000000_40_I1, C329711SgD c329711SgD) {
        return new com.ss.android.ugc.gamora.editor.audioservice.a(c329711SgD);
    }

    public static final Object LIZIZ$2(AvS317S0000000_40_I1 avS317S0000000_40_I1, C329711SgD c329711SgD) {
        return new 0PXW(c329711SgD);
    }

    public static final Object LIZIZ$3(AvS317S0000000_40_I1 avS317S0000000_40_I1, C329711SgD c329711SgD) {
        return new C1Rk7(null);
    }

    public static final Object LIZIZ$4(AvS317S0000000_40_I1 avS317S0000000_40_I1, final C329711SgD c329711SgD) {
        return new 0PXV(c329711SgD) { // from class: X.1Rk4
            public final WeakReference<C329711SgD> LLJJJIL;

            {
                this.LLJJJIL = new WeakReference<>(c329711SgD);
                LJ(AFwS232S0000000_40_I1.get$arr$(306));
            }

            public final void LJIIIIZZ() {
                0nWb r0;
                C329711SgD c329711SgD2 = this.LLJJJIL.get();
                if (c329711SgD2 == null || (r0 = (0nWb) c329711SgD2.LJIIL(null, 0nWb.class)) == null) {
                    return;
                }
                r0.Lq2();
            }
        };
    }

    public static final Object LIZIZ$5(AvS317S0000000_40_I1 avS317S0000000_40_I1, C329711SgD c329711SgD) {
        return new 0PXV() { // from class: X.1Rk3
            {
                LJ(AFwS232S0000000_40_I1.get$arr$(305));
            }

            public final void LJIIIIZZ() {
                EditPagePublishClsPreloadService.INSTANCE.preloadForImageIfNeed();
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1RkD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1RkD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.1RkD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.1RkD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1RkD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1RkD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1RkD, java.lang.Object] */
    public final C1RkD LIZIZ(C329711SgD c329711SgD) {
        switch (this.$t) {
            case 0:
                return LIZIZ$0(this, c329711SgD);
            case 1:
                return LIZIZ$1(this, c329711SgD);
            case 2:
                return LIZIZ$2(this, c329711SgD);
            case 3:
                return LIZIZ$3(this, c329711SgD);
            case 4:
                return LIZIZ$4(this, c329711SgD);
            case 5:
                return LIZIZ$5(this, c329711SgD);
            default:
                return super.LIZIZ(c329711SgD);
        }
    }
}
