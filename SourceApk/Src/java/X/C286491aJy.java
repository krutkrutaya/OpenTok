package X;

import Y.ARunnableS33S0201000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS157S1100000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286491aJy {
    public static final BPEAHandler LJIIJ = new BPEAHandler(Looper.getMainLooper());
    public final String LIZ;
    public final List<String> LIZIZ;
    public final long LIZJ;
    public volatile boolean LJ;
    public volatile int LJFF;
    public volatile String LJII;
    public boolean LJIIIIZZ;
    public final ARunnableS93S0100000_44_I1 LIZLLL = new ARunnableS93S0100000_44_I1(this, 47);
    public volatile int LJI = -1;
    public final C286481aJx LJIIIZ = new 06So() { // from class: X.1aJx
        public final String LIZIZ(String str) {
            String str2 = this.LIZ.LJII;
            if (str2 == null) {
                return str;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            return 02y4.LIZIZ(sbLIZ);
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1aJx] */
    public C286491aJy(String str, List<String> list, long j) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = j;
    }

    public final void LIZ(String str) {
        if (this.LJ) {
            LIZLLL(new AwS157S1100000_44_I1(this, str, 3));
        }
    }

    public final void LIZIZ(String str, boolean z) {
        int iIndexOf;
        if (this.LJ) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                if (z) {
                    LIZLLL(new AwS157S1100000_44_I1(this, str, 4));
                }
            } else {
                if (!this.LJ || (iIndexOf = this.LIZIZ.indexOf(str)) <= this.LJI) {
                    return;
                }
                this.LJI = iIndexOf;
                try {
                    03Cz.LIZ(0, this.LIZ).LIZ(str);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void LIZJ(String str) {
        if (this.LJ) {
            this.LJ = false;
            this.LJI = -1;
            this.LJII = str;
            LJIIJ.removeCallbacks(this.LIZLLL);
            try {
                03DE r0 = 03Cz.LIZ(0, this.LIZ);
                if (str != null) {
                    r0.LIZ(str);
                }
                r0.stop();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZ);
                sbLIZ.append(" stop reason=");
                if (str == null) {
                    str = "normal";
                }
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZLLL(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LJIIJ, new ARunnableS33S0201000_44_I1(this.LJFF, function0, this, 0));
        }
    }

    public final void LJ() {
        float f;
        String str = this.LIZ;
        switch (str.hashCode()) {
            case -1454189592:
                if (str.equals("search_keyboard_back")) {
                    f = C286501aJz.LIZ().keyboardBackRate;
                    break;
                } else {
                    return;
                }
            case -1324992908:
                if (str.equals("search_keyboard_launch")) {
                    f = C286501aJz.LIZ().keyboardLaunchRate;
                    break;
                } else {
                    return;
                }
            case -779046839:
                if (str.equals("search_middle_recommend")) {
                    f = C286501aJz.LIZ().middleRecommendRate;
                    break;
                } else {
                    return;
                }
            case 74902865:
                if (str.equals("search_general")) {
                    f = C286501aJz.LIZ().generalRate;
                    break;
                } else {
                    return;
                }
            case 723977057:
                if (str.equals("search_middle_history")) {
                    f = C286501aJz.LIZ().middleHistoryRate;
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        if (f <= 0.0f || f > 1.0f || f <= 0.0f || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        if (this.LJ) {
            LIZ("abandon");
        }
        String str2 = (String) 03SI.LJJLIIIIJ(this.LIZIZ);
        if (str2 == null) {
            return;
        }
        try {
            03DE r3 = 03Cz.LIZ(0, this.LIZ);
            if (!this.LJIIIIZZ) {
                r3.LJII(this.LJIIIZ);
                this.LJIIIIZZ = true;
            }
            this.LJII = null;
            r3.LJFF(System.currentTimeMillis());
            r3.LIZIZ(f);
            try {
                r3.LIZ(str2);
                this.LJ = true;
                this.LJFF++;
                this.LJI = 0;
                BPEAHandler bPEAHandler = LJIIJ;
                bPEAHandler.removeCallbacks(this.LIZLLL);
                00fM.LJJZZI(this.LIZJ, bPEAHandler, this.LIZLLL);
            } catch (Throwable unused) {
                if (1 != 0) {
                    this.LJII = "failed";
                    try {
                        03Cz.LIZ(0, this.LIZ).stop();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        } catch (Throwable unused2) {
        }
    }

    public final void LJFF() {
        if (this.LJ) {
            LIZLLL(new AwS534S0100000_44_I1(this, 1461));
        }
    }
}
