package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2423410Al {
    public final C238480zy9 LIZ;
    public final Function1<C10ES, Unit> LIZIZ;
    public final C2434110Eo LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final C10EH LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C2423410Al(C238480zy9 c238480zy9, Function1<? super C10ES, Unit> function1, C2434110Eo c2434110Eo) {
        this.LIZ = c238480zy9;
        this.LIZIZ = function1;
        this.LIZJ = c2434110Eo;
        this.LJI = new C10EH(c238480zy9.LIZLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005c A[PHI: r9
  0x005c: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:31:0x0085, B:14:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070 A[PHI: r11 r12 r13
  0x0070: PHI (r11v3 boolean) = (r11v1 boolean), (r11v4 boolean) binds: [B:29:0x0082, B:20:0x006f] A[DONT_GENERATE, DONT_INLINE]
  0x0070: PHI (r12v3 boolean) = (r12v1 boolean), (r12v4 boolean) binds: [B:29:0x0082, B:20:0x006f] A[DONT_GENERATE, DONT_INLINE]
  0x0070: PHI (r13v2 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:29:0x0082, B:20:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x008c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.feed.model.AwemeRawAd r19, java.lang.String r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2423410Al.LIZ(com.ss.android.ugc.aweme.feed.model.AwemeRawAd, java.lang.String):void");
    }

    public final String LIZIZ() {
        Map<String, String> map = this.LIZ.LIZIZ.passThrough;
        String strLIZ = 0pqm.LIZ(map != null ? map.get("shop_domain") : null, this.LIZ.LIZIZ.items);
        if (strLIZ != null) {
            return strLIZ;
        }
        throw new IllegalStateException("permanent cart url is empty (blank shop_domain or empty items)");
    }

    public final void LIZJ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LIZLLL, new ARunnableS76S0100000_27_I1((Function0) function0, 120));
        }
    }

    public final void LIZLLL(C10ES c10es) {
        if (this.LJ.compareAndSet(false, true)) {
            this.LJI.LIZJ = EnumC2427810Cd.FINISHED;
            if (this.LJFF.compareAndSet(false, true)) {
                this.LIZIZ.invoke(c10es);
            }
        }
    }

    public final String LJ() {
        Map<String, String> map = this.LIZ.LIZIZ.passThrough;
        String strLIZIZ = 0pqm.LIZIZ(map != null ? map.get("shop_domain") : null);
        if (strLIZIZ != null) {
            return strLIZIZ;
        }
        throw new IllegalStateException("shop_domain is empty");
    }
}
