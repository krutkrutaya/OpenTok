package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ULu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297521ULu extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 063X LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ C09gU LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297521ULu(063X r2, String str, String str2, String str3, Integer num, C09gU c09gU, String str4, String str5, int i, int i2, String str6, String str7, String str8, int i3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = num;
        this.LLJJJIL = c09gU;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = str6;
        this.LLJL = str7;
        this.LLJLIL = str8;
        this.LLJLILLLLZIIL = i3;
    }

    public final Object invoke() {
        063X r2 = this.LL;
        String str = this.LLJJIJI;
        r2.getClass();
        063z r3 = 063x.LIZ;
        r2.LJI("group_id", str, r3);
        r2.LJI("survey_id", this.LLJJIJIIJIL, r3);
        r2.LJI("author_id", this.LLJJIJIL, r3);
        r2.LJ(this.LLJJJ, "enter_method");
        r2.LIZJ(this.LLJJJIL.getType(), "multi_survey_type");
        r2.LIZJ(this.LLJJJIL.getType(), "survey_biz_type");
        r2.LJI("request_id", this.LLJJJJ, r3);
        r2.LJI("content_scope", this.LLJJJJJIL, r3);
        r2.LJI("enter_from", "homepage_hot", r3);
        r2.LIZJ(this.LLJJJJLIIL, "survey_style_group");
        r2.LIZJ(this.LLJJL, "survey_option_style");
        r2.LJI("user_id", this.LLJJLIIIJLLLLLLLZ, r3);
        r2.LJI("region", this.LLJL, r3);
        r2.LJI("country_code", this.LLJLIL, r3);
        r2.LIZJ(this.LLJLILLLLZIIL, "app_id");
        return r2.LIZ;
    }
}
