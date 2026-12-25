package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;

/* renamed from: X.0NfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39930NfF<T> implements 03gY {
    public final /* synthetic */ 032S LL;

    public C39930NfF(032S r1) {
        this.LL = r1;
    }

    public final Object emit(Object obj, 03z4 r6) {
        int itemCount;
        ((Number) obj).longValue();
        032S r3 = this.LL;
        00I3 adapter = r3.getAdapter();
        if (adapter != null && (itemCount = adapter.getItemCount()) > 0) {
            if (r3.isComputingLayout()) {
                HandlerHook.viewPost(r3, new 0Llg(r3));
            } else {
                adapter.notifyItemRangeChanged(0, itemCount);
            }
        }
        return Unit.LIZ;
    }
}
