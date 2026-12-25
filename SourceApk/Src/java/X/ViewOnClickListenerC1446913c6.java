package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13c6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1446913c6 implements View.OnClickListener {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C07eU LLJJJ;

    public ViewOnClickListenerC1446913c6(Activity activity, Aweme aweme, String str, String str2, C07eU c07eU) {
        this.LL = activity;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c07eU;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        C03GF c03gf;
        0HkW r0 = 0HkW.LIZ;
        Activity activity = this.LL;
        r0.getClass();
        0HkW.LIZ();
        WeakReference weakReference = 0HkW.LIZJ;
        if (weakReference != null && (c03gf = (C03GF) weakReference.get()) != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("dismiss_key", activity.getString(2131864113));
            c03gf.LIZ("detailTapped", jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openDislikeDetailSchema view=");
        WeakReference weakReference2 = 0HkW.LIZJ;
        sbLIZ.append(weakReference2 != null ? weakReference2.get() : null);
        02y4.LIZIZ(sbLIZ);
        0HkW.LIZLLL(this.LLJJIJI);
        0HkW.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        0HkW.LIZLLL = true;
        this.LLJJJ.LIZJ();
    }
}
