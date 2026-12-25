package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0v9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204310v9r extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ PinLongPressCoordinator LL;
    public final /* synthetic */ 0M7a LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<String, C32220Eoa> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204310v9r(PinLongPressCoordinator pinLongPressCoordinator, 0M7a r3, C32220Eoa c32220Eoa, String str, C200010ux7 c200010ux7) {
        super(1);
        this.LL = pinLongPressCoordinator;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = str;
        this.LLJJJ = c200010ux7;
    }

    public final Object invoke(Object obj) {
        C0vAL c0vAL;
        View view = (View) obj;
        try {
            c0vAL = (C0vAL) this.LL.LLJLLL.invoke(this.LLJJIJIIJIL);
            if (c0vAL != null) {
                try {
                    this.LL.LLJZ.invoke(c0vAL, EnumC204330v9t.LIMIT_REPLACE == null ? C0vAT.REPLACE : this.LLJJIJI == 0M7a.UNPIN ? C0vAT.UNPIN : C0vAT.PIN);
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
            c0vAL = null;
        }
        05Kr r7 = new 05Kr();
        PinLongPressCoordinator pinLongPressCoordinator = this.LL;
        Function2<0M7a, Function0<Unit>, Unit> function2 = pinLongPressCoordinator.LLJJJ;
        0M7a r9 = this.LLJJIJI;
        function2.invoke(r9, new C204300v9q(r7, pinLongPressCoordinator, r9, this.LLJJIJIL, this.LLJJJ, c0vAL, view));
        PinLongPressCoordinator pinLongPressCoordinator2 = this.LL;
        0M7a r3 = this.LLJJIJI;
        040a r0 = pinLongPressCoordinator2.LLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        pinLongPressCoordinator2.LLLI = 040A.LIZLLL(pinLongPressCoordinator2.LLJJIJI, (CoroutineContext) null, (040F) null, new C204270v9n(pinLongPressCoordinator2, r3, null), 3);
        return Unit.LIZ;
    }
}
