package X;

import androidx.lifecycle.Observer;
import java.util.Collection;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93930CJx<T> implements Observer {
    public final /* synthetic */ 075n LL;
    public final /* synthetic */ 0BNv<06zM> LLJJIJI;

    public C93930CJx(075n r1, 0BNv<06zM> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        Collection collectionValues = ((Map) obj).values();
        075n r4 = this.LL;
        for (T t : collectionValues) {
            07zr r1 = (07zr) t;
            if (r4 == r1.LIZ && Intrinsics.LJI(r1.LIZIZ.showConfig.shouldShow, Boolean.TRUE)) {
                if (t != null) {
                    this.LLJJIJI.onNext(t);
                    return;
                }
                return;
            }
        }
    }
}
