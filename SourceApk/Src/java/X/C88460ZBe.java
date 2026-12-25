package X;

import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0ZBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88460ZBe extends 02zD implements Function0<String> {
    public final /* synthetic */ double LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88460ZBe(double d, Long l, String str, String str2) {
        super(0);
        this.LL = d;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        Locale locale = Locale.US;
        String strL4 = 00fM.l4(locale, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(this.LL)}, 1));
        if (this.LLJJIJI != null) {
            str = " cpu_time_ms=" + 00fM.l4(locale, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(r0.longValue())}, 1));
        } else {
            str = null;
        }
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!c0.LJJJJJ(this.LLJJIJIIJIL)) {
            str2 = " " + this.LLJJIJIIJIL;
        }
        return "[perf] " + this.LLJJIJIL + " duration_ms=" + strL4 + str + str2;
    }
}
