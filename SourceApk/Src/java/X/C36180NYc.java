package X;

import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36180NYc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1AEf LL;
    public final /* synthetic */ TakoMultipleSelectVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36180NYc(1AEf r2, TakoMultipleSelectVM takoMultipleSelectVM, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = takoMultipleSelectVM;
    }

    public final Object invoke() {
        if (Intrinsics.LJI(C36170NYb.LIZIZ, this.LL)) {
            this.LL.dismiss();
            C36170NYb.LIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
