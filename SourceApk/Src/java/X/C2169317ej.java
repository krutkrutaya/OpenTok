package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostQuickCohostPreferencePanelLynxUrlSetting;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2169317ej extends C17Q0 implements InterfaceC2169517el {
    public final int LLJJJJ;
    public final List<Integer> LLJJJJJIL;
    public final 1KJi LLJJJJLIIL;
    public final Function1<List<Integer>, Unit> LLJJL;
    public final 038Y<Integer, List<Integer>, 1KJi, Unit> LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;
    public long LLJLIL;
    public final String LLJLILLLLZIIL = LiveCohostQuickCohostPreferencePanelLynxUrlSetting.INSTANCE.getValue();

    public C2169317ej(int i, List list, 1KJi r4, 1KJn r5, 1KJk r6, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LLJJJJ = i;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = r4;
        this.LLJJL = r5;
        this.LLJJLIIIJLLLLLLLZ = r6;
        this.LLJL = awS526S0100000_36_I1;
    }

    @Override // X.C17Q0
    public final void LJJII(03GF r9) throws JSONException {
        LLF();
        if (this.LLJLIL > 0) {
            String str = this.LLJLILLLLZIIL;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLIL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("url", str);
            jSONObject.put("duration_ms", jCurrentTimeMillis);
            0H50.LJIIIIZZ("livesdk_match_preference_lynx_render_success", 0, jSONObject);
            this.LLJLIL = 0L;
        }
        this.LLJL.invoke();
    }

    public final void LJJIJIL(03GF r5, String str, 13q8 r7) {
        Integer num = r7.LIZ;
        int iIntValue = num != null ? num.intValue() : -1;
        String str2 = r7.LIZIZ;
        if (str2 == null) {
            str2 = "unknown_error";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFailed url=");
        sbLIZ.append(str);
        sbLIZ.append(" code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" msg=");
        sbLIZ.append(str2);
        06Q7.LJ("PreferencePanelLynxPage", 02y4.LIZIZ(sbLIZ));
        0qRy.LIZIZ(iIntValue, str, str2);
        O0(true);
    }

    @Override // X.C17Q0
    public final List<String> LJLLLLLL() {
        return 03FD.INSTANCE;
    }

    @Override // X.C17Q0
    public final String LJZ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C17Q0
    public final void LJZI(SparkContext sparkContext) throws JSONException {
        this.LLJLIL = System.currentTimeMillis();
        0iUL.LIZIZ(sparkContext);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("confirm_action", this.LLJJJJ);
        JSONObject jSONObject2 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        Iterator<T> it2 = this.LLJJJJJIL.iterator();
        while (it2.hasNext()) {
            jSONArray.put(((Number) it2.next()).intValue());
        }
        jSONObject.put("preferences", jSONObject2.put("selected_tag_ids", jSONArray));
        jSONObject.put("entrance", this.LLJJJJLIIL.getWireValue());
        LLFF(jSONObject, "initialData");
        LLFF(jSONObject, "initial_data");
        JSONObject jSONObjectPut = new JSONObject().put("initial_data", jSONObject);
        sparkContext.LJJLIIIJLLLLLLLZ(this.LLJJIJI);
        ((0BIR) sparkContext).initData = 00fM.I3(jSONObjectPut);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInit url=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" payload=");
        sbLIZ.append(jSONObject);
        sbLIZ.append(" wrappedInitData=");
        sbLIZ.append(jSONObjectPut);
        06Q7.LJIIIZ("PreferencePanelLynxPage", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC2169517el
    public final void O0(boolean z) {
        LL(null, "preference_panel_dismiss", z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss isSticky=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("PreferencePanelLynxPage", 02y4.LIZIZ(sbLIZ));
    }
}
