package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280001Bn8 extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280001Bn8(String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, String str8) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = str8;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("previous_page", this.LL);
        r3.LIZLLL("deeplink_type", this.LLJJIJI);
        r3.LIZLLL("top_product_ids", this.LLJJIJIIJIL);
        r3.LIZLLL("creative_id", this.LLJJIJIL);
        r3.LIZLLL("campaign_id", this.LLJJJ);
        r3.LIZLLL("schema", this.LLJJJIL);
        r3.LIZLLL("is_success", Integer.valueOf(this.LLJJJJ));
        String str = this.LLJJJJJIL;
        if (str == null) {
            str = "";
        }
        r3.LIZLLL("error_msg", str);
        r3.LIZLLL("scene", this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
