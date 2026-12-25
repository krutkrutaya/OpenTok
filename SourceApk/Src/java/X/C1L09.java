package X;

import X.C1L0E;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.longpress.protocol.DefaultActionListViewProtocol;

/* renamed from: X.1L09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L09<REACTION extends C1L0E> {
    public final C1L0D<REACTION> LIZ;
    public final DefaultActionListViewProtocol LIZIZ;

    public C1L09(C1L0C c1l0c) {
        DefaultActionListViewProtocol defaultActionListViewProtocolCreate;
        this.LIZ = c1l0c;
        DefaultActionListViewProtocol.Factory factory = (DefaultActionListViewProtocol.Factory) PluggableExtentionKt.pluggableSpi$default(DefaultActionListViewProtocol.Factory.class, false, false, false, 14, (Object) null);
        this.LIZIZ = (factory == null || (defaultActionListViewProtocolCreate = factory.create()) == null) ? new C1L07() : defaultActionListViewProtocolCreate;
    }
}
