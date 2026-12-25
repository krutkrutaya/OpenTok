package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailPopup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.common.PrivilegeBottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1949516kN extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SubPrivilegeDetailPopup LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1949516kN(SubPrivilegeDetailPopup subPrivilegeDetailPopup) {
        super(1);
        this.LL = subPrivilegeDetailPopup;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PrivilegeBottomSheetBehavior<ConstraintLayout> privilegeBottomSheetBehavior = this.LL.LLJJL;
        if (privilegeBottomSheetBehavior != null) {
            privilegeBottomSheetBehavior.LJJJI = zBooleanValue;
        }
        return Unit.LIZ;
    }
}
