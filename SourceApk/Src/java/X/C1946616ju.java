package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailFullPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1946616ju extends 02zD implements Function2<Integer, Float, Unit> {
    public final /* synthetic */ SubPrivilegeDetailFullPage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1946616ju(SubPrivilegeDetailFullPage subPrivilegeDetailFullPage) {
        super(2);
        this.LL = subPrivilegeDetailFullPage;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        float fFloatValue = ((Number) obj2).floatValue();
        030i r0 = this.LL.MY();
        if (r0 != null) {
            00fM.LLJJIJIL(r0, iIntValue);
        }
        030i r02 = this.LL.MY();
        if (r02 != null) {
            00fM.g5(r02, fFloatValue);
        }
        return Unit.LIZ;
    }
}
