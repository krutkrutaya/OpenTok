package X;

import android.widget.TextView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1O0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O0F extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "bottom_bar";
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1O0F(C10TS c10ts, String str, String str2, String str3, Function1 function1) {
        super(0);
        this.LL = c10ts;
        this.LLJJIJI = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = function1;
    }

    public final Object invoke() {
        if (((Boolean) C1O0D.LIZJ(this.LL, false).getFirst()).booleanValue()) {
            06HB.LIZIZ("tiktokec_rd_text_ellipsize", 02y9.LJIIJJI(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("page_name", this.LLJJIJI), new Pair("module_name", this.LLJJIJIIJIL), new Pair("area_name", this.LLJJIJIL), new Pair("text", this.LLJJJ), new Pair("ellipses_type", 0)}));
            Function1<Boolean, Unit> function1 = this.LLJJJIL;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
        } else {
            Function1<Boolean, Unit> function12 = this.LLJJJIL;
            if (function12 != null) {
                function12.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }
}
