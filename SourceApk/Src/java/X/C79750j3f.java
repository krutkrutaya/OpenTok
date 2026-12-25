package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79750j3f extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79750j3f(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        ((LaneParams) obj).plusAssign("schema", this.LL);
        return Unit.LIZ;
    }
}
