package X;

import Y.ARunnableS41S0101000_42_I1;
import android.graphics.drawable.Animatable;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247901WeQ extends 0NQY {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ C247911WeR LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    public C247901WeQ(int i, C247911WeR c247911WeR, 0YnB r3, 0YnC r4) {
        this.LIZ = i;
        this.LIZIZ = c247911WeR;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void LIZIZ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("webp play failed, id=");
        sbLIZ.append(str);
        C06Q7.LJIIL("FastGiftWebpController", 02y4.LIZIZ(sbLIZ));
        C247911WeR c247911WeR = this.LIZIZ;
        int i = this.LIZ;
        Function0<Unit> function0 = this.LIZLLL;
        if (i == c247911WeR.LIZIZ) {
            c247911WeR.LIZJ = false;
            function0.invoke();
            HandlerHook.viewPost(c247911WeR.LIZ, new ARunnableS41S0101000_42_I1(i, c247911WeR, 19));
        }
    }

    public final void LJ(Animatable animatable) {
        if (this.LIZ != this.LIZIZ.LIZIZ) {
            return;
        }
        this.LIZJ.invoke();
    }

    public final void LJFF() {
        C247911WeR c247911WeR = this.LIZIZ;
        int i = this.LIZ;
        Function0<Unit> function0 = this.LIZLLL;
        if (i == c247911WeR.LIZIZ) {
            c247911WeR.LIZJ = false;
            function0.invoke();
            HandlerHook.viewPost(c247911WeR.LIZ, new ARunnableS41S0101000_42_I1(i, c247911WeR, 19));
        }
    }
}
