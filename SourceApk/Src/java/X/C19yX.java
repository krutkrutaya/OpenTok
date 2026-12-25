package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.19yX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yX extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19yX(TakoBaseFragment takoBaseFragment) {
        super(1);
        this.LL = takoBaseFragment;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, AFwS181S0000000_7_I1.get$arr$(83));
        return Unit.LIZ;
    }
}
