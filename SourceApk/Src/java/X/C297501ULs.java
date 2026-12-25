package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ULs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297501ULs extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 063X LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C09gU LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ int LLJZ;
    public final /* synthetic */ long LLJZIJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297501ULs(063X r3, String str, String str2, String str3, String str4, long j, String str5, String str6, C09gU c09gU, String str7, String str8, Integer num, int i, int i2, String str9, String str10, String str11, int i3, long j2) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = j;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = c09gU;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = num;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = i2;
        this.LLJLL = str9;
        this.LLJLLIL = str10;
        this.LLJLLL = str11;
        this.LLJZ = i3;
        this.LLJZIJLIL = j2;
    }

    public final Object invoke() {
        063X r3 = this.LL;
        String str = this.LLJJIJI;
        r3.getClass();
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", str, r2);
        r3.LJI("survey_id", this.LLJJIJIIJIL, r2);
        r3.LJI("author_id", this.LLJJIJIL, r2);
        r3.LJI("type", this.LLJJJ, r2);
        r3.LIZLLL(this.LLJJJIL, "stay_time");
        r3.LJI("exit_method", this.LLJJJJ, r2);
        r3.LJI("result", this.LLJJJJJIL, r2);
        r3.LIZJ(1, "is_fixed_survey");
        r3.LIZJ(this.LLJJJJLIIL.getType(), "multi_survey_type");
        r3.LIZJ(this.LLJJJJLIIL.getType(), "survey_biz_type");
        r3.LJI("request_id", this.LLJJL, r2);
        r3.LJI("content_scope", this.LLJJLIIIJLLLLLLLZ, r2);
        r3.LJI("enter_from", "homepage_hot", r2);
        r3.LJ(this.LLJL, "aweme_type");
        r3.LIZJ(this.LLJLIL, "survey_style_group");
        r3.LIZJ(this.LLJLILLLLZIIL, "survey_option_style");
        r3.LJI("user_id", this.LLJLL, r2);
        r3.LJI("region", this.LLJLLIL, r2);
        r3.LJI("country_code", this.LLJLLL, r2);
        r3.LIZJ(this.LLJZ, "app_id");
        r3.LIZLLL(this.LLJZIJLIL, "submit_time");
        return r3.LIZ;
    }
}
