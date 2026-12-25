package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17iT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2192517iT implements Function2 {
    public final /* synthetic */ 1JmJ LL;

    public final Object invoke(Object obj, Object obj2) {
        1JmJ r2 = this.LL;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenUserListMessage,  message = ");
        sbLIZ.append(obj2);
        06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
        if (((0PZp) r2).mView != null) {
            ((0PZp) r2).mView.D33(0J9T.LJI().LIZIZ().getEnterFrom(), (WeakReference) null, Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
