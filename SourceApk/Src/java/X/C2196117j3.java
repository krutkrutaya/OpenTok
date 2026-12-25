package X;

import android.content.res.Configuration;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17j3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2196117j3 extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ 099v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2196117j3(099v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        final 099v r0 = this.LL;
        ((SparkContext) obj).LJJLJ(new 0Eaf() { // from class: X.17j2
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) throws JSONException {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" onSlide slideOffset = ");
                sbLIZ.append(f);
                sbLIZ.append(" ms = ");
                sbLIZ.append(SystemClock.uptimeMillis() - 0inD.LIZJ);
                06Q7.LIZIZ("BottomSheetPage", 02y4.LIZIZ(sbLIZ));
                0inD.LIZJ = SystemClock.uptimeMillis();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("slide_offset", Float.valueOf(f));
                C0aMQ.LIZ("game_sheet_on_slide", jSONObject, System.currentTimeMillis(), false);
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
                1FWW r1 = sparkPopup.LLJLLL;
                if (r1 != null) {
                    float f = r0.element;
                    05CD.LIZJ(r1);
                    r1.setAlpha(f);
                }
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
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
                String str;
                if (i != 5) {
                    if (i == 1) {
                        str = "STATE_DRAGGING";
                    } else if (i == 2) {
                        str = "STATE_SETTLING";
                    } else if (i == 3) {
                        str = "STATE_EXPANDED";
                    } else if (i == 4) {
                        str = "STATE_COLLAPSED";
                    } else if (i != 5) {
                        str = "STATE_HALF_EXPANDED";
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" onStateChanged  newState = ");
                    sbLIZ.append(i);
                    sbLIZ.append("  ");
                    sbLIZ.append(str);
                    06Q7.LIZIZ("BottomSheetPage", 02y4.LIZIZ(sbLIZ));
                }
                sparkPopup.nZ(true);
                str = "STATE_HIDDEN";
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" onStateChanged  newState = ");
                sbLIZ2.append(i);
                sbLIZ2.append("  ");
                sbLIZ2.append(str);
                06Q7.LIZIZ("BottomSheetPage", 02y4.LIZIZ(sbLIZ2));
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
        });
        return Unit.LIZ;
    }
}
