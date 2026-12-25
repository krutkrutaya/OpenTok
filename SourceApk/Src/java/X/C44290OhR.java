package X;

import android.widget.TextView;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44290OhR {
    public static final void LIZ(05Kr r6, 03KJ<033M> r7, 03KJ<03LW> r8, Function1<? super 03z4<? super C0OUN>, ? extends Object> function1, TextView textView, 03KJ<C0OUN> r11) {
        if (r6.element || r7.element != null) {
            return;
        }
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        03SV r12 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        r7.element = r12;
        r8.element = 040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new 0mBc(function1, r6, textView, r11, (03z4) null), 3);
    }

    public static final void LIZIZ(03KJ<03LW> r2, 03KJ<033M> r3, 03KJ<C0OUN> r4) {
        03LW r0 = (03LW) r2.element;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r2.element = null;
        033M r02 = (033M) r3.element;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        r3.element = null;
        C0OUN c0oun = (C0OUN) r4.element;
        if (c0oun != null) {
            c0oun.cancel();
        }
        r4.element = null;
    }
}
