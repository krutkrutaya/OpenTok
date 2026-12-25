package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.b2c.preview.B2CCheckItemRsp;

/* renamed from: X.1RnE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnE implements C1RnF {
    public static final C1RnE LIZIZ = new C1RnE();
    public final /* synthetic */ C1RnF LIZ = (C1RnF) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(C1RnF.class);

    @Override // X.C1RnF
    @06tP("/tiktok/v1/im/chat/business/check/item")
    public final Object LIZ(@07j6("biz_uid") long j, @07j6("biz_id") String str, @07j6("item_id") String str2, @07j6("extra") String str3, 03z4<? super B2CCheckItemRsp> r13) {
        return this.LIZ.LIZ(j, str, str2, str3, r13);
    }
}
