package X;

import com.ss.android.ugc.profile.platform.base.assemble.ProfileRootBaseComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79110Kzi extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ ProfileComponents LL;
    public final /* synthetic */ ProfileRootBaseComponent LLJJIJI;
    public final /* synthetic */ C79050Kzc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79110Kzi(ProfileRootBaseComponent profileRootBaseComponent, C79050Kzc c79050Kzc, ProfileComponents profileComponents) {
        super(1);
        this.LL = profileComponents;
        this.LLJJIJI = profileRootBaseComponent;
        this.LLJJIJIIJIL = c79050Kzc;
    }

    public final Object invoke(Object obj) {
        HashMap<String, String> map;
        04q2 r11 = (04q2) obj;
        ProfileComponents profileComponents = this.LL;
        C78780KzB<ProfileUser> c78780KzBKt = this.LLJJIJI.kt();
        String str = c78780KzBKt != null ? c78780KzBKt.LLJJIJI : null;
        C78780KzB<ProfileUser> c78780KzBKt2 = this.LLJJIJI.kt();
        String str2 = c78780KzBKt2 != null ? c78780KzBKt2.LLJJIJIIJIL : null;
        C78780KzB<ProfileUser> c78780KzBKt3 = this.LLJJIJI.kt();
        Boolean bool = c78780KzBKt3 != null ? c78780KzBKt3.LLJJIJIL : null;
        C78780KzB<ProfileUser> c78780KzBKt4 = this.LLJJIJI.kt();
        Boolean bool2 = c78780KzBKt4 != null ? c78780KzBKt4.LLJJJ : null;
        C78780KzB<ProfileUser> c78780KzBKt5 = this.LLJJIJI.kt();
        String str3 = c78780KzBKt5 != null ? c78780KzBKt5.LLJJJIL : null;
        C78780KzB<ProfileUser> c78780KzBKt6 = this.LLJJIJI.kt();
        if (c78780KzBKt6 == null || (map = c78780KzBKt6.LLJJJJ) == null) {
            map = new HashMap<>();
        }
        C78780KzB<ProfileUser> c78780KzBKt7 = this.LLJJIJI.kt();
        r11.LIZ = new C78780KzB(profileComponents, str, str2, bool, bool2, str3, map, c78780KzBKt7 != null ? c78780KzBKt7.LLJJJJJIL : null);
        r11.LIZIZ = this.LLJJIJIIJIL.LIZ;
        return Unit.LIZ;
    }
}
