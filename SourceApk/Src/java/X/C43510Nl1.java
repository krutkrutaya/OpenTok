package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IComponentTrigger;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43510Nl1 extends 02zD implements Function1<0JtB, Unit> {
    public final /* synthetic */ KeyboardVMV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43510Nl1(KeyboardVMV2 keyboardVMV2) {
        super(1);
        this.LL = keyboardVMV2;
    }

    public final Object invoke(Object obj) {
        List listLIZIZ;
        0JtB r5 = (0JtB) obj;
        03cw r2 = this.LL.LL;
        if (r2 != null && (listLIZIZ = 05wP.LIZIZ(r2, IComponentTrigger.class, false)) != null) {
            KeyboardVMV2 keyboardVMV2 = this.LL;
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                ((IComponentTrigger) it2.next()).cD2(keyboardVMV2.Ta3(), r5);
            }
        }
        return Unit.LIZ;
    }
}
