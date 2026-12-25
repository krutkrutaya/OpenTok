package X;

import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.Unit;

/* renamed from: X.0Z3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86560Z3w extends 02zD implements 038Y<Integer, Integer, Boolean, Unit> {
    public final /* synthetic */ ProfileBackgroundComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86560Z3w(ProfileBackgroundComponent profileBackgroundComponent) {
        super(3);
        this.LL = profileBackgroundComponent;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        ((Boolean) obj3).booleanValue();
        ProfileBackgroundComponent profileBackgroundComponent = this.LL;
        float f = -iIntValue;
        if (f < 0.0f) {
            f = 0.0f;
        }
        profileBackgroundComponent.LLLLLLZZ = f;
        if (profileBackgroundComponent.DP0()) {
            this.LL.sv();
        }
        return Unit.LIZ;
    }
}
