package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1KmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229101KmU {
    public static final List<Integer> LJII = Collections.singletonList(5);
    public static final List<Pair<Integer, Boolean>> LJIIIIZZ = AnonymousClass0304.LJIIJJI(new Pair(Integer.valueOf(0KEG.EXECUTOR_DISPATCH_MESSAGE.getIntType()), Boolean.FALSE), new Pair(Integer.valueOf(0KEG.PERSISTENT_EXECUTOR_DISPATCH_MESSAGE.getIntType()), Boolean.TRUE));
    public final IMessageManager LIZ;
    public final long LIZIZ;
    public boolean LJ;
    public final Object LIZJ = new Object();
    public final C1KSZ LIZLLL = new C1KSZ();
    public final HashMap<Integer, C229151KmZ> LJFF = new HashMap<>();
    public final C1LS2 LJI = new C1LS2(this, 9);

    public C229101KmU(long j, IMessageManager iMessageManager) {
        this.LIZ = iMessageManager;
        this.LIZIZ = j;
    }

    public final boolean LIZ() {
        Object c030f;
        0RYk r1;
        0RXb r0;
        0RYC r12;
        synchronized (this.LIZJ) {
            if (this.LJ) {
                return false;
            }
            0RYk r13 = this.LIZ;
            if ((r13 instanceof 0RYk) && (r1 = r13) != null && (r0 = r1.LIZ) != null && (r12 = r0.LJIIJ) != null && r12.LIZJ(0RYF.DESTROYED)) {
                return false;
            }
            try {
                this.LIZLLL.LIZ();
                for (Pair<Integer, Boolean> pair : LJIIIIZZ) {
                    if (((Boolean) pair.getSecond()).booleanValue()) {
                        this.LIZ.addStickyMessageListener(((Number) pair.getFirst()).intValue(), this.LJI);
                    } else {
                        this.LIZ.addMessageListener(((Number) pair.getFirst()).intValue(), this.LJI);
                    }
                }
                c030f = Boolean.TRUE;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                LIZIZ();
                c030f = Boolean.FALSE;
            }
            return ((Boolean) c030f).booleanValue();
        }
    }

    public final void LIZIZ() {
        synchronized (this.LIZJ) {
            if (this.LJ) {
                return;
            }
            this.LJ = true;
            this.LJFF.clear();
            try {
                this.LIZ.removeMessageListener(this.LJI);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
            try {
                this.LIZLLL.LIZJ();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th2) {
                C030D.m2constructorimpl(new C030F(th2));
            }
        }
    }

    public final byte[] LIZJ(IMessage iMessage) {
        byte[] bArrLIZIZ;
        synchronized (this.LIZJ) {
            if (this.LJ) {
                bArrLIZIZ = null;
            } else {
                this.LIZLLL.getClass();
                bArrLIZIZ = C1KSZ.LIZIZ(iMessage);
            }
        }
        return bArrLIZIZ;
    }

    public final C229151KmZ LIZLLL() {
        C229151KmZ c229151KmZ;
        synchronized (this.LIZJ) {
            c229151KmZ = this.LJ ? null : this.LJFF.get(5);
        }
        return c229151KmZ;
    }
}
