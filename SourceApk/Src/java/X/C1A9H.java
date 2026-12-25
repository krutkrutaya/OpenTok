package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C1A9H extends 03Js implements Function1<TakoBaseResponse, Unit> {
    public C1A9H(C1ACY c1acy) {
        super(1, c1acy, C1ACY.class, "onEventGetResponse", "onEventGetResponse(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((C1ACY) ((02zp) this).receiver).onEventGetResponse((TakoBaseResponse) obj);
        return Unit.LIZ;
    }
}
