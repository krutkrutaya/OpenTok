package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80970j7x extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80970j7x(long j, long j2, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
    }

    public final Object invoke(Object obj) {
        0AEK r5 = (0AEK) obj;
        r5.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r5.LIZLLL("page_name", "payment_method");
        String str = this.LL;
        if (str != null) {
            r5.LIZLLL("previous_page", str);
        }
        r5.LIZLLL("is_success", Integer.valueOf(this.LLJJIJI ? 1 : 0));
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null) {
            r5.LIZLLL("error_code", str2);
        }
        String str3 = this.LLJJIJIL;
        if (str3 != null) {
            r5.LIZLLL("fail_reason", str3);
        }
        r5.LIZLLL("api_duration", Long.valueOf(this.LLJJJ));
        r5.LIZLLL("duration", Long.valueOf(this.LLJJJIL));
        r5.LIZLLL("total_duration", Long.valueOf(this.LLJJJ + this.LLJJJIL));
        String str4 = this.LLJJJJ;
        if (str4 != null) {
            r5.LIZLLL("entrance_info", str4);
        }
        String str5 = this.LLJJJJJIL;
        if (str5 != null) {
            r5.LIZLLL("entrance_form", str5);
        }
        String str6 = this.LLJJJJLIIL;
        if (str6 != null) {
            r5.LIZLLL("source_page_type", str6);
        }
        String str7 = this.LLJJL;
        if (str7 != null) {
            r5.LIZLLL("order_id", str7);
        }
        return Unit.LIZ;
    }
}
