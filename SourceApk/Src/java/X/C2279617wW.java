package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.17wW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2279617wW implements 03Ch<Object, Object> {
    public Object LL;
    public final /* synthetic */ Function0<Object> LLJJIJI;

    public C2279617wW(Function0<Object> function0) {
        this.LLJJIJI = function0;
    }

    public final Object getValue(Object obj, 02zm<?> r3) {
        Object obj2 = this.LL;
        if (obj2 != null) {
            return obj2;
        }
        Object objInvoke = this.LLJJIJI.invoke();
        this.LL = objInvoke;
        return objInvoke;
    }
}
