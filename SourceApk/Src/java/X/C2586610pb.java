package X;

import android.view.View;
import com.bytedance.keva.Keva;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2586610pb {
    public static final C2586610pb LIZ = new C2586610pb();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(368));
    public static volatile int LIZJ;
    public static volatile int LIZLLL;
    public static volatile boolean LJ;
    public static volatile boolean LJFF;
    public static volatile boolean LJI;
    public static volatile Pair<Integer, Integer> LJII;

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public final void LIZ(View view) {
        if (LJI) {
            return;
        }
        synchronized (this) {
            if (LJI) {
                return;
            }
            LJI = true;
            Object tag = view.getTag(2131395870);
            if (!(tag instanceof Boolean)) {
                tag = null;
            }
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(tag, bool)) {
                return;
            }
            view.setTag(2131395870, bool);
            view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.10pc
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    int width = view2.getWidth();
                    int height = view2.getHeight();
                    if (width <= 0 || height <= 0) {
                        return;
                    }
                    C2586610pb.LIZ.LIZJ(width, height);
                    view2.removeOnLayoutChangeListener(this);
                }
            });
        }
    }

    public final void LIZJ(int i, int i2) {
        Pair<Integer, Integer> pair;
        int iIntValue;
        if (C2586810pd.LIZ() && i > 0 && i2 > 0) {
            if ((19oL.LIZLLL() & 8) == 8) {
                synchronized (this) {
                    pair = LJII;
                    if (pair == null) {
                        iIntValue = 0;
                    } else if (i > ((Number) pair.getFirst()).intValue() || i2 > ((Number) pair.getSecond()).intValue()) {
                        iIntValue = ((Number) pair.getFirst()).intValue();
                    }
                    pair = new Pair<>(Integer.valueOf(Math.max(iIntValue, i)), Integer.valueOf(Math.max(pair != null ? ((Number) pair.getSecond()).intValue() : 0, i2)));
                    LJII = pair;
                }
                LIZLLL(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
                return;
            }
            if (!LJFF || i > LIZJ || i2 > LIZLLL) {
                int iMax = Math.max(LIZJ, i);
                int iMax2 = Math.max(LIZLLL, i2);
                LIZJ = iMax;
                LIZLLL = iMax2;
                if (LJFF) {
                    return;
                }
                LIZLLL(iMax, iMax2);
            }
        }
    }

    public final void LIZLLL(final int i, final int i2) {
        if (LJFF) {
            return;
        }
        synchronized (this) {
            if (LJFF) {
                return;
            }
            LJFF = true;
            02yS.LIZIZ().execute(new Runnable() { // from class: X.10pa
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoVideoCoverViewSizeCache@9dab.writeCoverSizeToDiskOnce$2");
                    try {
                        C2586610pb.LIZIZ().storeInt("cover_width_px", i);
                        C2586610pb.LIZIZ().storeInt("cover_height_px", i2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoVideoCoverViewSizeCache@9dab.writeCoverSizeToDiskOnce$2");
                    }
                    02xm.LIZIZ("TakoVideoCoverViewSizeCache@9dab.writeCoverSizeToDiskOnce$2");
                }
            });
        }
    }
}
