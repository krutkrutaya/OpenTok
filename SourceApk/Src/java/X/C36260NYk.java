package X;

import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36260NYk extends 02zD implements Function1<Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ TakoMultipleSelectVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36260NYk(TakoMultipleSelectVM takoMultipleSelectVM) {
        super(1);
        this.LL = takoMultipleSelectVM;
    }

    public final Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        TakoMultipleSelectVM takoMultipleSelectVM = this.LL;
        if (takoMultipleSelectVM != null) {
            takoMultipleSelectVM.Ua3(function1);
        }
        return Unit.LIZ;
    }
}
