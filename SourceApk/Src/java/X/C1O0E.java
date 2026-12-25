package X;

import android.widget.TextView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O0E extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "bottom_bar";
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1O0E(C10TS c10ts, String str, String str2, String str3) {
        super(0);
        this.LL = c10ts;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke() {
        if (Intrinsics.LJI(this.LL.getText().toString(), this.LLJJIJI) && ((Boolean) C1O0D.LIZJ(this.LL, true).getSecond()).booleanValue()) {
            06HB.LIZIZ("tiktokec_rd_text_ellipsize", 02y9.LJIIJJI(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("page_name", this.LLJJIJIIJIL), new Pair("module_name", this.LLJJIJIL), new Pair("area_name", this.LLJJJ), new Pair("text", this.LLJJIJI), new Pair("ellipses_type", 1)}));
        }
        return Unit.LIZ;
    }
}
