package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.effect.topdesigner.ITopDesignerBoardNetApi;

/* renamed from: X.1RoR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RoR {
    public final ITopDesignerBoardNetApi LIZ;

    public C1RoR() {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        this.LIZ = (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) ? null : (ITopDesignerBoardNetApi) r0.build().retrofit.LIZ(ITopDesignerBoardNetApi.class);
    }
}
