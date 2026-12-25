package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06iU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C208806iU extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208806iU(MainPageFragment mainPageFragment) {
        super(1);
        this.LL = mainPageFragment;
    }

    public final Object invoke(Object obj) {
        05Fc r1 = 05Fc.LLJJJJLIIL;
        if (r1 == null) {
            r1 = new 05Fc();
        }
        05Fc.LLJJJJLIIL = r1;
        r1.LIZIZ(this.LL);
        return Unit.LIZ;
    }
}
