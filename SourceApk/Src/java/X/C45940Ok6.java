package X;

import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ok6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45940Ok6 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0QlQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45940Ok6(String str, 0QlR r3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doShowCombinedPushPermissionPopup(");
        sbLIZ.append(this.LL);
        sbLIZ.append(") callback shown: ");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        PopupManager.LIZJ(1SY3.class);
        if (zBooleanValue) {
            0QlQ r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZIZ();
            }
        } else {
            0QlQ r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
