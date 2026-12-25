package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.1KaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221681KaW extends C02zD implements Function2<Long, 0TrS, Unit> {
    public final /* synthetic */ 0Pfo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C03KJ<List<0pUw>> LLJJJ;
    public final /* synthetic */ JSONObject LLJJJIL;
    public final /* synthetic */ JSONObject LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221681KaW(0Pfo r2, String str, String str2, String str3, C03KJ<List<0pUw>> c03kj, JSONObject jSONObject, JSONObject jSONObject2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = c03kj;
        this.LLJJJIL = jSONObject;
        this.LLJJJJ = jSONObject2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Long l, 0TrS r13) {
        long jLongValue = l.longValue();
        this.LL.getClass();
        List listLJ = 0Pfo.LJ(r13);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("task invoke, layout animation task[");
        sbLIZ.append(jLongValue);
        sbLIZ.append("] start, layoutKey:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", effectId:");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", effectResPath:");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LIZIZ("LayoutAnimationManager", 02y4.LIZIZ(sbLIZ));
        this.LL.LLJJIJI.LJJLIIIJL(this.LLJJIJIIJIL, this.LLJJIJIL, (List) null, this.LLJJJ.element, (List) null, listLJ, (String) null, this.LLJJJIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
