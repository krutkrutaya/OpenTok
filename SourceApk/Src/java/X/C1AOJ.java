package X;

import androidx.compose.ui.platform.ComposeView;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1AOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AOJ extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ ComposeView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AOJ(TakoBaseFragment takoBaseFragment, ComposeView composeView) {
        super(1);
        this.LL = takoBaseFragment;
        this.LLJJIJI = composeView;
    }

    public final Object invoke(Object obj) {
        C1B9J.LIZ(this.LL, (Assembler) obj, new AwS553S0100000_32_I1(this.LLJJIJI, 480));
        return Unit.LIZ;
    }
}
