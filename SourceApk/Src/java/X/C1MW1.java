package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MW1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataCenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MW1(DataCenter dataCenter) {
        super(0);
        this.LL = dataCenter;
    }

    public final Object invoke() {
        DataCenter dataCenter = this.LL;
        if (dataCenter != null) {
            dataCenter.Oa3("click_avatar", "to_profile");
        }
        return Unit.LIZ;
    }
}
