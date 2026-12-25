package X;

import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02mM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C681002mM extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C681002mM(PageInfo pageInfo, String str) {
        super(0);
        this.LL = pageInfo;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PageShowCallback ");
        sbLIZ.append(this.LL instanceof BcmPageInfo);
        sbLIZ.append(", pre=");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
