package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204320v9s extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C0vAL LLJJIJI;
    public final /* synthetic */ PinLongPressCoordinator LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<String, C32220Eoa> LLJJJ;
    public final /* synthetic */ EnumC204330v9t LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C204320v9s(05Kr r2, C0vAL c0vAL, PinLongPressCoordinator pinLongPressCoordinator, String str, Function1<? super String, ? extends C32220Eoa> function1, EnumC204330v9t enumC204330v9t) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c0vAL;
        this.LLJJIJIIJIL = pinLongPressCoordinator;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
        this.LLJJJIL = enumC204330v9t;
    }

    public final Object invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            C0vAL c0vAL = this.LLJJIJI;
            if (c0vAL != null) {
                try {
                    this.LLJJIJIIJIL.LLL.invoke(c0vAL, this.LLJJJIL, C0vA1.CONFIRM);
                } catch (Exception unused) {
                }
            }
            PinLongPressCoordinator pinLongPressCoordinator = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            Function1<String, C32220Eoa> function1 = this.LLJJJ;
            C0vAL c0vAL2 = this.LLJJIJI;
            0M7a r5 = 0M7a.PIN;
            EnumC204330v9t enumC204330v9t = this.LLJJJIL;
            pinLongPressCoordinator.getClass();
            EnumC204330v9t enumC204330v9t2 = EnumC204330v9t.LIMIT_REPLACE;
            C0vAT c0vAT = enumC204330v9t == enumC204330v9t2 ? C0vAT.REPLACE : r5 == 0M7a.UNPIN ? C0vAT.UNPIN : C0vAT.PIN;
            boolean z = this.LLJJJIL == enumC204330v9t2;
            Dialog dialog = pinLongPressCoordinator.LLLFF;
            if (dialog != null) {
                pinLongPressCoordinator.LLLFF = null;
                pinLongPressCoordinator.LIZ(dialog);
                dialog.dismiss();
                061P.LJ(dialog);
                pinLongPressCoordinator.LIZJ(str, function1, r5, c0vAL2, c0vAT, z);
            }
        }
        return Unit.LIZ;
    }
}
