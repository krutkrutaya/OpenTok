package X;

import com.bytedance.android.starship.engine.graph.foundation.Task;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94160IkQ extends 02zD implements Function0<String> {
    public final /* synthetic */ Task LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94160IkQ(Task task) {
        super(0);
        this.LL = task;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Processed task for ");
        sbLIZ.append(this.LL.LL.getId());
        sbLIZ.append(", output: ");
        sbLIZ.append(this.LL.LLJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
