package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1U8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U8K<T, R> extends C1U8Q<T, R> implements 03z4<R> {
    public final 038Y<? super C1U8Q<?, ?>, Object, ? super 03z4<Object>, ? extends Object> LL;
    public Object LLJJIJI;
    public 03z4<Object> LLJJIJIIJIL = this;
    public Object LLJJIJIL = C1U8R.LIZ;

    public C1U8K(Unit unit, 038Y r3) {
        this.LL = r3;
        this.LLJJIJI = unit;
    }

    @Override // X.C1U8Q
    public final Object LIZ(Unit unit, C1U8L c1u8l) {
        this.LLJJIJIIJIL = c1u8l;
        this.LLJJIJI = unit;
        Object objLJFF = 042Q.LJFF();
        if (objLJFF == 042Q.LJFF()) {
            0412.LIZJ(c1u8l);
        }
        return objLJFF;
    }

    public final CoroutineContext getContext() {
        return 03SP.INSTANCE;
    }

    public final void resumeWith(Object obj) {
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = obj;
    }
}
