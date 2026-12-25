package X;

import android.app.Activity;
import android.view.Window;
import android.view.WindowManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C729902uF extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C729902uF(C0079002p c0079002p) {
        super(2, c0079002p, C0079002p.class, "setScreenBrightness", "setScreenBrightness(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.0230] */
    public final Object invoke(Object obj, Object obj2) {
        final int iIntValue = ((Number) obj2).intValue();
        final C0079002p c0079002p = (C0079002p) ((02zp) this).receiver;
        c0079002p.getClass();
        double dOptDouble = ((JSONObject) obj).optDouble("value", -2.0d);
        if (dOptDouble == -1.0d) {
            dOptDouble = -1.0d;
        } else if (0.0d > dOptDouble || dOptDouble > 1.0d) {
            C177500nL c177500nL = C177500nL.LIZJ;
            c0079002p.LIZIZ.LJJLJLI(Integer.valueOf(iIntValue), C177200nI.LIZ(-1, "setScreenBrightness:fail invalid value"));
            return C177500nL.LJ;
        }
        final C492701x5 c492701x5 = c0079002p.LIZ.LJFF;
        final float f = (float) dOptDouble;
        final ?? r1 = new Function0() { // from class: X.0230
            public final Object invoke() throws JSONException {
                C0079002p c0079002p2 = c0079002p;
                int i = iIntValue;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("errMsg", "setScreenBrightness:ok");
                C025Z c025z = c0079002p2.LIZIZ;
                Integer numValueOf = Integer.valueOf(i);
                C177500nL c177500nL2 = C177500nL.LIZJ;
                c025z.LJJLJLI(numValueOf, C177200nI.LIZIZ(jSONObject));
                return Unit.LIZ;
            }
        };
        c492701x5.getClass();
        c492701x5.LJJZZI(new Function0() { // from class: X.02DX
            public final Object invoke() {
                C492701x5 c492701x52 = c492701x5;
                float f2 = f;
                Function0 function0 = r1;
                Activity activity = c492701x52.LIZ.LIZJ.getActivity();
                if (activity == null) {
                    return Unit.LIZ;
                }
                Window window = activity.getWindow();
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.screenBrightness = f2;
                window.setAttributes(attributes);
                function0.invoke();
                return Unit.LIZ;
            }
        });
        return C177500nL.LJ;
    }
}
