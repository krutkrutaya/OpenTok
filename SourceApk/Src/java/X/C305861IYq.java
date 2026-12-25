package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305861IYq extends 02zD implements Function2<QuickDMEntranceAssem, FollowStatusEvent, Unit> {
    public C305861IYq() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer followerStatus;
        Aweme aweme;
        final QuickDMEntranceAssem quickDMEntranceAssem = (QuickDMEntranceAssem) obj;
        FollowStatusEvent followStatusEvent = (FollowStatusEvent) obj2;
        FollowStatus followStatus = followStatusEvent != null ? followStatusEvent.status : null;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(quickDMEntranceAssem);
        if (Intrinsics.LJI((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : AwemeExtKt.getAuthorUid(aweme), followStatus != null ? followStatus.getUserId() : null) && followStatus != null && (followerStatus = followStatus.getFollowerStatus()) != null) {
            if (followerStatus.intValue() == 2) {
                HandlerHook.viewPost(quickDMEntranceAssem.getContainerView(), new Runnable() { // from class: X.0QS3
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("QuickDMEntranceAssem@4d3c.onFollowStatusChange$1");
                        try {
                            C128000fM.LJLLILLLL(0, quickDMEntranceAssem.getContainerView());
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("QuickDMEntranceAssem@4d3c.onFollowStatusChange$1");
                        }
                        C751802xm.LIZIZ("QuickDMEntranceAssem@4d3c.onFollowStatusChange$1");
                    }
                });
            } else if (followerStatus.intValue() == 0) {
                HandlerHook.viewPost(quickDMEntranceAssem.getContainerView(), new Runnable() { // from class: X.0QS4
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("QuickDMEntranceAssem@4d3c.onFollowStatusChange$2");
                        try {
                            C128000fM.LJLLILLLL(8, quickDMEntranceAssem.getContainerView());
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("QuickDMEntranceAssem@4d3c.onFollowStatusChange$2");
                        }
                        C751802xm.LIZIZ("QuickDMEntranceAssem@4d3c.onFollowStatusChange$2");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
