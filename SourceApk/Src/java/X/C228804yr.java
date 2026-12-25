package X;

import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTextViewOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.common.jato.util.ViewMethodInvokeHelper;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.internal.x;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C228804yr {
    public static final ConcurrentHashSet<Integer> LIZ = new ConcurrentHashSet<>();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C229304yw());
    public static final ConcurrentHashMap<String, Class<? extends SimpleLiveTextView>> LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;

    static {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair(GetNameOptExp.enable >= 0 ? "X.030i" : 030i.class.getName(), SimpleLiveTextView.class);
        pairArr[1] = new Pair(GetNameOptExp.enable >= 0 ? "X.0329" : 0329.class.getName(), 0329.class);
        pairArr[2] = new Pair(GetNameOptExp.enable >= 0 ? "com.bytedance.android.live.design.widget.SimpleLiveTextView" : SimpleLiveTextView.class.getName(), SimpleLiveTextView.class);
        LIZJ = new ConcurrentHashMap<>(02y9.LJIIJJI(pairArr));
        new ConcurrentHashMap();
        LIZLLL = true;
    }

    public static final boolean LIZ(Context context, boolean z) {
        Integer num;
        if (!C0ITT.LIZ || (num = C0ITT.LIZIZ.get()) == null) {
            return false;
        }
        int iIntValue = num.intValue();
        boolean zContains = LIZ.contains(Integer.valueOf(iIntValue));
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkSimpleLiveTextViewXmlHit -- result: ");
            sbLIZ.append(zContains);
            sbLIZ.append(" | xml_name:");
            sbLIZ.append(context.getResources().getResourceEntryName(iIntValue));
            06Q7.LJIIIZ("SimpleLiveTextViewProvider", 02y4.LIZIZ(sbLIZ));
        }
        return zContains;
    }

    public static final void LIZIZ(Map map, Set set) {
        if (LiveTextViewOptSetting.enable()) {
            if (set != null) {
                LIZ.addAll(set);
            }
            if (map != null) {
                LIZJ.putAll(map);
            }
        }
    }

    public static Pair LIZJ(Class cls, Object obj, Object obj2, Object obj3) {
        int i = LJ ? 4 : 2;
        if (02xb.LIZ()) {
            ViewMethodInvokeHelper.invokeViewConstructByAttrs(cls, obj, obj2, obj3);
        }
        return new Pair(Boolean.valueOf(02xb.LIZ()), Integer.valueOf(i));
    }

    public static final SimpleLiveTextView LIZLLL(String str, Context context, AttributeSet attributeSet, boolean z) throws JSONException {
        LinkedHashMap linkedHashMap;
        int iIntValue;
        Class<? extends SimpleLiveTextView> cls = LIZJ.get(str);
        if (cls != null) {
            boolean zIsLocalTest = ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest();
            long jNanoTime = zIsLocalTest ? System.nanoTime() : 0L;
            LinkedHashMap linkedHashMap2 = zIsLocalTest ? new LinkedHashMap() : null;
            try {
                SimpleLiveTextView simpleLiveTextView = (SimpleLiveTextView) ((x) LIZIZ.getValue()).LIZJ(cls);
                Field field = SimpleLiveTextView.LLLFZ;
                long jLIZ = 1797.LIZ(jNanoTime, "alloc_duration_us", linkedHashMap2);
                if (simpleLiveTextView == null) {
                    linkedHashMap = linkedHashMap2;
                    try {
                        LJ(zIsLocalTest, -2, jNanoTime, 0, false, null, linkedHashMap2, 48);
                        return null;
                    } catch (Throwable th) {
                        th = th;
                        iIntValue = 0;
                        LIZLLL = false;
                        LJ(zIsLocalTest, -1, jNanoTime, iIntValue, false, th.getMessage(), linkedHashMap, 16);
                        0H50.LIZ("SimpleLiveTextView create error", th);
                        return null;
                    }
                }
                Pair pairLIZJ = LIZJ(View.class, simpleLiveTextView, context, attributeSet);
                boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
                iIntValue = ((Number) pairLIZJ.getSecond()).intValue();
                try {
                    1797.LIZ(jLIZ, "view_init_duration_us", linkedHashMap2);
                } catch (Throwable th2) {
                    th = th2;
                    linkedHashMap = linkedHashMap2;
                }
                try {
                    if (!zBooleanValue) {
                        iIntValue = iIntValue;
                        linkedHashMap = linkedHashMap2;
                        LJ(zIsLocalTest, -3, jNanoTime, iIntValue, false, null, linkedHashMap, 32);
                    } else {
                        if (simpleLiveTextView.LJJLIIIJLJLI(context, attributeSet, z, linkedHashMap2)) {
                            linkedHashMap = linkedHashMap2;
                            LJ(zIsLocalTest, 0, jNanoTime, iIntValue, true, null, linkedHashMap2, 32);
                            LIZLLL = false;
                            return simpleLiveTextView;
                        }
                        linkedHashMap = linkedHashMap2;
                        LJ(zIsLocalTest, -4, jNanoTime, iIntValue, true, null, linkedHashMap, 32);
                    }
                    simpleLiveTextView = null;
                    LIZLLL = false;
                    return simpleLiveTextView;
                } catch (Throwable th3) {
                    th = th3;
                    LIZLLL = false;
                    LJ(zIsLocalTest, -1, jNanoTime, iIntValue, false, th.getMessage(), linkedHashMap, 16);
                    0H50.LIZ("SimpleLiveTextView create error", th);
                    return null;
                }
            } catch (Throwable th4) {
                th = th4;
                linkedHashMap = linkedHashMap2;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    public static void LJ(boolean z, int i, long j, int i2, boolean z2, String str, Map map, int i3) throws JSONException {
        ?? r9 = z2;
        if ((i3 & 16) != 0) {
            r9 = 0;
        }
        if ((i3 & 32) != 0) {
            str = "";
        }
        if ((i3 & 64) != 0) {
            map = null;
        }
        if (z) {
            long jNanoTime = (System.nanoTime() - j) / LSPassThroughRecordSizeConfig.DEFAULT;
            JSONObject jSONObjectPut = new JSONObject().put("status", i).put("type", i2).put("is_main_thread", Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()) ? 1 : 0).put("invoke_state", r9).put("is_first_invoke", LIZLLL ? 1 : 0);
            JSONObject jSONObjectPut2 = new JSONObject().put("duration_us", jNanoTime);
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObjectPut2.put((String) entry.getKey(), ((Number) entry.getValue()).longValue());
                }
            }
            JSONObject jSONObject = new JSONObject();
            if (str != null && str.length() > 0) {
                jSONObject.put("reason", str);
            }
            0H50.LJ("ttlive_simple_live_text_view_create", jSONObjectPut, jSONObjectPut2, jSONObject);
        }
    }
}
