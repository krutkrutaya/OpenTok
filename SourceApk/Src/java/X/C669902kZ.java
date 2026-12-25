package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02kZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C669902kZ extends 02zD implements Function0<C0028000q> {
    public final /* synthetic */ C01NM LL;
    public final /* synthetic */ C0028000q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C669902kZ(C01NM c01nm, C0028000q c0028000q) {
        super(0);
        this.LL = c01nm;
        this.LLJJIJI = c0028000q;
    }

    public final Object invoke() {
        C0028000q c0028000q;
        C01NM c01nm = this.LL;
        if (c01nm != null) {
            if (c01nm.LIZJ.isEmpty()) {
                c0028000q = c01nm.LIZIZ;
            } else {
                C01MZ c01mz = new C01MZ(c01nm.LIZIZ);
                C717402sE<Function1<C01MZ, Unit>> c717402sE = c01nm.LIZJ;
                int size = c717402sE.size();
                for (int i = 0; i < size; i++) {
                    ((Function1) ListProtector.get(c717402sE, i)).invoke(c01mz);
                }
                c0028000q = c01mz.LIZIZ;
            }
            c01nm.LIZIZ = c0028000q;
            if (c0028000q != null) {
                return c0028000q;
            }
        }
        return this.LLJJIJI;
    }
}
