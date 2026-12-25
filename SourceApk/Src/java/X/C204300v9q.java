package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204300v9q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ PinLongPressCoordinator LLJJIJI;
    public final /* synthetic */ 0M7a LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<String, C32220Eoa> LLJJJ;
    public final /* synthetic */ C0vAL LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C204300v9q(05Kr r2, PinLongPressCoordinator pinLongPressCoordinator, 0M7a r4, String str, Function1<? super String, ? extends C32220Eoa> function1, C0vAL c0vAL, View view) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = pinLongPressCoordinator;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
        this.LLJJJIL = c0vAL;
        this.LLJJJJ = view;
    }

    public final Object invoke() {
        040a r0;
        05Kr r2 = this.LL;
        if (!r2.element) {
            r2.element = true;
            040a r02 = this.LLJJIJI.LLLI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            PinLongPressCoordinator pinLongPressCoordinator = this.LLJJIJI;
            pinLongPressCoordinator.LLLI = null;
            0M7a r6 = this.LLJJIJIIJIL;
            if (r6 == 0M7a.UNPIN) {
                pinLongPressCoordinator.LIZJ(this.LLJJIJIL, this.LLJJJ, r6, this.LLJJJIL, C0vAT.UNPIN, false);
            } else {
                String str = this.LLJJIJIL;
                View view = this.LLJJJJ;
                C0vAL c0vAL = this.LLJJJIL;
                Function1<String, C32220Eoa> function1 = this.LLJJJ;
                C32220Eoa c32220Eoa = (C32220Eoa) function1.invoke(str);
                if (c32220Eoa != null && Intrinsics.LJI(c32220Eoa.getUuid(), str) && pinLongPressCoordinator.LLLFF == null && (((r0 = pinLongPressCoordinator.LLLFFI) == null || !r0.isActive()) && pinLongPressCoordinator.LIZIZ(c32220Eoa) == 0M7a.PIN)) {
                    pinLongPressCoordinator.LLLFFI = 040A.LIZLLL(pinLongPressCoordinator.LLJJIJI, (CoroutineContext) null, (040F) null, new C204290v9p(pinLongPressCoordinator, c32220Eoa, function1, str, view, c0vAL, null), 3);
                }
            }
        }
        return Unit.LIZ;
    }
}
