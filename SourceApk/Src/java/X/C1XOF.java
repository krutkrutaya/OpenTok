package X;

import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1XoF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XoF extends AbstractC235971Xsc {
    public final 03SV LLJJJIL = 03SW.LIZ(03M1.LIZJ);

    @Override // X.AbstractC235971Xsc
    public final boolean LIZIZ(0u3N r3, 1FVI r4) {
        03SW.LIZJ(this.LLJJJIL, (CancellationException) null);
        super.LIZIZ(r3, r4);
        return false;
    }

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r12, C1Xp3 c1Xp3) {
        Object next;
        Iterator it2 = r12.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (next2 instanceof C235011Xok) {
                if (next2 != null) {
                    C235011Xok c235011Xok = (C235011Xok) next2;
                    Iterator it3 = r12.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next3 = it3.next();
                        if (next3 instanceof C1XuR) {
                            if (next3 != null) {
                                C1XuR c1XuR = (C1XuR) next3;
                                Iterator it4 = r12.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        next = null;
                                        break;
                                    } else {
                                        next = it4.next();
                                        if (next instanceof C1Xo6) {
                                            break;
                                        }
                                    }
                                }
                                if (!(next instanceof C1Xo6)) {
                                    next = null;
                                }
                                C1Xn9 c1Xn9 = new C1Xn9(c1XuR.LIZ.getCreationId(), C1XnG.AUTH);
                                c1Xn9.LIZIZ();
                                040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, 040F.UNDISPATCHED, new C1XoE(c1XuR, c1Xn9, c235011Xok, c1Xp3, (C1Xo6) next, null), 1);
                                return;
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.creation.config.DMMediaPublishResult");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.AUTH_KEY;
    }
}
