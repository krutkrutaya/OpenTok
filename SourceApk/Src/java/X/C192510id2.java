package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS103S1100000_19_I1;

/* renamed from: X.0id2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192510id2 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192510id2(Fragment fragment, String str) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        Fragment fragment = this.LL;
        assembler.Sa3(fragment, new AwS103S1100000_19_I1(this.LLJJIJI, fragment, 9));
        assembler.fb3(this.LL, AFwS194S0000000_19_I1.get$arr$(150));
        return Unit.LIZ;
    }
}
