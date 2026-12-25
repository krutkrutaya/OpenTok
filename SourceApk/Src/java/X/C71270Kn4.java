package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lemon.profile.IL8ProfileApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71270Kn4 extends 02zD implements Function0<IL8ProfileApi> {
    public C71270Kn4() {
        super(0);
    }

    public final Object invoke() {
        06Lk r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) {
            return null;
        }
        return r1.create(IL8ProfileApi.class);
    }
}
