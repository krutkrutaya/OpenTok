package X;

import android.app.Activity;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS204S0300000_22_I1;

/* renamed from: X.0nga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67370nga extends 02zD implements Function1<01uA, Unit> {
    public final /* synthetic */ 0MFE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67370nga(0MFE r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        01FZ r12 = (01FZ) obj;
        Activity activity = ((Scene) this.LL).mActivity;
        18tj r14 = activity != null ? (18tj) activity.findViewById(2131369341) : null;
        0MFE r13 = this.LL;
        002k r9 = 002k.SHOW;
        00Sx r3 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0oYH" : C0oYH.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.18ti" : 18ti.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        r12.LIZ.LIZIZ(r12.LIZIZ, r12.LIZJ, r3, (00Su) null, 18ti.class, C0oYH.class, C88220oXx.class, 2131369984, r9, new AwS204S0300000_22_I1(new 018W(), r12, r13, r14, 41));
        return Unit.LIZ;
    }
}
