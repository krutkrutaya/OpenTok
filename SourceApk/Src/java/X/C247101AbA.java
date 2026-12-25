package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247101AbA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C247091Ab9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247101AbA(C247091Ab9 c247091Ab9) {
        super(0);
        this.LL = c247091Ab9;
    }

    public final Object invoke() {
        if (!this.LL.LJ.get()) {
            C247091Ab9 c247091Ab9 = this.LL;
            if (!c247091Ab9.LJ.get()) {
                View view = c247091Ab9.LJFF;
                if (view != null) {
                    00fM.LJLLILLLL(4, view);
                }
                C19pF.LIZIZ.set(true);
                c247091Ab9.LIZJ.invoke();
                c247091Ab9.LIZIZ();
            }
        }
        return Unit.LIZ;
    }
}
