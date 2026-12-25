package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.repository.PrivilegeRepository;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1945816jm<T, R> implements 03CB {
    public final /* synthetic */ PrivilegeRepository LL;
    public final /* synthetic */ C1946016jo LLJJIJI;
    public final /* synthetic */ InterfaceC38290Ncb LLJJIJIIJIL;

    public C1945816jm(PrivilegeRepository privilegeRepository, C1946016jo c1946016jo, InterfaceC38290Ncb interfaceC38290Ncb) {
        this.LL = privilegeRepository;
        this.LLJJIJI = c1946016jo;
        this.LLJJIJIIJIL = interfaceC38290Ncb;
    }

    public final Object apply(Object obj) {
        0ARJ r4 = (0ARJ) obj;
        this.LL.LLJJIJIIJIL.put(this.LLJJIJI, r4);
        0H7a.LJJLIIIJL(new C1945916jn(this.LLJJIJIIJIL, r4));
        return GsonProtectorUtils.fromJson(05MK.LIZJ, (k) ((BaseResponse) r4).data, GetSubPrivilegeDetailResponse.Data.class);
    }
}
