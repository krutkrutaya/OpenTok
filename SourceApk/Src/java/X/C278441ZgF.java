package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278441ZgF implements InterfaceC278511ZgM {
    public final /* synthetic */ C278421ZgD LIZ;

    public C278441ZgF(C278421ZgD c278421ZgD) {
        this.LIZ = c278421ZgD;
    }

    @Override // X.InterfaceC278511ZgM
    public final void LIZ() {
        C278421ZgD c278421ZgD = this.LIZ;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(C278401ZgB.LIZLLL, new ARunnableS92S0100000_43_I1(c278421ZgD, 118));
            return;
        }
        C278401ZgB c278401ZgB = C278401ZgB.LIZ;
        c278401ZgB.getClass();
        if (C278401ZgB.LIZLLL(c278421ZgD)) {
            c278401ZgB.LJI(c278421ZgD);
        }
    }
}
