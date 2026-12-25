package X;

import android.os.Bundle;
import com.bytedance.android.btm.api.PageProp;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C572102Np extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ PageProp LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C572102Np(String str, Bundle bundle, PageProp pageProp) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = pageProp;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        Bundle bundle = this.LLJJIJI;
        PageProp pageProp = this.LLJJIJIIJIL;
        jSONObject.put("activity", str);
        jSONObject.put("savedInstanceState", String.valueOf(bundle));
        jSONObject.put("pageProp", pageProp);
        return jSONObject;
    }
}
