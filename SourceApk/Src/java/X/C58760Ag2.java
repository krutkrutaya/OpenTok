package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;

/* renamed from: X.0Ag2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58760Ag2 extends PhantomReference<TTMContainer> {
    public final long LIZ;

    public C58760Ag2(TTMContainer tTMContainer, ReferenceQueue<TTMContainer> referenceQueue) {
        super(tTMContainer, referenceQueue);
        this.LIZ = tTMContainer.getNativeAddress$machine_core_release();
        tTMContainer.hashCode();
    }
}
