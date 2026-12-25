package X;

import com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveEventProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ORk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290101ORk extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290101ORk(ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureLiveEventProtocol;
    }

    public final Object invoke(Object obj) {
        084X r4 = (084X) obj;
        if (r4 != null) {
            if (((Boolean) r4.LIZ).booleanValue()) {
                ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol = this.LL;
                profileAdvancedFeatureLiveEventProtocol.LLLILZ = true;
                profileAdvancedFeatureLiveEventProtocol.LLLJIL = false;
                profileAdvancedFeatureLiveEventProtocol.LLLIL = null;
                profileAdvancedFeatureLiveEventProtocol.LJLLLLLL();
            } else {
                this.LL.LLLILZ = false;
            }
        }
        return Unit.LIZ;
    }
}
