package X;

import Y.ARunnableS81S0100000_32_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BDH implements 0Ga4 {
    public static final /* synthetic */ int LJII = 0;
    public final 0RSf LIZ;
    public RecyclerView LIZIZ;
    public boolean LIZLLL;
    public int LJ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1219));
    public final 02zH LJFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1218));
    public final 02zH LJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1217));

    public C1BDH(0RSf r3) {
        this.LIZ = r3;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(0GaW r1) {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(RecyclerView recyclerView, 0ROF r4, int i, boolean z) {
        this.LIZIZ = recyclerView;
        recyclerView.removeOnScrollListener((00IG) this.LJFF.getValue());
        recyclerView.addOnScrollListener((00IG) this.LJFF.getValue());
        recyclerView.removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC282941Brs) this.LJI.getValue());
        recyclerView.addOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC282941Brs) this.LJI.getValue());
        HandlerHook.viewPost(recyclerView, new ARunnableS81S0100000_32_I1(this, 67));
    }

    public final void LJ(int i, 0GaC r2) {
    }

    public final void LJFF() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isActive", "1");
        0GVX r1 = this.LIZ.LJIILL;
        if (r1 != null) {
            r1.LIZ("updateAutoPlayStatus", jSONObject);
        }
        this.LIZLLL = true;
    }

    public final void LJI() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isActive", "0");
        0GVX r1 = this.LIZ.LJIILL;
        if (r1 != null) {
            r1.LIZ("updateAutoPlayStatus", jSONObject);
        }
        this.LIZLLL = false;
    }

    public final void LJJJI(Aweme aweme, 0RVn r5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("aid", 0Rl2.LIZ(aweme));
        0GVX r1 = this.LIZ.LJIILL;
        if (r1 != null) {
            r1.LIZ("locateVideoByAid", jSONObject);
        }
        r5.LIZIZ();
    }

    public final void LJLIL() {
    }

    public final Boolean isActive() {
        return Boolean.valueOf(this.LIZLLL);
    }

    public final void setPlayMetrics(0RVo r1) {
    }
}
