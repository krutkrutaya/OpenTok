package X;

import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS186S0000000_12_I1;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;

/* renamed from: X.1SoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334871SoX extends 02zD implements Function1<0Oe7, Unit> {
    public final /* synthetic */ VideoRelationBtnVM LL;
    public final /* synthetic */ FollowStatus LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C334871SoX(VideoRelationBtnVM videoRelationBtnVM, FollowStatus followStatus, Aweme aweme) {
        super(1);
        this.LL = videoRelationBtnVM;
        this.LLJJIJI = followStatus;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke(Object obj) {
        0Oe7 r3 = (0Oe7) obj;
        if (this.LL.LL != null) {
            if (this.LLJJIJI.getFollowStatus() == 0) {
                0AfE.LIZJ(this.LLJJIJIIJIL, false);
                this.LL.setState(AFwS187S0000000_13_I1.get$arr$(5));
            } else if (((Boolean) r3.LL.LIZ).booleanValue()) {
                this.LL.setState(AFwS186S0000000_12_I1.get$arr$(1));
            }
        }
        return Unit.LIZ;
    }
}
