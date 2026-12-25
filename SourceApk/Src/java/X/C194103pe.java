package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C194103pe extends C02zD implements Function0<Integer> {
    public C194103pe() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int i;
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL()) {
            i = -1;
        } else {
            Keva repo = Keva.getRepo("ab_repo_cold_boot");
            04NL.LIZ.getClass();
            i = repo.getInt("backgroundtask_opt_v2", 0);
        }
        return Integer.valueOf(i);
    }
}
