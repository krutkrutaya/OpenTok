package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0JtB;
import X.0JtD;
import X.0JtF;
import X.0K5F;
import X.0NnX;
import X.0Now;
import X.0yry;
import X.C063X;
import X.C0PVP;
import X.C212621MlP;
import X.C214071Mnk;
import X.C214961MpB;
import X.C225121NDh;
import X.C225341NEd;
import X.EnumC189691Llu;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListState;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS32S0000100_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0000100_37_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        C063X c063x = (C063X) obj;
        c063x.LJFF("interest_id", String.valueOf(awS32S0000100_37_I1.j0));
        c063x.LJFF("event_element", "pin");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        ((C063X) obj).LJFF("interest_id", String.valueOf(awS32S0000100_37_I1.j0));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        Long l = ((ExploreCustomTopicResponse) obj).topicId;
        return Boolean.valueOf(l != null && l.longValue() == awS32S0000100_37_I1.j0);
    }

    public static final Object invoke$11(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        return C214961MpB.LIZ((C214961MpB) obj, null, null, false, null, new 084X(Long.valueOf(awS32S0000100_37_I1.j0)), null, 223);
    }

    public static final Object invoke$2(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        0yry r1;
        List list;
        List list2;
        0JtB r5 = (0JtB) obj;
        0yry r12 = r5.LLLILZJ;
        if (!(r12 instanceof 0yry) || (r1 = r12) == null || r1.LIZ != awS32S0000100_37_I1.j0) {
            return r5;
        }
        CommentInputContent commentInputContent = (CommentInputContent) r5.LLJJL.LIZ;
        return 0JtB.LIZ(r5, (0JtF) null, false, 0, 0, (0Now) null, false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (C0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, !Intrinsics.LJI(r5.LL, C225121NDh.LIZ) && (commentInputContent == null || (list2 = commentInputContent.imageList) == null || list2.isEmpty()) && !r5.LLLIIII && (commentInputContent == null || (list = commentInputContent.audioList) == null || list.isEmpty()), false, false, false, (C225341NEd) null, (084X) null, false, (084X) null, 0NnX.LIZ, -33554433, 1);
    }

    public static final Object invoke$3(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        0yry r1;
        0JtB r5 = (0JtB) obj;
        0yry r12 = r5.LLLILZJ;
        return ((r12 instanceof 0yry) && (r1 = r12) != null && r1.LIZ == awS32S0000100_37_I1.j0) ? 0JtB.LIZ(r5, (0JtF) null, false, 0, 0, (0Now) null, false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (C0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, false, false, false, false, (C225341NEd) null, (084X) null, false, (084X) null, 0NnX.LIZ, -1, 1) : r5;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        SocialAvatarLikeListState socialAvatarLikeListState = (SocialAvatarLikeListState) obj;
        return socialAvatarLikeListState.copy(awS32S0000100_37_I1.j0, socialAvatarLikeListState.checksum, socialAvatarLikeListState.listState);
    }

    public static final Object invoke$5(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        return C214071Mnk.LIZ((C214071Mnk) obj, null, null, new 084X(Long.valueOf(awS32S0000100_37_I1.j0)), null, false, 119);
    }

    public static final Object invoke$6(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        0K5F r0 = 0K5F.LL;
        0K5F.LIZIZ(awS32S0000100_37_I1.j0, (ExploreTopicAwemeListResponse) obj, EnumC189691Llu.PREFETCH);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        return C212621MlP.LIZ((C212621MlP) obj, null, awS32S0000100_37_I1.j0, false, 0, 13);
    }

    public static final Object invoke$8(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        return Boolean.valueOf(((IExploreTopicTabProtocol) obj).getTabId() == awS32S0000100_37_I1.j0);
    }

    public static final Object invoke$9(AwS32S0000100_37_I1 awS32S0000100_37_I1, Object obj) {
        return Boolean.valueOf(((IExploreTopicTabProtocol) obj).getTabId() == awS32S0000100_37_I1.j0);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            default:
                return null;
        }
    }
}
