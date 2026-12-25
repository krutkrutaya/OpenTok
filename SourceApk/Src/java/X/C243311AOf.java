package X;

import Y.ARunnableS81S0100000_32_I1;
import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243311AOf extends 02zD implements Function0<Unit> {
    public C243311AOf() {
        super(0);
    }

    public final Object invoke() {
        C243331AOh c243331AOh;
        C243301AOe.LIZ = true;
        C243301AOe.LIZJ = true;
        C243301AOe.LJ.set(false);
        synchronized (C243301AOe.LJFF) {
            c243331AOh = C243301AOe.LJI;
            C243301AOe.LJI = null;
        }
        if (c243331AOh != null) {
            ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = new ARunnableS81S0100000_32_I1(c243331AOh, 104);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                aRunnableS81S0100000_32_I1.run();
            } else {
                00fM.LJJLJ(C243301AOe.LIZLLL, aRunnableS81S0100000_32_I1);
            }
        }
        return Unit.LIZ;
    }
}
