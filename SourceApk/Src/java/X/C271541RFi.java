package X;

import android.content.Context;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271541RFi {
    public boolean LIZ;
    public int LIZIZ;

    public final void LIZ(Context context, 03GF r5, SparkSchemaParam sparkSchemaParam, boolean z, int i) throws JSONException {
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = sparkSchemaParam instanceof SparkPopupSchemaParam ? (AbsSparkPopupSchemaParam) sparkSchemaParam : null;
        int iLJIILIIL = 0;
        if ((absSparkPopupSchemaParam != null && absSparkPopupSchemaParam.getIgnoreKeyboardStatusChange()) || r5 == null || r5.i()) {
            return;
        }
        if (z && context != null) {
            0Cer r2 = 0Cer.LIZ;
            if (i < 0) {
                i = 0;
            }
            r2.getClass();
            iLJIILIIL = 0Cer.LJIILIIL(i, context);
        }
        if (this.LIZ == z && this.LIZIZ == iLJIILIIL) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("visible", z);
        jSONObject.put("height", iLJIILIIL);
        r5.LIZ("keyboardStatusChange", jSONObject);
        this.LIZ = z;
        this.LIZIZ = iLJIILIIL;
    }
}
