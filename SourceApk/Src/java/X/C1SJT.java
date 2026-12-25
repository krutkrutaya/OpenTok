package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1SJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SJT extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SJT(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = i;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", "video_edit_page");
        jSONObject.put("shoot_way", this.LL);
        jSONObject.put("creation_id", this.LLJJIJI);
        jSONObject.put("ngo_name", this.LLJJIJIIJIL);
        jSONObject.put("powered_by", this.LLJJIJIL);
        jSONObject.put("language", C1SJZ.LIZ.getValue());
        jSONObject.put("content_source", this.LLJJJ);
        jSONObject.put("content_type", this.LLJJJIL);
        jSONObject.put("impr_position", this.LLJJJJ);
        return Unit.LIZ;
    }
}
