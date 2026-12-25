package X;

import android.util.ArrayMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMediaCardAnalytics$clickDmMediaCard$1", f = "IMMediaCardAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205140vCw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ Map<String, String> LLJLL;
    public final /* synthetic */ Long LLJLLIL;
    public final /* synthetic */ 09tD LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205140vCw(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, String str6, String str7, String str8, String str9, boolean z5, Map<String, String> map, Long l, 09tD r19, 03z4<? super C205140vCw> r20) {
        super(2, r20);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = z4;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = str8;
        this.LLJLIL = str9;
        this.LLJLILLLLZIIL = z5;
        this.LLJLL = map;
        this.LLJLLIL = l;
        this.LLJLLL = r19;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r37) {
        return new C205140vCw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r37);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMediaCardAnalytics@2465.clickDmMediaCard$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair[] pairArr = new Pair[14];
        pairArr[0] = new Pair("item_id", this.LL);
        pairArr[1] = new Pair("conversation_id", this.LLJJIJI);
        pairArr[2] = new Pair("message_type", this.LLJJIJIIJIL);
        pairArr[3] = new Pair("message_from", this.LLJJIJIL);
        pairArr[4] = new Pair("prop_id", this.LLJJJ);
        pairArr[5] = new Pair("is_photoswap", this.LLJJJIL ? "1" : "0");
        pairArr[6] = new Pair("is_photoswap_reply", this.LLJJJJ ? "1" : "0");
        pairArr[7] = new Pair("is_sensitive_content", this.LLJJJJJIL ? "1" : "0");
        pairArr[8] = new Pair("is_resending", this.LLJJJJLIIL ? "1" : "0");
        pairArr[9] = new Pair("action_type", this.LLJJL);
        pairArr[10] = new Pair("scene", this.LLJJLIIIJLLLLLLLZ);
        pairArr[11] = new Pair("resource_id", this.LLJL);
        pairArr[12] = new Pair("enter_method", this.LLJLIL);
        pairArr[13] = new Pair("is_group_shot", this.LLJLILLLLZIIL ? "1" : "0");
        ArrayMap arrayMapLIZ = 0eF6.LIZ(pairArr);
        arrayMapLIZ.putAll(this.LLJLL);
        C205130vCv c205130vCv = C205130vCv.LIZ;
        Long l = this.LLJLLIL;
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        C205130vCv.LIZ(l, str, arrayMapLIZ);
        this.LLJLLL.sendEvent("click_dm_media_card", arrayMapLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMMediaCardAnalytics@2465.clickDmMediaCard$1");
        return unit;
    }
}
