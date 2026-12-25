package X;

import android.app.Dialog;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS48S0500000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator$showPinConfirmationAfterDismiss$1", f = "PinLongPressCoordinator.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.0v9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204290v9p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinLongPressCoordinator LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, C32220Eoa> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ C0vAL LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C204290v9p(PinLongPressCoordinator pinLongPressCoordinator, C32220Eoa c32220Eoa, Function1<? super String, ? extends C32220Eoa> function1, String str, View view, C0vAL c0vAL, 03z4<? super C204290v9p> r8) {
        super(2, r8);
        this.LLJJIJI = pinLongPressCoordinator;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = function1;
        this.LLJJJ = str;
        this.LLJJJIL = view;
        this.LLJJJJ = c0vAL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C204290v9p(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objInvoke = obj;
        02xm.LIZ("PinLongPressCoordinator@77a6.showPinConfirmationAfterDismiss$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objInvoke);
            Function2<String, 03z4<? super 0HU4<Integer>>, Object> function2 = this.LLJJIJI.LLJJJJJIL;
            String conversationId = this.LLJJIJIIJIL.getConversationId();
            this.LL = 1;
            objInvoke = function2.invoke(conversationId, this);
            if (objInvoke == objLJFF) {
                02xm.LIZIZ("PinLongPressCoordinator@77a6.showPinConfirmationAfterDismiss$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objInvoke);
        }
        0HU4 r4 = (0HU4) objInvoke;
        PinLongPressCoordinator pinLongPressCoordinator = this.LLJJIJI;
        if (pinLongPressCoordinator.LLLII || pinLongPressCoordinator.LL.getCurrentState() == Lifecycle.State.DESTROYED) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PinLongPressCoordinator@77a6.showPinConfirmationAfterDismiss$1");
            return unit;
        }
        C32220Eoa c32220Eoa = (C32220Eoa) this.LLJJIJIL.invoke(this.LLJJJ);
        if (c32220Eoa != null) {
            if (!Intrinsics.LJI(c32220Eoa.getUuid(), this.LLJJJ)) {
                c32220Eoa = null;
            }
            if (c32220Eoa != null) {
                PinLongPressCoordinator pinLongPressCoordinator2 = this.LLJJIJI;
                if (pinLongPressCoordinator2.LLLFF != null || pinLongPressCoordinator2.LIZIZ(c32220Eoa) != 0M7a.PIN) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("PinLongPressCoordinator@77a6.showPinConfirmationAfterDismiss$1");
                    return unit2;
                }
                Integer num = (Integer) r4.LIZ;
                if (r4.LIZJ() || num == null) {
                    Function1<Integer, Unit> function1 = this.LLJJIJI.LLJLLIL;
                    0K4P r0 = r4.LIZIZ;
                    function1.invoke(07Hl.LJ(C188310ueF.LIZ(r0 != null ? 07Hl.LJ(r0.getCode()) : null)));
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("PinLongPressCoordinator@77a6.showPinConfirmationAfterDismiss$1");
                    return unit3;
                }
                PinLongPressCoordinator pinLongPressCoordinator3 = this.LLJJIJI;
                String str = this.LLJJJ;
                View view = this.LLJJJIL;
                C0vAL c0vAL = this.LLJJJJ;
                int iIntValue = num.intValue();
                Function1<String, C32220Eoa> function12 = this.LLJJIJIL;
                EnumC204330v9t enumC204330v9t = (pinLongPressCoordinator3.LLLIIII || iIntValue >= ((Number) pinLongPressCoordinator3.LLJJJJLIIL.invoke()).intValue()) ? EnumC204330v9t.LIMIT_REPLACE : EnumC204330v9t.PIN_CONFIRM;
                05Kr r8 = new 05Kr();
                03KJ r2 = new 03KJ();
                C204320v9s c204320v9s = new C204320v9s(r8, c0vAL, pinLongPressCoordinator3, str, function12, enumC204330v9t);
                AwS48S0500000_25_I1 awS48S0500000_25_I1 = new AwS48S0500000_25_I1(r8, (05Kr) c0vAL, (C0vAL) pinLongPressCoordinator3, (PinLongPressCoordinator) r2, (03KJ<Dialog>) enumC204330v9t, (EnumC204330v9t) 2);
                AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1(pinLongPressCoordinator3, (PinLongPressCoordinator) r2, (03KJ<Dialog>) 150);
                Dialog dialog = enumC204330v9t == EnumC204330v9t.LIMIT_REPLACE ? (Dialog) pinLongPressCoordinator3.LLJJLIIIJLLLLLLLZ.invoke(view.getContext(), c204320v9s, awS48S0500000_25_I1, awS397S0200000_25_I1) : (Dialog) pinLongPressCoordinator3.LLJJL.invoke(view.getContext(), c204320v9s, awS48S0500000_25_I1, awS397S0200000_25_I1);
                r2.element = dialog;
                if (dialog == null) {
                    dialog = null;
                }
                pinLongPressCoordinator3.LLLFF = dialog;
                if (c0vAL != null) {
                    try {
                        pinLongPressCoordinator3.LLJZIJLIL.invoke(c0vAL, enumC204330v9t);
                    } catch (Exception unused) {
                    }
                }
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("PinLongPressCoordinator@77a6.showPinConfirmationAfterDismiss$1");
                return unit4;
            }
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("PinLongPressCoordinator@77a6.showPinConfirmationAfterDismiss$1");
        return unit5;
    }
}
