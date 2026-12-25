package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import com.bytedance.speech.speechengine.SpeechEngine$SpeechListener;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.pgc.hybrid.xbridge.impl.speech.SpeechErrorResponse;
import com.ss.android.ugc.aweme.pgc.hybrid.xbridge.impl.speech.SpeechResult;
import com.ss.android.ugc.aweme.pgc.hybrid.xbridge.impl.speech.SpeechResultResponse;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QA3 implements SpeechEngine$SpeechListener {
    public SpeechEngine LIZ;
    public 0EDO LIZIZ;

    public C1QA3() {
        TTNetInit.forceInitCronetKernel();
    }

    public final SpeechResultResponse LIZ(byte[] bArr) {
        SpeechResultResponse speechResultResponse;
        if (bArr == null) {
            return null;
        }
        try {
            speechResultResponse = (SpeechResultResponse) 03hx.LIZ().getGson().LJI(new String(bArr, Charsets.UTF_8), SpeechResultResponse.class);
        } catch (Exception e) {
            0EDO r1 = this.LIZIZ;
            if (r1 != null) {
                r1.LIZJ(-1, e);
            }
        }
        if (!speechResultResponse.result.isEmpty()) {
            return speechResultResponse;
        }
        return null;
    }

    @Override // com.bytedance.speech.speechengine.SpeechEngine$SpeechListener
    public final void onSpeechMessage(int i, byte[] bArr, int i2) throws JSONException {
        SpeechErrorResponse speechErrorResponse;
        String str;
        Integer num;
        String string;
        List list;
        String string2;
        List list2;
        SpeechResult speechResult;
        String str2;
        0EDO r0;
        C0BIR c0bir;
        Float fLJIIIIZZ;
        String str3 = "";
        if (i == 1003) {
            int iIntValue = -1;
            if (bArr != null) {
                try {
                    speechErrorResponse = (SpeechErrorResponse) 03hx.LIZ().getGson().LJI(new String(bArr, Charsets.UTF_8), SpeechErrorResponse.class);
                } catch (Exception e) {
                    0EDO r02 = this.LIZIZ;
                    if (r02 != null) {
                        r02.LIZJ(-1, e);
                    }
                }
            } else {
                speechErrorResponse = null;
            }
            0EDO r2 = this.LIZIZ;
            if (r2 != null) {
                if (speechErrorResponse != null && (num = speechErrorResponse.errorCode) != null) {
                    iIntValue = num.intValue();
                }
                if (speechErrorResponse != null && (str = speechErrorResponse.errorMsg) != null) {
                    str3 = str;
                }
                r2.LIZJ(iIntValue, new Exception(str3));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error: ");
            if (bArr == null) {
                return;
            }
            sbLIZ.append(new String(bArr, Charsets.UTF_8));
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (i == 1201) {
            SpeechResultResponse speechResultResponseLIZ = LIZ(bArr);
            if (speechResultResponseLIZ != null && (list = speechResultResponseLIZ.result) != null) {
                03SI.LJJLIIIIJ(list);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("speaking: ");
            if (speechResultResponseLIZ != null && (string = speechResultResponseLIZ.toString()) != null) {
                str3 = string;
            }
            sbLIZ2.append(str3);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        if (i != 1204) {
            if (i != 1600 || bArr == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(new String(bArr, Charsets.UTF_8))) == null) {
                return;
            }
            float fFloatValue = fLJIIIIZZ.floatValue();
            0EDO r03 = this.LIZIZ;
            if (r03 != null) {
                ((Function1) r03.LLJJJ.getValue()).invoke(Float.valueOf(fFloatValue));
                return;
            }
            return;
        }
        SpeechResultResponse speechResultResponseLIZ2 = LIZ(bArr);
        if (speechResultResponseLIZ2 != null && (list2 = speechResultResponseLIZ2.result) != null && (speechResult = (SpeechResult) 03SI.LJJLIIIIJ(list2)) != null && (str2 = speechResult.text) != null && (r0 = this.LIZIZ) != null && (c0bir = (C0BIR) r0.LLJJIJIL.getValue()) != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", 1204);
            jSONObject.put("data", str2);
            c0bir.LJJIJIIJIL(jSONObject, "studio.asrStateChange");
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("finish: ");
        if (speechResultResponseLIZ2 != null && (string2 = speechResultResponseLIZ2.toString()) != null) {
            str3 = string2;
        }
        sbLIZ3.append(str3);
        02y4.LIZIZ(sbLIZ3);
    }
}
