package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import com.bytedance.speech.speechengine.SpeechEngine$SpeechListener;
import com.bytedance.ttnet.TTNetInit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.text.Charsets;

/* renamed from: X.1QAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QAD implements SpeechEngine$SpeechListener, 1AFU {
    public final 033M LIZ;
    public final Function1<C1Tp7, Unit> LIZIZ;
    public SpeechEngine LIZJ;
    public C1QAK LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(174));
    public volatile String LJFF = "";

    public C1QAD(Function1 function1, 03SV r6) {
        this.LIZ = r6;
        this.LIZIZ = function1;
        try {
            TTNetInit.forceInitCronetKernel();
        } catch (Throwable unused) {
            if (0oTk.LIZ()) {
                0eWW.LIZ();
            }
        }
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C1QAC(this, false, null), 3);
        if (0oTk.LIZ()) {
            0eWW.LIZ();
        }
    }

    public final void LIZ(C1QAK c1qak) {
        this.LIZLLL = c1qak;
    }

    public final void LIZIZ(1BR7 r9, long j) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C1QAF(this, r9, j, null), 3);
    }

    public final void LIZJ(1BR7 r9, long j) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C1QAE(this, r9, j, null), 3);
    }

    public final C1QAH LIZLLL() {
        return (C1QAH) this.LJ.getValue();
    }

    public final 0XzL LJ(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            String str = new String(bArr, Charsets.UTF_8);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("processResult raw json: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            0YlN.LIZ.getClass();
            return 0YlN.LIZ(str);
        } catch (Exception e) {
            C1QAK c1qak = this.LIZLLL;
            if (c1qak != null) {
                c1qak.LLLLLLLLL(-1, e);
            }
            if (0oTk.LIZ()) {
                0eWW.LIZ();
            }
            return null;
        }
    }

    public final void LLIIJI() {
        this.LJFF = "";
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C1QAB(this, null), 3);
    }

    public final void onDestroy() {
        this.LJFF = "";
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C244651Q9x(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01ec A[PHI: r2
  0x01ec: PHI (r2v6 int) = (r2v2 int), (r2v7 int) binds: [B:138:0x0228, B:120:0x01ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0226 A[ADDED_TO_REGION, REMOVE, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ba  */
    @Override // com.bytedance.speech.speechengine.SpeechEngine$SpeechListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSpeechMessage(int r14, byte[] r15, int r16) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QAD.onSpeechMessage(int, byte[], int):void");
    }
}
