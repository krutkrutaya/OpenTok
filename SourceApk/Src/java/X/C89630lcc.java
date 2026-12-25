package X;

import com.bytedance.ies.im.core.bridge.init.IMInitReadyBootFinishLegoTask;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89630lcc extends C02zD implements Function0<Unit> {
    public final /* synthetic */ List<Function0<Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89630lcc(List<Function0<Unit>> list) {
        super(0);
        this.LL = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C087303Wg c087303Wg = new C087303Wg();
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            c087303Wg.LIZ(new IMInitReadyBootFinishLegoTask.Companion.runTask.replace.1.1.1((Function0) it.next()));
        }
        c087303Wg.LIZIZ();
        return Unit.LIZ;
    }
}
