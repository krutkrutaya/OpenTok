package X;

import com.bytedance.android.livesdk.dialog.CommonBottomConfirmDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1OsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303731OsN extends 02zD implements Function1<CommonBottomConfirmDialog, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303731OsN(int i, int i2, int i3, Function0<Unit> function0) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = function0;
    }

    public final Object invoke(Object obj) {
        CommonBottomConfirmDialog commonBottomConfirmDialog = (CommonBottomConfirmDialog) obj;
        commonBottomConfirmDialog.LLLIL = 2131567292;
        commonBottomConfirmDialog.LLLIIL = this.LL;
        commonBottomConfirmDialog.LLLIILIL = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this.LLJJIJIL, (Function0<Unit>) 19);
        commonBottomConfirmDialog.LLLILZ = i;
        commonBottomConfirmDialog.LLLILZJ = awS559S0100000_38_I1;
        AFwS228S0000000_38_I1 aFwS228S0000000_38_I1 = AFwS228S0000000_38_I1.get$arr$(18);
        commonBottomConfirmDialog.LLLILZLLLI = 0;
        commonBottomConfirmDialog.LLLIZZ = aFwS228S0000000_38_I1;
        return Unit.LIZ;
    }
}
