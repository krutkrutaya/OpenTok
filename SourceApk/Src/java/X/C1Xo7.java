package X;

import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMUploadVideoInfo;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xo7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xo7 implements C1XnV<1TTr> {
    public final /* synthetic */ Function0<Boolean> LIZ;
    public final /* synthetic */ Function1<Integer, Unit> LIZIZ;
    public final /* synthetic */ Function1<1H5H, Unit> LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;
    public final /* synthetic */ Function1<C1XoD, Unit> LJ;
    public final /* synthetic */ Function1<C1XnM, Unit> LJFF;

    public C1Xo7(C1Xo9 c1Xo9, C235041Xon c235041Xon, C1XoA c1XoA, C1XoB c1XoB, C1XoC c1XoC, C1Xo8 c1Xo8) {
        this.LIZ = c1Xo9;
        this.LIZIZ = c1XoA;
        this.LIZJ = c1XoB;
        this.LIZLLL = c235041Xon;
        this.LJ = c1XoC;
        this.LJFF = c1Xo8;
    }

    @Override // X.C1XnV
    public final void LIZ(String str, DMImageAuthConfig dMImageAuthConfig, DMVideoAuthConfig dMVideoAuthConfig, int i) {
    }

    @Override // X.C1XnV
    public final void LIZIZ(int i, int i2, String str) {
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            return;
        }
        this.LIZJ.invoke(new 1H5H(str, i, i2));
    }

    @Override // X.C1XnV
    public final void LIZJ(C1XnM c1XnM, Throwable th) {
        if (!((Boolean) this.LIZ.invoke()).booleanValue()) {
            this.LJFF.invoke(c1XnM);
        }
        this.LIZLLL.invoke();
    }

    @Override // X.C1XnV
    public final void onProgress(int i) {
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            return;
        }
        this.LIZIZ.invoke(Integer.valueOf(i));
    }

    @Override // X.C1XnV
    public final void onSuccess(1TTr r6) {
        1TTr r62 = r6;
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            this.LIZLLL.invoke();
            return;
        }
        Function1<C1XoD, Unit> function1 = this.LJ;
        C1XoD c1XoD = new C1XoD(r62.LIZIZ);
        c1XoD.LLJJIJI = new DMUploadVideoInfo(Integer.valueOf(r62.LIZJ), Integer.valueOf(r62.LIZLLL));
        function1.invoke(c1XoD);
        this.LIZLLL.invoke();
    }
}
