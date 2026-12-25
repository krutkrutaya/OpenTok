package X;

import com.bytedance.applog.priority.PriorityHttpResponse;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61820Y6s extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFa LL;
    public final /* synthetic */ PriorityHttpResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61820Y6s(0BFa r2, PriorityHttpResponse priorityHttpResponse) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = priorityHttpResponse;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" post log response success but biz not ok!!!: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
