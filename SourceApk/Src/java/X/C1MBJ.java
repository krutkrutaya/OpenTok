package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.startup.protocol.ICommerceAgentProcessorProtocol;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mBJ extends 02zD implements Function0<List<? extends ICommerceAgentProcessorProtocol>> {
    public final /* synthetic */ C359231m5i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mBJ(C359231m5i c359231m5i) {
        super(0);
        this.LL = c359231m5i;
    }

    public final Object invoke() {
        List<ICommerceAgentProcessorProtocol> list = this.LL.LIZJ;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int priority = ((ICommerceAgentProcessorProtocol) obj).getPriority();
            if (-100 <= priority && priority < 101) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLD(new Comparator() { // from class: X.1m5h
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((ICommerceAgentProcessorProtocol) t).getPriority()), Integer.valueOf(((ICommerceAgentProcessorProtocol) t2).getPriority()));
            }
        }, arrayList);
    }
}
