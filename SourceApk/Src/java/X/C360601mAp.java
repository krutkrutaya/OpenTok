package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360601mAp extends 02zD implements Function0<CommerceAgentHintsApi> {
    public C360601mAp() {
        super(0);
    }

    public final Object invoke() {
        06Kr r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(strLIZIZ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(CommerceAgentHintsApi.class);
    }
}
