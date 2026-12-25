package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.1QAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QAH {
    public final String LIZ = "speech";
    public final C1QAI LIZIZ = new C1QAI();
    public final C1QAJ LIZJ = new C1QAJ();
    public final C1QAL LIZLLL = new C1QAL();

    public final void LIZ() {
        if (this.LIZJ.LIZ < 0) {
            LIZIZ();
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("engine", this.LIZ);
        jSONObject.put("engine_init_start_time", this.LIZLLL.LIZ);
        jSONObject.put("engine_init_end_time", this.LIZLLL.LIZIZ);
        jSONObject.put("asr_start_time", this.LIZIZ.LIZ);
        jSONObject.put("asr_first_result_time", this.LIZIZ.LIZIZ);
        jSONObject.put("asr_final_result_time", this.LIZIZ.LIZJ);
        jSONObject.put("asr_end_time", this.LIZIZ.LIZLLL);
        jSONObject.put("asr_status", this.LIZIZ.LJFF.ordinal());
        C1QAI c1qai = this.LIZIZ;
        if (c1qai.LJFF != 0txo.ASR_SUCCESS) {
            jSONObject.put("asr_error_code", c1qai.LJI);
            jSONObject.put("asr_error_msg", this.LIZIZ.LJII);
        }
        jSONObject.put("record_start_time", this.LIZJ.LIZ);
        jSONObject.put("record_end_time", this.LIZJ.LIZIZ);
        jSONObject.put("record_end_type", this.LIZJ.LIZJ.getType());
        jSONObject.put("record_status", this.LIZJ.LJ.ordinal());
        C1QAJ c1qaj = this.LIZJ;
        if (c1qaj.LJ != EnumC161250bF7.AUDIO_RECORD_SUCCESS) {
            jSONObject.put("record_error_msg", c1qaj.LJFF);
        }
        jSONObject.put("text_count", this.LIZIZ.LJ);
        C1QAL c1qal = this.LIZLLL;
        long j = c1qal.LIZ;
        if (j > 0) {
            long j2 = c1qal.LIZIZ;
            if (j2 > 0) {
                jSONObject.put("engine_init_duration", j2 - j);
            }
        }
        C1QAI c1qai2 = this.LIZIZ;
        long j3 = c1qai2.LIZ;
        if (j3 > 0) {
            long j4 = c1qai2.LIZLLL;
            if (j4 > 0) {
                jSONObject.put("asr_result_duration", j4 - j3);
            }
        }
        C1QAJ c1qaj2 = this.LIZJ;
        long j5 = c1qaj2.LIZIZ;
        if (j5 > 0) {
            long j6 = c1qaj2.LIZ;
            if (j6 > 0) {
                jSONObject.put("tracker_record_duration_", j5 - j6);
            }
        }
        jSONObject.put("record_duration", this.LIZJ.LIZLLL);
        long j7 = this.LIZIZ.LIZLLL;
        if (j7 > 0) {
            long j8 = this.LIZJ.LIZ;
            if (j8 > 0) {
                jSONObject.put("total_duration", j7 - j8);
            }
        }
        LIZIZ();
        AppLogNewUtils.onEventV3("tako_speech_perf_tracker", jSONObject);
    }

    public final void LIZIZ() {
        C1QAJ c1qaj = this.LIZJ;
        c1qaj.LIZ = -1L;
        c1qaj.LIZIZ = -1L;
        c1qaj.LJ = EnumC161250bF7.AUDIO_RECORD_SUCCESS;
        c1qaj.LJFF = "";
        C1QAI c1qai = this.LIZIZ;
        c1qai.LIZ = -1L;
        c1qai.LIZIZ = -1L;
        c1qai.LIZJ = -1L;
        c1qai.LIZLLL = -1L;
        c1qai.LJFF = 0txo.ASR_SUCCESS;
        c1qai.LJII = "";
    }
}
