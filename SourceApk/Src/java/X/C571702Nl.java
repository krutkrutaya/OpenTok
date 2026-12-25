package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C571702Nl extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C442501oz LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C571702Nl(String str, boolean z, boolean z2, C442501oz c442501oz) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = c442501oz;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        C442501oz c442501oz = this.LLJJIJIL;
        jSONObject.put("activity", str);
        jSONObject.put("isPage", z);
        jSONObject.put("isContainer", z2);
        return jSONObject.put("tree", c442501oz.toString());
    }
}
