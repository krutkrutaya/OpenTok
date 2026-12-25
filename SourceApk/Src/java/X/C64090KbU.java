package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64090KbU extends 02zD implements Function2<EcSearchNoCartFypBottomButtonAssem, FollowStatusEvent, Unit> {
    public C64090KbU() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FollowStatus followStatus;
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = (EcSearchNoCartFypBottomButtonAssem) obj;
        FollowStatusEvent followStatusEvent = (FollowStatusEvent) obj2;
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ(ecSearchNoCartFypBottomButtonAssem)).getAweme(), ecSearchNoCartFypBottomButtonAssem.Ft(), true) && ecSearchNoCartFypBottomButtonAssem.LLLIIIIL && followStatusEvent != null && (followStatus = followStatusEvent.status) != null) {
            String userId = followStatus.getUserId();
            08YI r0 = ((ReusedAssem) ecSearchNoCartFypBottomButtonAssem).cellProxy;
            if (Intrinsics.LJI(userId, AwemeExtKt.getAuthorUid(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) && followStatus.getFollowStatus() == 1) {
                ecSearchNoCartFypBottomButtonAssem.Tt(new C63010KZk(2, 5), (C63020KZl) null);
            }
        }
        return Unit.LIZ;
    }
}
