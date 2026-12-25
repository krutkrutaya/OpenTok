package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ntj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48910Ntj extends 02zD implements Function1<07QX, Boolean> {
    public final /* synthetic */ List<07QX> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48910Ntj(List<? extends 07QX> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        1MzB r6 = (07QX) obj;
        boolean z = false;
        if (r6 instanceof 1MzB) {
            List<07QX> list = this.LL;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    07QX r2 = (07QX) it2.next();
                    if ((r2 instanceof C52310NzD) && r6.LIZ(((C52310NzD) r2).LLJJJ)) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
