package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1b7T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317181b7T extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ LinkedHashMap<String, Object> LL;
    public final /* synthetic */ String LLJJIJI = "order_submit";
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Float LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ String LLJZ;
    public final /* synthetic */ String LLJZIJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317181b7T(LinkedHashMap linkedHashMap, String str, boolean z, boolean z2, boolean z3, boolean z4, int i, boolean z5, int i2, String str2, String str3, int i3, String str4, Float f, String str5, String str6, String str7, String str8) {
        super(1);
        this.LL = linkedHashMap;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = z5;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str3;
        this.LLJLIL = i3;
        this.LLJLILLLLZIIL = str4;
        this.LLJLL = f;
        this.LLJLLIL = str5;
        this.LLJLLL = str6;
        this.LLJZ = str7;
        this.LLJZIJLIL = str8;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        map.putAll(this.LL);
        map.put("page_name", this.LLJJIJI);
        map.put("checkout_type", this.LLJJIJIIJIL);
        map.put("is_chunk", Integer.valueOf(this.LLJJIJIL ? 1 : 0));
        map.put("is_preview", Integer.valueOf(this.LLJJJ ? 1 : 0));
        map.put("is_preload", Integer.valueOf(this.LLJJJIL ? 1 : 0));
        map.put("is_full_preload", Integer.valueOf(this.LLJJJJ ? 1 : 0));
        map.put("pre_type", Integer.valueOf(this.LLJJJJJIL));
        map.put("is_rendered", Integer.valueOf(this.LLJJJJLIIL ? 1 : 0));
        map.put("template", Integer.valueOf(this.LLJJL));
        map.put("cart_enter_source", this.LLJJLIIIJLLLLLLLZ);
        map.put("pdp_enter_source", this.LLJL);
        map.put("source_total_times", Integer.valueOf(this.LLJLIL));
        String str = this.LLJLILLLLZIIL;
        if (str != null) {
            map.put("previous_page", str);
        }
        Float f = this.LLJLL;
        if (f != null) {
            map.put("c_device_score", Float.valueOf(f.floatValue()));
        }
        String str2 = this.LLJLLIL;
        if (str2 != null) {
            map.put("btm_pre", str2);
        }
        String str3 = this.LLJLLL;
        if (str3 != null) {
            map.put("btm", str3);
        }
        String str4 = this.LLJZ;
        if (str4 != null) {
            map.put("btm_show_id", str4);
        }
        String str5 = this.LLJZIJLIL;
        if (str5 != null) {
            map.put("btm_pre_show_id", str5);
        }
        return Unit.LIZ;
    }
}
