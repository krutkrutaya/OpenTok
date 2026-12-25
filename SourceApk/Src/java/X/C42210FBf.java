package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42210FBf extends 02zD implements Function0<String> {
    public final /* synthetic */ C41940FAe LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42210FBf(C41940FAe c41940FAe, boolean z) {
        super(0);
        this.LL = c41940FAe;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("schedule_id=");
        sb.append(this.LL.LIZ);
        sb.append(" scene=");
        sb.append(this.LL.LIZJ);
        sb.append(" mode=");
        sb.append(this.LL.LIZLLL.mode);
        sb.append(" enabled=");
        C0FAK c0fak = C0FAK.LIZ;
        C41940FAe c41940FAe = this.LL;
        c0fak.getClass();
        sb.append(C0FAK.LJIIJ(c41940FAe));
        sb.append(" reused_pre_route=");
        sb.append(this.LLJJIJI);
        sb.append(" priority_keys=");
        List<String> list = this.LL.LIZLLL.prioritySchemaKeys;
        if (list == null || !(!list.isEmpty())) {
            list = C0FAK.LIZJ;
        }
        sb.append(list);
        sb.append(" remaining_enabled=");
        sb.append(this.LL.LIZLLL.enableRemainingPreDecode);
        sb.append(" remaining_delay_ms=");
        sb.append(this.LL.LIZLLL.remainingPreDecodeDelayMs);
        sb.append(" submitted=");
        sb.append(C0FAK.LJIILL.contains(Long.valueOf(this.LL.LIZ)));
        return sb.toString();
    }
}
