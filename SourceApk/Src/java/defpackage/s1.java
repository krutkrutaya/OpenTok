package defpackage;

import X.00fM;
import X.02yk;
import X.02yl;
import X.07Xq;
import X.C422309uT;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class s1 {
    public static final /* synthetic */ int LIZ = 0;

    public static final class a {

        /* renamed from: s1$a$a, reason: collision with other inner class name */
        public /* synthetic */ class C0005a {
            public static final /* synthetic */ int[] LIZ;

            static {
                int[] iArr = new int[b.values().length];
                try {
                    iArr[b.TOUCH_START.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[b.TOUCH_MOVE.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[b.TOUCH_END.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[b.TOUCH_CANCEL.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[b.NONE.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                LIZ = iArr;
            }
        }

        public static JSONObject LIZ(Number number, Number number2, Number number3, Number number4) {
            return new JSONObject().put("identifier", number3).put("pageX", number).put("pageY", number2).put("clientX", number).put("clientY", number2).put("screenX", number).put("screenY", number2).put("force", number4);
        }

        public static JSONObject LIZIZ(Number number, Number number2, Number number3, boolean z, JSONArray jSONArray) throws JSONException {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("touches", jSONArray);
            jSONObject.put("targetTouches", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            jSONArray2.put(LIZ(number, number2, number3, 0));
            jSONObject.put("changedTouches", jSONArray2);
            jSONObject.put("timeStamp", System.currentTimeMillis());
            return jSONObject;
        }

        public static String LIZJ(int i, Number number, Number number2, int i2, int i3, long j) throws JSONException {
            String str;
            b.Companion.getClass();
            int i4 = C0005a.LIZ[b.a.LIZ(i).ordinal()];
            if (i4 == 1) {
                str = "began";
            } else if (i4 == 2) {
                str = "moved";
            } else if (i4 == 3) {
                str = "ended";
            } else {
                if (i4 != 4) {
                    if (i4 == 5) {
                        return null;
                    }
                    throw new C422309uT();
                }
                str = "cancelled";
            }
            JSONObject jSONObject = new JSONObject();
            Long lValueOf = Long.valueOf(j);
            return 00fM.I3(new JSONObject().put("clientRect", new JSONObject().put("x", 0).put("y", 0).put("width", i2).put("height", i3)).put("samples", new JSONArray().put(jSONObject.put("pointerKey", lValueOf.longValue() != 0 ? lValueOf.longValue() : 1L).put("phase", str).put("x", number.doubleValue()).put("y", number2.doubleValue()))));
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class b {
        public static final a Companion;
        public static final /* synthetic */ b[] LLJJIJIIJIL;
        public static final /* synthetic */ 02yl LLJJIJIL;
        public static final b NONE;
        public static final b TOUCH_CANCEL;
        public static final b TOUCH_END;
        public static final b TOUCH_MOVE;
        public static final b TOUCH_START;
        public final int LL;
        public final String LLJJIJI;

        public static final class a {
            public static b LIZ(int i) {
                for (b bVar : b.values()) {
                    if (bVar.getCode() == i) {
                        return bVar;
                    }
                }
                return b.NONE;
            }
        }

        static {
            b bVar = new b("NONE", 0, 0, null);
            NONE = bVar;
            b bVar2 = new b("TOUCH_START", 1, 1, "touchstart");
            TOUCH_START = bVar2;
            b bVar3 = new b("TOUCH_MOVE", 2, 2, "touchmove");
            TOUCH_MOVE = bVar3;
            b bVar4 = new b("TOUCH_END", 3, 3, "touchend");
            TOUCH_END = bVar4;
            b bVar5 = new b("TOUCH_CANCEL", 4, 4, "touchcancel");
            TOUCH_CANCEL = bVar5;
            b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5};
            LLJJIJIIJIL = bVarArr;
            LLJJIJIL = new 02yl(bVarArr);
            Companion = new a();
        }

        public b(String str, int i, int i2, String str2) {
            this.LL = i2;
            this.LLJJIJI = str2;
        }

        public static 02yk<b> getEntries() {
            return LLJJIJIL;
        }

        public static b valueOf(String str) {
            return (b) 07Xq.LIZ(b.class, str);
        }

        public static b[] values() {
            return (b[]) LLJJIJIIJIL.clone();
        }

        public final int getCode() {
            return this.LL;
        }

        public final String getEventName() {
            return this.LLJJIJI;
        }
    }

    static {
        new a();
    }
}
