package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43500Nl0 extends 02zD implements Function1<0JtB, Unit> {
    public final /* synthetic */ KeyboardVMV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43500Nl0(KeyboardVMV2 keyboardVMV2) {
        super(1);
        this.LL = keyboardVMV2;
    }

    public final Object invoke(Object obj) {
        0JtF r1 = ((0JtB) obj).LL;
        1NDi r4 = 1NDi.LIZ;
        if (Intrinsics.LJI(r1, r4) || Intrinsics.LJI(r1, 1NDh.LIZ)) {
            this.LL.wb3(0Qn3.LIZ, false);
        } else {
            KeyboardVMV2 keyboardVMV2 = this.LL;
            keyboardVMV2.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showPlusPanel enterMethod=");
            sbLIZ.append("click_plus_icon");
            0JlH.LIZJ("KeyboardVM", 02y4.LIZIZ(sbLIZ));
            keyboardVMV2.wb3(r4, false);
        }
        return Unit.LIZ;
    }
}
