package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16kQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1949816kQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubPrivilegeDetailPopup LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1949816kQ(SubPrivilegeDetailPopup subPrivilegeDetailPopup) {
        super(0);
        this.LL = subPrivilegeDetailPopup;
    }

    public final Object invoke() {
        this.LL.dismiss();
        return Unit.LIZ;
    }
}
