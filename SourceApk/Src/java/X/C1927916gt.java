package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.GetModeratorPinInfoResponse;

/* renamed from: X.16gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1927916gt extends 02zD implements Function1<GetModeratorPinInfoResponse.Data, Unit> {
    public final /* synthetic */ PrivilegeDetailViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1927916gt(PrivilegeDetailViewModel privilegeDetailViewModel) {
        super(1);
        this.LL = privilegeDetailViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.LLLFZ.setValue(((GetModeratorPinInfoResponse.Data) obj).tip);
        return Unit.LIZ;
    }
}
