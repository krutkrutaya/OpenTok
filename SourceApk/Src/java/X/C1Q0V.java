package X;

import com.google.gson.n;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1Q0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q0V extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C1TZD LLJJIJIIJIL;
    public final /* synthetic */ n LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q0V(int i, boolean z, C1TZD c1tzd, n nVar) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c1tzd;
        this.LLJJIJIL = nVar;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("chunk_protocol_missing stage=raw index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" first=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" rootKeys=");
        C1TZD c1tzd = this.LLJJIJIIJIL;
        n nVar = this.LLJJIJIL;
        c1tzd.getClass();
        sbLIZ.append(03SI.LJJLIIIJLJLI(nVar.entrySet(), (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS230S0000000_39_I1.get$arr$(283), 25));
        sbLIZ.append(" expectedRootKeys=");
        this.LLJJIJIIJIL.getClass();
        sbLIZ.append(03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{"simple_tab_bff", "body", "pendant_layer"}), (CharSequence) null, "[", "]", 0, (CharSequence) null, (Function1) null, 57));
        return 02y4.LIZIZ(sbLIZ);
    }
}
