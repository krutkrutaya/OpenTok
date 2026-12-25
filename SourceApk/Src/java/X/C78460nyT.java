package X;

import com.ss.android.ugc.aweme.account.login.config.AccountLoginFeatureConfig;
import com.ss.android.ugc.aweme.account.login.config.AccountLoginFeatureOriginConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78460nyT extends 02zD implements Function1<String, AccountLoginFeatureConfig> {
    public final /* synthetic */ AccountLoginFeatureOriginConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78460nyT(AccountLoginFeatureOriginConfig accountLoginFeatureOriginConfig) {
        super(1);
        this.LL = accountLoginFeatureOriginConfig;
    }

    public final Object invoke(Object obj) {
        return this.LL.LIZ((String) obj);
    }
}
