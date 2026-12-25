package X;

import com.bytedance.applog.priority.PriorityWrapper;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C57170AdT implements Function0 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C57170AdT(boolean z, int i, String str) {
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        boolean z = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        List list = PriorityWrapper.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("match: ");
        sbLIZ.append(z);
        sbLIZ.append(" eventType: ");
        sbLIZ.append(i);
        sbLIZ.append(" eventName: ");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
