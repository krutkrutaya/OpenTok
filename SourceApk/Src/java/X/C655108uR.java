package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.ui.ability.IProfileBottomTabService;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab.ProfileBottomTabServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C655108uR extends C02zD implements Function0<IProfileBottomTabService> {
    public C655108uR() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.android.ugc.aweme.profile.ui.ability.IProfileBottomTabService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IProfileBottomTabService invoke() {
        ServiceManager.get();
        return ProfileBottomTabServiceImpl.LIZJ();
    }
}
