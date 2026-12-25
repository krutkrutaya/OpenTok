package X;

import com.ss.android.ugc.aweme.platform.SkylightBiz;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0La2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88670La2 extends 02zD implements Function0<List<? extends SkylightBiz<?>>> {
    public final /* synthetic */ C88660La1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88670La2(C88660La1 c88660La1) {
        super(0);
        this.LL = c88660La1;
    }

    public final Object invoke() {
        C88660La1 c88660La1 = this.LL;
        C0L3H c0l3h = c88660La1.LIZIZ;
        C0L3B c0l3b = c88660La1.LIZ;
        C0L3L c0l3l = c0l3h.LIZ;
        List<C0L37> list = c0l3b.LIZIZ;
        c0l3l.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object obj = ((Map) c0l3l.LIZ.getValue()).get(it.next());
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
