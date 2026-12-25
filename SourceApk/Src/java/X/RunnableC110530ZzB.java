package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ZzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC110530ZzB implements Runnable {
    public final /* synthetic */ 08HR LL;
    public final /* synthetic */ long[] LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    public /* synthetic */ RunnableC110530ZzB(08HR r1, long[] jArr, String str, String str2, String str3, int i, int i2, int i3, int i4) {
        this.LL = r1;
        this.LLJJIJI = jArr;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = i4;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        08HR r3 = this.LL;
        long[] jArr = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        int i = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        int i3 = this.LLJJJJJIL;
        int i4 = this.LLJJJJLIIL;
        r3.getClass();
        02xm.LIZ("FeedScrollLogger@3630.report$1L");
        JSONObject jSONObject = new JSONObject();
        for (int i5 = 0; i5 < jArr.length; i5++) {
            try {
                jSONObject.put(08HT.values()[i5].getType(), jArr[i5]);
            } catch (Exception unused) {
            }
        }
        StringBuilder sb = new StringBuilder();
        for (String str4 : r3.LJII.keySet()) {
            sb.setLength(0);
            sb.append(str4);
            sb.append("_CPU");
            jSONObject.put(sb.toString(), r3.LJII.get(str4));
        }
        jSONObject.put("ui_scene", str);
        jSONObject.put("current_video", str2);
        jSONObject.put("next_video", str3);
        jSONObject.put("count", i);
        jSONObject.put("count3", i2);
        jSONObject.put("count7", i3);
        jSONObject.put("count14", i4);
        jSONObject.put("component_listener_size", r3.LJIJJ);
        jSONObject.put("viewpager_listener_size", r3.LJIJJLI);
        jSONObject.put("is_new_user", 03Ab.LIZLLL);
        AppLogNewUtils.onEventV3("prf_feed_scroll_time", jSONObject);
        02xm.LIZIZ("FeedScrollLogger@3630.report$1L");
    }
}
