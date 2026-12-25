package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRA implements 0UFc, 068z {
    public static final ConcurrentHashMap<Integer, C1ZRA> LLJL = new ConcurrentHashMap<>();
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 0UFa LLJJIJIL;
    public final Function2<String, JSONObject, Unit> LLJJJ;
    public final 0ULL LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public 04HN LLJJLIIIJLLLLLLLZ;

    public C1ZRA() {
        throw null;
    }

    public C1ZRA(String str, String str2, int i, 0UFa r7) {
        C272121ZQp c272121ZQp = new C272121ZQp(09r1.LIZ);
        0ULM r1 = new 0ULM(3);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r7;
        this.LLJJJ = c272121ZQp;
        this.LLJJJIL = r1;
        this.LLJJJJJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(159));
    }

    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) throws JSONException {
        this.LLJJJJLIIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("view(");
        sbLIZ.append(view != null ? view.hashCode() : 0);
        sbLIZ.append("), load success!");
        02y4.LIZIZ(sbLIZ);
        if (view != null) {
            LLJL.remove(Integer.valueOf(view.hashCode()));
        }
        LIZ(-1);
    }

    public final void Id(Uri uri, View view, Throwable th) throws JSONException {
        this.LLJJJJLIIL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("view(");
        sbLIZ.append(view != null ? view.hashCode() : 0);
        sbLIZ.append(") load img fail");
        06BL.LIZIZ("PerMonitor-Img", 02y4.LIZIZ(sbLIZ), th);
        if (view != null) {
            LLJL.remove(Integer.valueOf(view.hashCode()));
        }
        LIZ(0);
    }

    public final void LIZ(int i) throws JSONException {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJIL.stop();
        long jLIZIZ = 09r1.LIZIZ(09r1.LIZ, this.LLJJJIL.LIZ());
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectPut = jSONObject.put("enter_from", this.LL).put("ui_type", this.LLJJIJIL.getTypeName()).put("load_type", 1CvI.DISPLAY.getTypeName()).put("tag", this.LLJJIJI).put("load_time", jLIZIZ).put("is_succeed", 09r1.LJFF(this.LLJJJJLIIL)).put("is_from_cache", 09r1.LJFF(!((C1ZRC) this.LLJJJJJIL.getValue()).LL)).putOpt("hit_cdn_cache", ((C1ZRC) this.LLJJJJJIL.getValue()).LLJJIJI).put("is_ready", 09r1.LJFF(!this.LLJJL));
        Integer numValueOf = Integer.valueOf(this.LLJJIJIIJIL);
        if (!(numValueOf.intValue() != -1)) {
            numValueOf = null;
        }
        JSONObject jSONObjectPutOpt = jSONObjectPut.putOpt("position", numValueOf);
        Long lValueOf = Long.valueOf(((C1ZRC) this.LLJJJJJIL.getValue()).LLJJIJIIJIL);
        if (lValueOf.longValue() == -1) {
            lValueOf = null;
        }
        JSONObject jSONObjectPutOpt2 = jSONObjectPutOpt.putOpt("file_size", lValueOf);
        Integer numValueOf2 = Integer.valueOf(i);
        if (numValueOf2.intValue() == -1) {
            numValueOf2 = null;
        }
        JSONObject jSONObjectPutOpt3 = jSONObjectPutOpt2.putOpt("fail_reason", numValueOf2);
        04HN r0 = this.LLJJLIIIJLLLLLLLZ;
        jSONObjectPutOpt3.putOpt("net_status", r0 != null ? Integer.valueOf(09r1.LJ(r0)) : null);
        this.LLJJJ.invoke("relation_image_monitor", jSONObject);
    }

    public final void LIZIZ(0961 r6, 068z r7) {
        if (this.LLJJJJ) {
            if (Intrinsics.LJI(this.LL, "notification_page")) {
                C0LyF.LIZIZ(r6, r7, "RelationImgDisplayMonImpl");
                return;
            } else {
                0XgL.LIZ(r6, r7, this.LL);
                return;
            }
        }
        this.LLJJJIL.start();
        this.LLJJLIIIJLLLLLLLZ = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus();
        C1ZRA c1zra = r7 == null ? this : new 0zT8(this, r7);
        05wg r1 = (C1ZRC) this.LLJJJJJIL.getValue();
        if (0KdQ.LIZ().enable) {
            if (r1 == null) {
                r1 = r6.LJJJIL;
            }
            r6.LJJJIL = new 1UjS(r1);
        }
        if (Intrinsics.LJI(this.LL, "notification_page")) {
            C0LyF.LIZIZ(r6, c1zra, "RelationImgDisplayMonImpl");
        } else {
            0XgL.LIZ(r6, c1zra, this.LL);
        }
    }

    public final void cb(Uri uri, View view) throws JSONException {
        if (view != null) {
            int iHashCode = view.hashCode();
            ConcurrentHashMap<Integer, C1ZRA> concurrentHashMap = LLJL;
            C1ZRA c1zraRemove = concurrentHashMap.remove(Integer.valueOf(iHashCode));
            if (c1zraRemove != null) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("view(");
                sbLIZ.append(view.hashCode());
                sbLIZ.append(" recycler");
                06BL.LJI("PerMonitor-Img", 02y4.LIZIZ(sbLIZ));
                c1zraRemove.LIZ(1);
            }
            concurrentHashMap.put(Integer.valueOf(iHashCode), this);
            view.addOnAttachStateChangeListener(new 10yx(this, 4));
        }
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, 0BUC r2) {
    }

    public final void wf(Uri uri) {
    }
}
