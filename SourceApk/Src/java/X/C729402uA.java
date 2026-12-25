package X;

import android.app.Activity;
import android.view.Window;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C729402uA extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C729402uA(C0079002p c0079002p) {
        super(2, c0079002p, C0079002p.class, "setKeepScreenOn", "setKeepScreenOn(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [X.022K] */
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool;
        final int iIntValue = ((Number) obj2).intValue();
        final C0079002p c0079002p = (C0079002p) ((02zp) this).receiver;
        c0079002p.getClass();
        Object objOpt = ((JSONObject) obj).opt("keepScreenOn");
        if (!(objOpt instanceof Boolean)) {
            if (objOpt instanceof String) {
                String lowerCase = ((String) objOpt).toLowerCase(Locale.ROOT);
                if (Intrinsics.LJI(lowerCase, "true")) {
                    bool = Boolean.TRUE;
                } else if (Intrinsics.LJI(lowerCase, "false")) {
                    bool = Boolean.FALSE;
                }
            }
            C177500nL c177500nL = C177500nL.LIZJ;
            c0079002p.LIZIZ.LJJLJLI(Integer.valueOf(iIntValue), C177200nI.LIZ(-1, "setKeepScreenOn:fail invalid value"));
            return C177500nL.LJ;
        }
        bool = (Boolean) objOpt;
        if (bool != null) {
            final C492701x5 c492701x5 = c0079002p.LIZ.LJFF;
            final boolean zBooleanValue = bool.booleanValue();
            final ?? r1 = new Function0() { // from class: X.022K
                public final Object invoke() throws JSONException {
                    C0079002p c0079002p2 = c0079002p;
                    int i = iIntValue;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("errMsg", "setKeepScreenOn:ok");
                    C177500nL c177500nL2 = C177500nL.LIZJ;
                    c0079002p2.LIZIZ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZIZ(jSONObject));
                    return Unit.LIZ;
                }
            };
            c492701x5.getClass();
            c492701x5.LJJZZI(new Function0() { // from class: X.02Dq
                public final Object invoke() {
                    C492701x5 c492701x52 = c492701x5;
                    boolean z = zBooleanValue;
                    Function0 function0 = r1;
                    Activity activity = c492701x52.LIZ.LIZJ.getActivity();
                    if (activity == null) {
                        return Unit.LIZ;
                    }
                    Window window = activity.getWindow();
                    if (z) {
                        window.addFlags(128);
                    } else {
                        window.clearFlags(128);
                    }
                    function0.invoke();
                    return Unit.LIZ;
                }
            });
            return C177500nL.LJ;
        }
        C177500nL c177500nL2 = C177500nL.LIZJ;
        c0079002p.LIZIZ.LJJLJLI(Integer.valueOf(iIntValue), C177200nI.LIZ(-1, "setKeepScreenOn:fail invalid value"));
        return C177500nL.LJ;
    }
}
