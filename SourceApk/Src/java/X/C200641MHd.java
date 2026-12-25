package X;

import com.ss.android.ugc.profile.business.creator.monetization.ProfileAdvancedFeatureSupportingProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200641MHd extends 02zD implements Function1<084X<? extends String>, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureSupportingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200641MHd(ProfileAdvancedFeatureSupportingProtocol profileAdvancedFeatureSupportingProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureSupportingProtocol;
    }

    public final Object invoke(Object obj) {
        084X r4 = (084X) obj;
        if (r4 != null) {
            ProfileAdvancedFeatureSupportingProtocol profileAdvancedFeatureSupportingProtocol = this.LL;
            if (Intrinsics.LJI(r4.LIZ, "advanced_feature_supporting")) {
                047M.LJIIZILJ("show_link", profileAdvancedFeatureSupportingProtocol.LLLIIIL);
            }
        }
        return Unit.LIZ;
    }
}
