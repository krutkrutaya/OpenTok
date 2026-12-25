package X;

import com.ss.android.ugc.aweme.shortvideo.model.BehaviorType;
import com.ss.android.ugc.aweme.shortvideo.model.PublishBehaviorModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53530Jyy extends 02zD implements Function1<PublishBehaviorModel, Boolean> {
    public C53530Jyy() {
        super(1);
    }

    public final Object invoke(Object obj) {
        PublishBehaviorModel publishBehaviorModel = (PublishBehaviorModel) obj;
        return Boolean.valueOf(Intrinsics.LJI(publishBehaviorModel.stage, "SN") && publishBehaviorModel.type == BehaviorType.START);
    }
}
