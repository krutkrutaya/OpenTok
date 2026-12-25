package X;

import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2195317iv implements 0Eaf {
    public final /* synthetic */ SheetOptions LL;
    public final /* synthetic */ 03KJ<C2195217iu> LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;

    public C2195317iv(SheetOptions sheetOptions, 03KJ<C2195217iu> r2, SparkContext sparkContext) {
        this.LL = sheetOptions;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = sparkContext;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LJIILJJIL(SparkPopup sparkPopup) {
    }

    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) throws JSONException {
        1FWW r2;
        if (this.LL.fullscreenEnabled && (r2 = sparkPopup.LLJLLL) != null) {
            float fMax = Math.max(0.0f, 1 - f);
            05CD.LIZJ(r2);
            r2.setAlpha(fMax);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("container_id", ((0BIR) this.LLJJIJIIJIL).containerId);
        jSONObject.put("slide_offset", Float.valueOf(f));
        C0aMQ.LIZ("sheet_on_slide", jSONObject, System.currentTimeMillis(), false);
    }

    public final void LJIL() {
    }

    public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
    }

    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
    }

    public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
        1FWW r1;
        if (this.LL.fullscreenEnabled && (r1 = sparkPopup.LLJLLL) != null) {
            05CD.LIZJ(r1);
            r1.setAlpha(1.0f);
        }
        0S9V r12 = 0S9U.LIZ;
        Object obj = this.LLJJIJI.element;
        r12.LJ(obj == null ? null : (C2195217iu) obj);
    }

    public final void LJJIIZI(SparkPopup sparkPopup) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIL() {
    }

    public final boolean LJJIL(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJIZL() {
    }

    public final void LJJJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJL(SparkPopup sparkPopup) {
    }

    public final void LJJJLIIL() {
        Object obj = this.LLJJIJI.element;
        C2194317il c2194317il = (obj == null ? null : (C2195217iu) obj).LLJJJIL;
        if (c2194317il != null) {
            c2194317il.LIZ(2);
        }
    }

    public final void LJJJLZIJ() {
    }

    public final void LJJJZ() {
    }

    public final void LJJL(SparkPopup sparkPopup, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("container_id", ((0BIR) this.LLJJIJIIJIL).containerId);
        jSONObject.put("new_state", i);
        C0aMQ.LIZ("sheet_on_state_change", jSONObject, System.currentTimeMillis(), false);
        Object obj = this.LLJJIJI.element;
        (obj == null ? null : (C2195217iu) obj).LLJJJJ = i == 3;
        0S9U.LIZ.LJII();
        if (i == 5) {
            Object obj2 = this.LLJJIJI.element;
            C2194317il c2194317il = (obj2 != null ? (C2195217iu) obj2 : null).LLJJJIL;
            if (c2194317il != null) {
                c2194317il.LIZ(3);
            }
        }
    }

    public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
    }

    public final void LJJLIIJ(SparkPopup sparkPopup) {
    }

    public final boolean LJJLJLI(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJL(SparkPopup sparkPopup) {
    }

    public final void LJLJI(SparkPopup sparkPopup) {
        Object obj = this.LLJJIJI.element;
        C2194317il c2194317il = (obj == null ? null : (C2195217iu) obj).LLJJJIL;
        if (c2194317il != null) {
            c2194317il.LJIILL(obj != null ? (C2195217iu) obj : null);
        }
    }

    public final void LJLJJL(SparkPopup sparkPopup) {
    }

    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
        return false;
    }

    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
    }

    public final void LJLLL() {
    }
}
