package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import com.bytedance.speech.speechengine.SpeechEngine$SpeechListener;
import com.bytedance.ttnet.TTNetInit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;

/* renamed from: X.1Q9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244661Q9y implements SpeechEngine$SpeechListener {
    public final 033M LIZ;
    public final Function1<C1QAA, Unit> LIZIZ;
    public final Function2<SpeechEngine, Integer, Unit> LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public boolean LJFF;
    public volatile boolean LJI;
    public SpeechEngine LJII;
    public InterfaceC244671Q9z LJIIIIZZ;

    public C244661Q9y(AwS562S0100000_41_I1 awS562S0100000_41_I1, AwS591S0100000_39_I1 awS591S0100000_39_I1, 03SV r7) {
        this.LIZ = r7;
        this.LIZIZ = awS562S0100000_41_I1;
        this.LIZJ = awS591S0100000_39_I1;
        try {
            TTNetInit.forceInitCronetKernel();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C244631Q9v(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0117 A[PHI: r3
  0x0117: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:77:0x0106, B:79:0x010e, B:83:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.speech.speechengine.SpeechEngine$SpeechListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSpeechMessage(int r14, byte[] r15, int r16) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244661Q9y.onSpeechMessage(int, byte[], int):void");
    }
}
