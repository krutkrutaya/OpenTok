package X;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56990OGd implements 0C2n {
    public final 0BIW LIZ;
    public volatile C0MRN LIZIZ;
    public final C0MRG LIZJ;
    public final String LIZLLL;

    public /* synthetic */ C56990OGd(0BIW r3, C0MRN c0mrn, C0MRG c0mrg, int i) {
        this(r3, c0mrn, (i & 4) != 0 ? null : c0mrg, (String) null);
    }

    public C56990OGd(0BIW r1, C0MRN c0mrn, C0MRG c0mrg, String str) {
        this.LIZ = r1;
        this.LIZIZ = c0mrn;
        this.LIZJ = c0mrg;
        this.LIZLLL = str;
    }

    public final boolean LIZ(0C33 r3) {
        0BIW r0;
        return (r3.LIZ || (r0 = this.LIZ) == null || r0.LJII() || this.LIZ.LJFF().getParent() != null) ? false : true;
    }

    public final boolean LIZIZ(0C33 r5) {
        0BIW r0;
        C0MRG c0mrg;
        if (r5.LIZ || (r0 = this.LIZ) == null || r0.LJII()) {
            return false;
        }
        0C3S r2 = r5.LIZLLL;
        if (!(r2 instanceof C0MRG) || (c0mrg = (C0MRG) r2) == null) {
            return false;
        }
        C0MRG c0mrg2 = this.LIZJ;
        if (((c0mrg2 != null && c0mrg2.LJIIZILJ) || c0mrg.LJIIZILJ) && this.LIZ.LJFF().getParent() == null && 0Bpi.LIZ()) {
            this.LIZ.release();
        }
        return !this.LIZ.LJII() && 0C01.LIZ(this.LIZ.LJIILL(), c0mrg.LJFF()) && this.LIZ.LJIIJ();
    }

    public final JSONObject LIZJ() throws JSONException {
        C0MRG c0mrg = this.LIZJ;
        if (c0mrg == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("url", c0mrg.LJJ.LIZIZ);
        jSONObject.put("biz", c0mrg.LIZ);
        jSONObject.put("mode", c0mrg.LIZLLL.toString());
        String str = c0mrg.LJI;
        if (str == null) {
            str = "";
        }
        jSONObject.put("cache_key", str);
        String strLJI = c0mrg.LJI();
        jSONObject.put("url_part", strLJI != null ? strLJI : "");
        String strLJI2 = c0mrg.LJI;
        if (strLJI2 == null && (strLJI2 = c0mrg.LJI()) == null) {
            strLJI2 = "null";
        }
        jSONObject.put("identifier", strLJI2);
        jSONObject.put("is_tasm", c0mrg.LJJIFFI);
        jSONObject.put("schema", c0mrg.LJIJI);
        jSONObject.put("pending_js", c0mrg.LJ);
        jSONObject.put("pending_load", c0mrg.LJFF);
        jSONObject.put("process_ui_immediately", c0mrg.LJII);
        jSONObject.put("page_name", c0mrg.LJIJJ);
        if (this.LIZ != null) {
            jSONObject.put("result_status", true);
            jSONObject.put("progress", this.LIZIZ.name());
            03GF kitView = this.LIZ;
            if (kitView instanceof 0BIb) {
                kitView = ((0BIb) kitView).getKitView();
            }
            jSONObject.put("view_type", kitView instanceof LynxView ? "lynx" : kitView instanceof WebView ? "web" : "unknown");
            jSONObject.put("released", this.LIZ.LJII());
            jSONObject.put("optimization", String.valueOf(this.LIZ.getOptimization()));
        } else {
            jSONObject.put("result_status", false);
        }
        String str2 = this.LIZLLL;
        if (str2 != null) {
            jSONObject.put("error_reason", str2);
        }
        return jSONObject;
    }

    public final JSONObject LIZLLL() {
        return null;
    }

    public final void LJ(C0MRH c0mrh) {
        LynxView lynxView;
        C0MRG c0mrg = (C0MRG) ((0Brg) ((0C7O) c0mrh).LIZ).LIZ.LIZLLL;
        Context context = c0mrg.LIZIZ;
        02zH r0 = 04Fs.LJIIIZ;
        c0mrg.LIZIZ = 04G8.LIZIZ().LIZJ();
        View view = this.LIZ;
        if (view != null) {
            0CHi.LIZIZ(view, context);
            view.LIZJ(context, c0mrg.LJFF());
            13q5.LIZJ(view);
            int i = 1E7U.LIZ[this.LIZIZ.ordinal()];
            if (i == 1) {
                view.setOptimization(2);
                this.LIZIZ = C0MRN.CACHED;
                c0mrg.LJJI += 2;
            } else if (i == 2) {
                LynxView kitView = view.getKitView();
                if ((kitView instanceof LynxView) && (lynxView = kitView) != null) {
                    c0mrg.LJJI += 3;
                    0Bpi.LJFF(new 1E7M(this, lynxView));
                }
                view.setOptimization(2);
            } else if (i == 3) {
                view.setOptimization(4);
                c0mrg.LJJI++;
            }
            SparkContext sparkContextLJFF = c0mrg.LJFF();
            if (sparkContextLJFF != null) {
                sparkContextLJFF.LJIIJ().LIZJ("opt_pre_layout_status", Integer.valueOf(c0mrg.LJJI));
            }
            0BIR r6 = view.LJIILL();
            if (r6 != null) {
                r6.LJIIJ().LIZJ("opt_pre_layout_status", Integer.valueOf(c0mrg.LJJI));
            }
            C0MRG c0mrg2 = this.LIZJ;
            if (Intrinsics.LJI(c0mrg2 != null ? c0mrg2.LIZJ : null, "legacy_preload")) {
                SparkContext sparkContextLJFF2 = c0mrg.LJFF();
                if (sparkContextLJFF2 != null) {
                    0E4R.LJFF(sparkContextLJFF2, 0GCg.OPT_PRE_RENDER_STATUS, 1);
                }
                0BIR r2 = view.LJIILL();
                if (r2 != null) {
                    0E4R.LJFF(r2, 0GCg.OPT_PRE_RENDER_STATUS, 1);
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C56990OGd) {
            return Intrinsics.LJI(((C56990OGd) obj).LIZ, this.LIZ);
        }
        return false;
    }

    public final int hashCode() {
        0BIW r0 = this.LIZ;
        if (r0 != null) {
            return r0.hashCode();
        }
        return 0;
    }

    public final boolean isSuccess() {
        0BIW r0 = this.LIZ;
        return (r0 == null || r0.LJII()) ? false : true;
    }
}
