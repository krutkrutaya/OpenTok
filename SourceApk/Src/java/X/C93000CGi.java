package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93000CGi extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseCellContentComponent<? extends 03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93000CGi(BaseCellContentComponent<? extends 03dv> baseCellContentComponent) {
        super(1);
        this.LL = baseCellContentComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((Assembler) obj).ab3(this.LL, new C93020CGk());
        return Unit.LIZ;
    }
}
