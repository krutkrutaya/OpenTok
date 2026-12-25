package X;

import com.ss.android.ugc.aweme.im.longpress.protocol.DefaultActionListViewProtocol;

/* renamed from: X.1L0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L0A implements C1L0H<C1L0G<?>, C1L0E> {
    public final DefaultActionListViewProtocol LIZ;
    public final C1L0D<C1L0E> LIZIZ;

    public C1L0A(C1L09<C1L0E> c1l09) {
        this.LIZ = c1l09.LIZIZ;
        this.LIZIZ = c1l09.LIZ;
    }

    @Override // X.C1L0H
    public final C1L0D<C1L0E> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C1L0H
    public final C1L0D<C1L0G<?>> LIZIZ() {
        return this.LIZ;
    }
}
