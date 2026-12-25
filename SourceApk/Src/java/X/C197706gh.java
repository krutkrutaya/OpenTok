package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C197706gh extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197706gh(MainPageFragment mainPageFragment) {
        super(1);
        this.LL = mainPageFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (05P7.LIZIZ()) {
            03ny.LJFF(true, new C3265073n(assembler, this.LL));
        }
        return Unit.LIZ;
    }
}
