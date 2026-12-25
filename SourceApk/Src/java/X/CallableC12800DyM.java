package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.component.AnalysisActivityComponent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.0DyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class CallableC12800DyM implements Callable {
    public final /* synthetic */ AnalysisActivityComponent LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ CallableC12800DyM(AnalysisActivityComponent analysisActivityComponent, long j, String str) {
        this.LL = analysisActivityComponent;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        037O r0;
        Analysis analysis;
        AnalysisActivityComponent analysisActivityComponent = this.LL;
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        analysisActivityComponent.getClass();
        02xm.LIZ("AnalysisActivityComponent@7e70.onPause$1L");
        WeakReference weakReference = analysisActivityComponent.LLJJIJI;
        if (weakReference != null && (r0 = (037O) weakReference.get()) != null && (analysis = r0.getAnalysis()) != null && !TextUtils.isEmpty(analysis.getLabelName())) {
            0AhD.LIZIZ(analysisActivityComponent.LLJJIJIIJIL, "event_v1", "stay_time", analysis.getLabelName(), j, analysis.getExt_value(), (JSONObject) null);
            0Cn7 r3 = new 0Cn7();
            r3.LJJLIIIJ = String.valueOf(j);
            r3.LJJIJL(analysis.getLabelName());
            r3.LJJIJIL(((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(String.valueOf(analysis.getValue())));
            JSONObject ext_json = analysis.getExt_json();
            if (ext_json != null) {
                r3.LJJLIIIJLLLLLLLZ = ext_json.has("process_id") ? JSONObjectProtectorUtils.getString(ext_json, "process_id") : "";
                r3.LJJLIIJ = ext_json.has("challenge_id") ? JSONObjectProtectorUtils.getString(ext_json, "challenge_id") : "";
                String string = ext_json.has("page_model") ? JSONObjectProtectorUtils.getString(ext_json, "page_model") : "";
                096C r6 = 095m.LIZ;
                r3.LJFF("page_model", string, r6);
                r3.LJFF("music_id", ext_json.has("music_id") ? JSONObjectProtectorUtils.getString(ext_json, "music_id") : "", r6);
                r3.LJFF("single_song_shoot_previous_page", ext_json.has("single_song_shoot_previous_page") ? JSONObjectProtectorUtils.getString(ext_json, "single_song_shoot_previous_page") : "", r6);
                r3.LJFF("single_song_shoot_previous_enter_method", ext_json.has("single_song_shoot_previous_enter_method") ? JSONObjectProtectorUtils.getString(ext_json, "single_song_shoot_previous_enter_method") : "", r6);
                r3.LJ("previous_search_query", ext_json.has("previous_search_query") ? JSONObjectProtectorUtils.getString(ext_json, "previous_search_query") : "");
            }
            if ("chat".equalsIgnoreCase(analysis.getLabelName())) {
                r3.LJ("chat_type", analysis.getCategory());
                if (ext_json != null) {
                    AnalysisActivityComponent.LIZ(r3, ext_json, "chat_process_id");
                    AnalysisActivityComponent.LIZ(r3, ext_json, "conversation_id");
                    AnalysisActivityComponent.LIZ(r3, ext_json, "thread_id");
                    AnalysisActivityComponent.LIZ(r3, ext_json, "enter_method");
                    AnalysisActivityComponent.LIZ(r3, ext_json, "conv_entrance_log");
                    AnalysisActivityComponent.LIZ(r3, ext_json, "is_send_msg");
                }
            }
            if (!C50040FcE.LIZ(str)) {
                r3.LJ("page_name", str);
            }
            r3.LJIILJJIL();
        }
        02xm.LIZIZ("AnalysisActivityComponent@7e70.onPause$1L");
        return null;
    }
}
