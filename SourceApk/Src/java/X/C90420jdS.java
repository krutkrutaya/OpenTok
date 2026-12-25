package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90420jdS extends 02zD implements Function1<LaneParams, Unit> {
    public C90420jdS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        Boolean bool = Boolean.TRUE;
        laneParams.plusAssign("preview_expand", bool);
        laneParams.plusAssign("is_preview", bool);
        return Unit.LIZ;
    }
}
