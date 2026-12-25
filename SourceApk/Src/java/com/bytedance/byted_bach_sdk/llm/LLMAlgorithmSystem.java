package com.bytedance.byted_bach_sdk.llm;

import X.C751302xh;
import X.C753602y4;
import X.C754402yC;
import android.graphics.Bitmap;
import com.bytedance.byted_bach_sdk.BachAlgorithmSystem;
import com.bytedance.byted_bach_sdk.buffer.BachAlgorithmOutput;
import com.bytedance.byted_bach_sdk.buffer.BachObject;
import com.bytedance.byted_bach_sdk.buffer.BachTensorResult;
import com.bytedance.byted_bach_sdk.input.BachAlgorithmInput;
import com.bytedance.byted_bach_sdk.input.BachBitmapInput;
import com.bytedance.byted_bach_sdk.input.BachGeneralInput;
import com.bytedance.byted_bach_sdk.input.BachMultiInput;
import com.bytedance.byted_bach_sdk.listener.BachAlgorithmMessage;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class LLMAlgorithmSystem extends BachAlgorithmSystem {
    public String m_outputName;
    public final HashMap<String, BachAlgorithmOutput> m_results;

    public LLMAlgorithmSystem(BachAlgorithmSystem.BachInitConfig bachInitConfig) {
        super(bachInitConfig);
        this.m_outputName = "nh_script_0";
        this.m_results = new HashMap<>();
    }

    private BachAlgorithmOutput getOutput(String str) {
        if (this.m_results.containsKey(str)) {
            return this.m_results.get(str);
        }
        BachAlgorithmOutput result = getResult(str);
        if (result != null) {
            this.m_results.put(str, result);
        }
        return result;
    }

    public static native void nativeSetLLMEngineFactory(LLMEngineFactory lLMEngineFactory);

    public static void setLLMEngineFactory(LLMEngineFactory lLMEngineFactory) {
        nativeSetLLMEngineFactory(lLMEngineFactory);
    }

    public void enableProfiling(boolean z) {
        setIntParam(this.m_outputName, "open_profiling", z ? 1 : 0);
    }

    public BachAlgorithmSystem.BachErrorCode execute(Bitmap bitmap, String str) {
        if (bitmap == null) {
            return execute(str);
        }
        this.m_results.clear();
        if (str == null || str.isEmpty()) {
            return execute(new BachBitmapInput(bitmap));
        }
        setStringParam(this.m_outputName, "prompt", str);
        BachMultiInput bachMultiInput = new BachMultiInput();
        bachMultiInput.addBachInput("src_data_0", new BachBitmapInput(bitmap));
        BachGeneralInput bachGeneralInput = new BachGeneralInput();
        bachGeneralInput.addInput("prompt", str);
        bachMultiInput.addBachInput("src_array_0", bachGeneralInput);
        return execute(bachMultiInput);
    }

    public BachAlgorithmSystem.BachErrorCode execute(String str) {
        if (str == null || str.isEmpty()) {
            System.err.println("invalid prompt param");
            return BachAlgorithmSystem.BachErrorCode.INTERNAL_ERROR;
        }
        this.m_results.clear();
        setStringParam(this.m_outputName, "prompt", str);
        BachGeneralInput bachGeneralInput = new BachGeneralInput();
        bachGeneralInput.addInput("prompt", str);
        return execute((BachAlgorithmInput) bachGeneralInput);
    }

    public String getLLMResult() {
        return getLLMResult(this.m_outputName);
    }

    public String getLLMResult(String str) {
        HashMap<String, BachObject> map;
        BachAlgorithmOutput output = getOutput(str);
        if (output == null) {
            return "";
        }
        HashMap<String, BachObject>[] mapArr = output.m_dataMap;
        return (mapArr.length <= 0 || (map = mapArr[0]) == null || !map.containsKey("llm_result")) ? "" : map.get("llm_result").valueResult.stringVal;
    }

    public String getProfileData() {
        return getProfileData(this.m_outputName);
    }

    public String getProfileData(String str) {
        HashMap<String, BachObject> map;
        BachAlgorithmOutput output = getOutput(str);
        if (output == null) {
            return "";
        }
        HashMap<String, BachObject>[] mapArr = output.m_dataMap;
        return (mapArr.length <= 0 || (map = mapArr[0]) == null || !map.containsKey("profile_data")) ? "" : map.get("profile_data").valueResult.stringVal;
    }

    public BachTensorResult getVITResult() {
        return getVITResult(this.m_outputName);
    }

    public BachTensorResult getVITResult(String str) {
        HashMap<String, BachObject> map;
        BachAlgorithmOutput output = getOutput(str);
        if (output == null) {
            return null;
        }
        HashMap<String, BachObject>[] mapArr = output.m_dataMap;
        if (mapArr.length <= 0 || (map = mapArr[0]) == null || !map.containsKey("vit_result")) {
            return null;
        }
        return map.get("vit_result").tensorResult;
    }

    @Override // com.bytedance.byted_bach_sdk.BachAlgorithmSystem
    public void parseExtraInfo(String str) throws IOException {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        if (str.endsWith(".json")) {
            C751302xh c751302xh = new C751302xh(str);
            if (!c751302xh.exists() || !c751302xh.isFile()) {
                System.err.printf("invalid json path %s", str);
                return;
            }
            try {
                C754402yC c754402yC = new C754402yC(c751302xh);
                try {
                    byte[] bArr = new byte[(int) c751302xh.length()];
                    c754402yC.read(bArr);
                    str = new String(bArr, StandardCharsets.UTF_8);
                    c754402yC.close();
                } finally {
                }
            } catch (IOException unused) {
                return;
            }
        }
        try {
            JSONObject jSONObjectOptJSONObject2 = new JSONObject(str).optJSONObject("extra");
            if (jSONObjectOptJSONObject2 == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("output")) == null || jSONArrayOptJSONArray.length() == 0 || (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0)) == null) {
                return;
            }
            String strOptString = jSONObjectOptJSONObject.optString("name");
            if (strOptString.isEmpty()) {
                return;
            }
            this.m_outputName = strOptString;
        } catch (JSONException unused2) {
        }
    }

    public void resetLLMEngine(String str) {
        if (str == null || str.isEmpty()) {
            str = "llm";
        }
        BachAlgorithmMessage bachAlgorithmMessage = new BachAlgorithmMessage(101);
        bachAlgorithmMessage.addInput("subtype", str);
        bachAlgorithmMessage.addInput("action", "reset");
        sendMessage(this.m_outputName, bachAlgorithmMessage);
    }

    public void setInitModelConfig(String str, String str2) {
        String str3 = this.m_outputName;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_initConfig");
        setStringParam(str3, C753602y4.LIZIZ(sbLIZ), str2);
    }

    public void setRuntimeModelParams(String str, String str2) {
        String str3 = this.m_outputName;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_runtimeParams");
        setStringParam(str3, C753602y4.LIZIZ(sbLIZ), str2);
    }

    public void stopLLMEngine(String str) {
        if (str == null || str.isEmpty()) {
            str = "llm";
        }
        BachAlgorithmMessage bachAlgorithmMessage = new BachAlgorithmMessage(100);
        bachAlgorithmMessage.addInput("subtype", str);
        bachAlgorithmMessage.addInput("action", "stop_inference");
        sendMessage(this.m_outputName, bachAlgorithmMessage);
    }
}
