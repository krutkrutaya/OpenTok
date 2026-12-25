package X;

import com.bytedance.im.core.proto.Response;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37470HYc extends 02zD implements Function1<Response, Unit> {
    public final /* synthetic */ 0CIU<Response> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37470HYc(0CPE r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.onSuccess(obj);
        return Unit.LIZ;
    }
}
