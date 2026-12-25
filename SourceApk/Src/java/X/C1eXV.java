package X;

import com.ss.android.ugc.profile.business.ci.business.ProfileAdvancedFeatureBulletinBoardProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1EXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXV extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureBulletinBoardProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1EXV(ProfileAdvancedFeatureBulletinBoardProtocol profileAdvancedFeatureBulletinBoardProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureBulletinBoardProtocol;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LJLLLLLL(C1EXS.SHOW);
        }
        return Unit.LIZ;
    }
}
