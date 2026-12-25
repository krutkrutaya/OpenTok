package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C195790cXz extends 03Js implements 038Y<String, RequestParams, Function1<? super C0AVU, ? extends Unit>, C0AX4> {
    public C195790cXz(Forest forest) {
        super(3, forest, Forest.class, "fetchResourceAsync", "fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return ((Forest) ((02zp) this).receiver).fetchResourceAsync((String) obj, (RequestParams) obj2, (Function1) obj3);
    }
}
