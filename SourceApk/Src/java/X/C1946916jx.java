package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailFullPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1946916jx extends 02zD implements Function1<C16RP, Unit> {
    public final /* synthetic */ SubPrivilegeDetailFullPage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1946916jx(SubPrivilegeDetailFullPage subPrivilegeDetailFullPage) {
        super(1);
        this.LL = subPrivilegeDetailFullPage;
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(((C16RP) obj).LJFF, this.LL.LLJZIJLIL)) {
            SubPrivilegeDetailFullPage subPrivilegeDetailFullPage = this.LL;
            subPrivilegeDetailFullPage.LLLII = true;
            subPrivilegeDetailFullPage.OY();
            0Rzy.LJ(this.LL);
        }
        return Unit.LIZ;
    }
}
