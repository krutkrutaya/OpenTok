package X;

import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ur.platform.business.RelationLikeProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200831MHw extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ RelationLikeProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200831MHw(RelationLikeProtocol relationLikeProtocol) {
        super(1);
        this.LL = relationLikeProtocol;
    }

    public final Object invoke(Object obj) {
        IProfilePlatformVM iProfilePlatformVM = ((ProfilePlatformProtocol) this.LL).LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Pa3();
        }
        return Unit.LIZ;
    }
}
