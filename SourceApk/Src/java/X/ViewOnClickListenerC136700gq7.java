package X;

import android.os.SystemClock;
import android.view.View;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0gq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC136700gq7 implements View.OnClickListener {
    public final /* synthetic */ 07eU LL;

    public ViewOnClickListenerC136700gq7(07eU r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("toastId", this.LL.hashCode());
            06s6.LIZIZ(new 0Ff1(SystemClock.currentThreadTimeMillis(), new C0Ft8(jSONObject), "bottomToastTapped"));
        } catch (Exception unused) {
        }
    }
}
