package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C315505Uq extends 02zD implements Function0<Integer> {
    public C315505Uq() {
        super(0);
    }

    public final Object invoke() {
        int i;
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL()) {
            i = -1;
        } else {
            Keva repo = Keva.getRepo("ab_repo_cold_boot");
            C05VB.LIZ.getClass();
            i = repo.getInt("activity_start_downgrade", 0);
        }
        return Integer.valueOf(i);
    }
}
