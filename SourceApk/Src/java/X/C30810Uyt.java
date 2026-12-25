package X;

import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30810Uyt extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ProfileHeaderAdvancedFeatureBaseComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30810Uyt(ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent) {
        super(1);
        this.LL = profileHeaderAdvancedFeatureBaseComponent;
    }

    public final Object invoke(Object obj) {
        084X r3 = (084X) obj;
        if (r3 != null && ((Boolean) r3.LIZ).booleanValue()) {
            this.LL.LLLIIIL = true;
        }
        return Unit.LIZ;
    }
}
