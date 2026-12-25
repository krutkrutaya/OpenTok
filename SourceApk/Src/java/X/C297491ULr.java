package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ULr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297491ULr extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 063X LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ int LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297491ULr(063X r2, String str, String str2, String str3, String str4, Integer num, int i, String str5, String str6, int i2, int i3, String str7, String str8, String str9, int i4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = num;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = str7;
        this.LLJLIL = str8;
        this.LLJLILLLLZIIL = str9;
        this.LLJLL = i4;
    }

    public final Object invoke() {
        063X r2 = this.LL;
        String str = this.LLJJIJI;
        r2.getClass();
        063z r3 = 063x.LIZ;
        r2.LJI("group_id", str, r3);
        r2.LJI("survey_id", this.LLJJIJIIJIL, r3);
        r2.LJI("author_id", this.LLJJIJIL, r3);
        r2.LJI("type", this.LLJJJ, r3);
        r2.LJ(this.LLJJJIL, "privacy_policy_show");
        r2.LIZJ(this.LLJJJJ, "multi_survey_type");
        r2.LIZJ(this.LLJJJJ, "survey_biz_type");
        r2.LJI("request_id", this.LLJJJJJIL, r3);
        r2.LJI("content_scope", this.LLJJJJLIIL, r3);
        r2.LJI("enter_from", "homepage_hot", r3);
        r2.LIZJ(this.LLJJL, "survey_style_group");
        r2.LIZJ(this.LLJJLIIIJLLLLLLLZ, "survey_option_style");
        r2.LJI("user_id", this.LLJL, r3);
        r2.LJI("region", this.LLJLIL, r3);
        r2.LJI("country_code", this.LLJLILLLLZIIL, r3);
        r2.LIZJ(this.LLJLL, "app_id");
        return r2.LIZ;
    }
}
