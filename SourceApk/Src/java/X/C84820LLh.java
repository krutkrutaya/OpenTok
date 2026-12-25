package X;

import com.bytedance.widget.Widget;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84820LLh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C84790LLe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84820LLh(C84790LLe c84790LLe) {
        super(0);
        this.LL = c84790LLe;
    }

    public final Object invoke() {
        C84790LLe c84790LLe = this.LL;
        Iterator<Widget> it = c84790LLe.LJFF.iterator();
        while (it.hasNext()) {
            c84790LLe.LJFF(it.next());
        }
        this.LL.LJFF.clear();
        this.LL.LJII = null;
        return Unit.LIZ;
    }
}
