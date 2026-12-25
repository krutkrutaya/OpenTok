package X;

import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245061AUy extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ HashSet<String> LLJJIJI;
    public final /* synthetic */ HashSet<Long> LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;
    public final /* synthetic */ 03KK LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245061AUy(String str, HashSet<String> hashSet, HashSet<Long> hashSet2, 03KK r5, 03KK r6, List<String> list, 03KK r8, 03KK r9) {
        super(0);
        this.LL = str;
        this.LLJJIJI = hashSet;
        this.LLJJIJIIJIL = hashSet2;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = list;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("diff stream tabId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" baseIdKeys=");
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(" baseFallback=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(" fullIdKeys=");
        sbLIZ.append(this.LLJJIJIL.element);
        sbLIZ.append(" fullFallback=");
        sbLIZ.append(this.LLJJJ.element);
        sbLIZ.append(" delta=");
        sbLIZ.append(this.LLJJJIL.size());
        sbLIZ.append(" deltaIdKeys=");
        sbLIZ.append(this.LLJJJJ.element);
        sbLIZ.append(" deltaFallback=");
        sbLIZ.append(this.LLJJJJJIL.element);
        return 02y4.LIZIZ(sbLIZ);
    }
}
