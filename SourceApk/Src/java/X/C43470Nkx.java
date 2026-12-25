package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardInputPanelAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43470Nkx extends 02zD implements Function1<0JtB, Unit> {
    public final /* synthetic */ KeyboardVMV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43470Nkx(KeyboardVMV2 keyboardVMV2) {
        super(1);
        this.LL = keyboardVMV2;
    }

    public final Object invoke(Object obj) {
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ;
        0JtF r1 = ((0JtB) obj).LL;
        if (r1 instanceof 1NDf) {
            1NDf r12 = 1NDf.LIZ;
            0Qn3 r0 = 0Qn3.LIZ;
            r12.getClass();
            1NDf.LIZIZ = r0;
        } else {
            0Qn3 r2 = 0Qn3.LIZ;
            if (Intrinsics.LJI(r1, r2)) {
                03cw r02 = this.LL.LL;
                if (r02 != null && (iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(r02)) != null) {
                    iKeyboardInputPanelAssemAbilityLIZJ.n();
                }
            } else {
                this.LL.wb3(r2, false);
            }
        }
        return Unit.LIZ;
    }
}
