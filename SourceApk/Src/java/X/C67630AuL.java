package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import com.ss.android.ugc.aweme.service.ISocPubDistributeService;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67630AuL implements ISocPubDistributeService {
    public static final C67630AuL LIZIZ = new C67630AuL();
    public final /* synthetic */ ISocPubDistributeService LIZ = (ISocPubDistributeService) ServiceManager.get().getService(ISocPubDistributeService.class);

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final 0LFh LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final void LIZIZ(EnumC65770ArL enumC65770ArL, EnumC67170Atb enumC67170Atb, List list, Function1 function1) {
        this.LIZ.LIZIZ(enumC65770ArL, enumC67170Atb, list, function1);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final <T> void LIZJ(EnumC65770ArL enumC65770ArL, List<? extends T> list, List<UserFilterStoryInfo> list2, EnumC67170Atb enumC67170Atb, boolean z, boolean z2, Function1<? super T, ? extends User> function1) {
        this.LIZ.LIZJ(enumC65770ArL, list, list2, enumC67170Atb, z, z2, function1);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final 0LFh LIZLLL(boolean z) {
        return this.LIZ.LIZLLL(z);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final 0EAm LJ(0EEP r2) {
        return this.LIZ.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final void LJFF() {
        this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final boolean LJI(User user) {
        return this.LIZ.LJI(user);
    }
}
