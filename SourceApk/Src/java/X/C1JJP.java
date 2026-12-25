package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJP implements C1JK5 {
    public final InterfaceC214031K7v LL;
    public final /* synthetic */ C1JJQ LLJJIJI;

    public C1JJP(C1JJQ c1jjq, InterfaceC214031K7v interfaceC214031K7v) {
        this.LLJJIJI = c1jjq;
        this.LL = interfaceC214031K7v;
    }

    @Override // X.C1JK5
    public final void K11() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layout animation will start ");
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        06Q7.LIZIZ("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ() {
        AtomicReference<C1JJP> atomicReference = this.LLJJIJI.LJ;
        while (!atomicReference.compareAndSet(this, null)) {
            if (atomicReference.get() != this) {
                return;
            }
        }
        LIZIZ();
        if (!this.LLJJIJI.LIZLLL && this.LLJJIJI.LIZIZ.invoke() == this.LL && this.LLJJIJI.LJ.get() == null) {
            this.LL.LJJII();
        }
    }

    public final void LIZIZ() {
        Object c030f;
        try {
            this.LL.LJJIJIIJI(this);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("InteractionLayoutSubmitter", "remove animation listener failed", thM5exceptionOrNullimpl);
        }
    }

    @Override // X.C1JK5
    public final void kE0(long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layout animation error ");
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        sbLIZ.append(" code=");
        sbLIZ.append(j);
        sbLIZ.append(" subCode=");
        sbLIZ.append(j2);
        06Q7.LJIIL("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ));
        LIZ();
    }

    @Override // X.C1JK5
    public final void sC0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layout animation did end ");
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        06Q7.LIZIZ("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ));
        LIZ();
    }
}
