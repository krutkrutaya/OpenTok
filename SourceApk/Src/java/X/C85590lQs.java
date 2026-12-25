package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0lQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85590lQs extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C0l8I LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85590lQs(Fragment fragment, C0l8I c0l8I) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = c0l8I;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.Sa3(this.LL, new AwS542S0100000_21_I1(this.LLJJIJI, 114));
        return Unit.LIZ;
    }
}
