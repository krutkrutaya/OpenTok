package X;

import com.ss.android.ugc.profile.business.ad.platform.ProfileAdvancedFeatureGetLeadsProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1c4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c4X extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureGetLeadsProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1c4X(ProfileAdvancedFeatureGetLeadsProtocol profileAdvancedFeatureGetLeadsProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureGetLeadsProtocol;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ProfileAdvancedFeatureGetLeadsProtocol profileAdvancedFeatureGetLeadsProtocol = this.LL;
        profileAdvancedFeatureGetLeadsProtocol.LLLIIIL = zBooleanValue;
        if (!zBooleanValue) {
            profileAdvancedFeatureGetLeadsProtocol.LLLIIL = false;
        }
        return Unit.LIZ;
    }
}
