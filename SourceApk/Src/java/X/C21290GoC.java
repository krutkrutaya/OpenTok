package X;

import android.view.Choreographer;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21290GoC extends 02zD implements Function0<ChoreographerFrameCallbackC21300GoD> {
    public final /* synthetic */ C21270GoA LL;
    public final /* synthetic */ 07cB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21290GoC(C21270GoA c21270GoA, 07cB r3) {
        super(0);
        this.LL = c21270GoA;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        final C21270GoA c21270GoA = this.LL;
        final 07cB r0 = this.LLJJIJI;
        return new Choreographer.FrameCallback() { // from class: X.0GoD
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C21270GoA c21270GoA2 = c21270GoA;
                c21270GoA2.LIZIZ = false;
                for (Map.Entry entry : 03SI.LLIIL(c21270GoA2.LIZJ.entrySet())) {
                    Object key = entry.getKey();
                    0ZTP r2 = (0ZTP) entry.getValue();
                    if (c21270GoA.LIZJ.get(key) == r2) {
                        07cB r02 = r0;
                        r2.LIZ(r02 != null ? Long.valueOf(r02.LJLIIL()) : null);
                    }
                }
                if (c21270GoA.LIZ && (!r1.LIZJ.isEmpty())) {
                    C21270GoA c21270GoA3 = c21270GoA;
                    if (c21270GoA3.LIZIZ) {
                        return;
                    }
                    c21270GoA3.LIZIZ = true;
                    00fM.p2().postFrameCallback((ChoreographerFrameCallbackC21300GoD) c21270GoA3.LIZLLL.getValue());
                }
            }
        };
    }
}
