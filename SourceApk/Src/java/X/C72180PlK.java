package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0PlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72180PlK extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72180PlK(String str, String str2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = i6;
        this.LLJJJJLIIL = i7;
        this.LLJJL = i8;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = str3;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        int i4 = this.LLJJJIL;
        int i5 = this.LLJJJJ;
        int i6 = this.LLJJJJJIL;
        int i7 = this.LLJJJJLIIL;
        int i8 = this.LLJJL;
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        String str3 = this.LLJL;
        try {
            jSONObject.put("enter_from", str);
            jSONObject.put("enter_method", str2);
            jSONObject.put("live_cnt", i);
            jSONObject.put("following_live_cnt", i2);
            jSONObject.put("non_following_live_cnt", i3);
            jSONObject.put("story_cnt", i4);
            jSONObject.put("following_cnt", i5);
            jSONObject.put("unread_following_cnt", i6);
            jSONObject.put("total_story_cnt", i7);
            jSONObject.put("story_highlight_cnt", i8);
            jSONObject.put("has_self_story_pub", z ? 1 : 0);
            if (str3 != null) {
                jSONObject.put("request_id", str3);
            }
            jSONObjectPut = jSONObject.put("update_cnt", i6 + i4 + i);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th) {
            jSONObjectPut = new 030F(th);
            030D.constructor-impl(jSONObjectPut);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObjectPut);
        if (th2 != null) {
            int i9 = 03Sb.LIZ;
            C06BL.LIZJ("FeedSkylightTracker", th2);
        }
        return Unit.LIZ;
    }
}
