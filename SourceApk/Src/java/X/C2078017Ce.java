package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.17Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2078017Ce implements 03Ch<Object, Object> {
    public Object LL;
    public final /* synthetic */ Function0<Object> LLJJIJI;

    public C2078017Ce(AwS402S0200000_30_I1 awS402S0200000_30_I1) {
        this.LLJJIJI = awS402S0200000_30_I1;
        if (0J6P.LIZ()) {
            return;
        }
        this.LL = awS402S0200000_30_I1.invoke();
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
