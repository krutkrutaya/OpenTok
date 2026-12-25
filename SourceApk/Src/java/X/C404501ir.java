package X;

import android.os.SystemClock;
import android.view.Choreographer;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.01ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C404501ir extends AbstractC126700f9 {
    public final Choreographer LIZIZ;
    public final ChoreographerFrameCallbackC126800fA LIZJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.00fA] */
    public C404501ir(C126500f7 c126500f7) {
        super(c126500f7);
        this.LIZIZ = C128000fM.p2();
        this.LIZJ = new Choreographer.FrameCallback() { // from class: X.00fA
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C126500f7 c126500f72 = this.LL.LIZ;
                c126500f72.LIZ.LJ = SystemClock.uptimeMillis();
                C126900fB c126900fB = c126500f72.LIZ;
                long j2 = c126900fB.LJ;
                long jUptimeMillis = SystemClock.uptimeMillis();
                for (int i = 0; i < c126900fB.LIZIZ.size(); i++) {
                    InterfaceC126600f8 interfaceC126600f8 = (InterfaceC126600f8) ListProtector.get(c126900fB.LIZIZ, i);
                    if (interfaceC126600f8 != null) {
                        Long l = c126900fB.LIZ.get(interfaceC126600f8);
                        if (l == null) {
                            interfaceC126600f8.LIZ(j2);
                        } else if (l.longValue() < jUptimeMillis) {
                            c126900fB.LIZ.remove(interfaceC126600f8);
                            interfaceC126600f8.LIZ(j2);
                        }
                    }
                }
                if (c126900fB.LJFF) {
                    int size = c126900fB.LIZIZ.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            break;
                        } else if (ListProtector.get(c126900fB.LIZIZ, size) == null) {
                            ListProtector.remove(c126900fB.LIZIZ, size);
                        }
                    }
                    c126900fB.LJFF = false;
                }
                if (c126500f72.LIZ.LIZIZ.size() > 0) {
                    C126900fB c126900fB2 = c126500f72.LIZ;
                    if (c126900fB2.LIZLLL == null) {
                        c126900fB2.LIZLLL = new C404501ir(c126900fB2.LIZJ);
                    }
                    C404501ir c404501ir = c126900fB2.LIZLLL;
                    c404501ir.LIZIZ.postFrameCallback(c404501ir.LIZJ);
                }
            }
        };
    }
}
