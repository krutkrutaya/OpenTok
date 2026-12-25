package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Point;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Display;
import android.view.MotionEvent;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import ms.bd.o.a;
import ms.bd.o.b;
import ms.bd.o.g3;
import ms.bd.o.i3;
import ms.bd.o.k;
import ms.bd.o.l3;
import ms.bd.o.m3;
import ms.bd.o.p2;
import ms.bd.o.q2;
import ms.bd.o.r2;
import ms.bd.o.t2;
import ms.bd.o.v2;
import ni.shikatu.kotlin.io.encoding.Base64;
import ni.shikatu.okio.Utf8;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.07Tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C298207Tk {
    public static final i3 LIZ;
    public static final g3 LIZIZ;

    static {
        i3 i3Var = new i3();
        LIZ = i3Var;
        LIZIZ = new g3(i3Var);
    }

    public static void LIZ() {
        b.LIZ(268435457, new b.a() { // from class: X.07Tt
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                try {
                    Display displayLLILII = C052003Ir.LLILII((WindowManager) 00fM.B2(a.LIZIZ.LIZ, "window"), new C051903Iq("dzBzEgAjS8/YVFkiQFyJaZoGNs0pA7UvP+XqyessBjBqFcnDLYKoyjsSwiHjS9AdDw8asMff+PuHJJHXnL/uXkFzmONCvsqn+1coQ2vKdYzoMLewThrxeKMogqKtaA==", null));
                    Point point = new Point();
                    displayLLILII.getRealSize(point);
                    p2.LIZ = point.x;
                    p2.LIZIZ = point.y;
                } catch (Throwable unused) {
                }
                return p2.LIZ + "*" + p2.LIZIZ;
            }
        });
        b.LIZ(268435462, new b.a() { // from class: X.07Tv
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                String str2 = v2.LIZ;
                JSONObject jSONObject = new JSONObject();
                try {
                    HashMap mapLIZLLL = v2.LIZLLL();
                    jSONObject.put(v2.LJIIIIZZ, v2.LIZ());
                    jSONObject.put(v2.LIZLLL, v2.LIZJ(v2.LIZ, mapLIZLLL));
                    jSONObject.put(v2.LJ, v2.LIZJ(v2.LIZIZ, mapLIZLLL));
                    jSONObject.put(v2.LJI, v2.LIZIZ((String) k.a(16777217, 0, 0L, "f222b9", new byte[]{56, 35, 88, 85, 18, 42, 96, 5, 106, 97, 114, 35, 14, 85, 68, Base64.padSymbol, 113, 22, 110, 45, 116, 32, 84, 9, 94, 62, 112, 67, 44, 97, 103, 37, 71, 84, 88, Utf8.REPLACEMENT_BYTE, 42, 16, 115, 119, 126, 62, 71, 73, 98, 35, 100, 11, 92, 100, 101, 53, 80})));
                    jSONObject.put(v2.LJII, v2.LIZIZ((String) k.a(16777217, 0, 0L, "989b03", new byte[]{103, 41, 83, 5, 64, 32, Utf8.REPLACEMENT_BYTE, 15, 97, 49, 45, 41, 5, 5, 22, 55, 46, 28, 101, 125, 43, 42, 95, 89, 12, 52, 47, 73, 39, 49, 56, 47, 76, 4, 10, 53, 117, 26, 120, 39, 33, 52, 76, 25, 48, 41, 51, 23, 87, 52, 58, Utf8.REPLACEMENT_BYTE, 91})));
                    jSONObject.put(v2.LJFF, v2.LIZJ(v2.LIZJ, mapLIZLLL));
                } catch (Throwable unused) {
                }
                String strI3 = 00fM.I3(jSONObject);
                return TextUtils.isEmpty(strI3) ? k.a(16777217, 0, 0L, "b011f9", new byte[]{104, 47}) : strI3.trim();
            }
        });
        b.LIZ(268435467, new b.a() { // from class: X.07Tw
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                int[] iArr = {0, 0};
                try {
                    Context context = a.LIZIZ.LIZ;
                    if (r2.LIZJ == null) {
                        synchronized (r2.class) {
                            if (r2.LIZJ == null) {
                                r2.LIZJ = new r2(context);
                            }
                        }
                    }
                    r2 r2Var = r2.LIZJ;
                    return new int[]{r2Var.LIZ, r2Var.LIZIZ};
                } catch (Throwable unused) {
                    k.a(16777217, 0, 0L, "86f1f6", new byte[]{0, 26, 60, 113, 25, 38, 62, 3, 119, 100, 49, 55, 16, 85, 77, 40, 52, 25});
                    return iArr;
                }
            }
        });
        b.LIZ(268435474, new b.a() { // from class: X.07Tz
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                a aVar = a.LIZIZ;
                Context context = aVar.LIZ;
                String strReplace = str.replace((String) k.a(16777217, 0, 0L, "7ff2df", new byte[]{109}), (String) k.a(16777217, 0, 0L, "c8abeb", new byte[]{Utf8.REPLACEMENT_BYTE})).replace((String) k.a(16777217, 0, 0L, "9c3d48", new byte[]{103}), (String) k.a(16777217, 0, 0L, "f256ea", new byte[]{72}));
                Context context2 = aVar.LIZ;
                if (context2 == null) {
                    return null;
                }
                if (r2.LIZJ == null) {
                    synchronized (r2.class) {
                        if (r2.LIZJ == null) {
                            r2.LIZJ = new r2(context);
                        }
                    }
                }
                r2.LIZJ.LIZ(context2, strReplace, j);
                return null;
            }
        });
        b.LIZ(268435468, new b.a() { // from class: X.07U1
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                Context context = a.LIZIZ.LIZ;
                String[] strArr = q2.LIZ;
                AudioManager audioManager = (AudioManager) 00fM.B2(context, (String) k.a(16777217, 0, 0L, "7fd01f", new byte[]{39, 113, 19, 77, 1}));
                ArrayList arrayList = new ArrayList();
                try {
                    AudioDeviceInfo[] devices = audioManager.getDevices(1);
                    for (AudioDeviceInfo audioDeviceInfo : devices) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(audioDeviceInfo.getType());
                        sb.append((String) k.a(16777217, 0, 0L, "29ebba", new byte[]{28}));
                        int type = audioDeviceInfo.getType();
                        String[] strArr2 = q2.LIZ;
                        sb.append(type < strArr2.length ? strArr2[type] : (String) k.a(16777217, 0, 0L, "09ac79", new byte[]{21, 2, 34, 50, 55, 27, 29, 51, 30, 28, 22, 21}));
                        arrayList.add(sb.toString());
                    }
                } catch (Throwable unused) {
                }
                return arrayList.toArray();
            }
        });
        b.LIZ(268435469, new b.a() { // from class: X.07U2
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                l3 l3VarLIZIZ = l3.LIZIZ(a.LIZIZ.LIZ);
                l3VarLIZIZ.getClass();
                try {
                    if (((ReentrantLock) l3VarLIZIZ.LLJJJIL).tryLock(5L, TimeUnit.SECONDS)) {
                        if (l3VarLIZIZ.LLJJJ.size() >= l3.LLJLIL) {
                            synchronized (l3VarLIZIZ) {
                                l3VarLIZIZ.LJ();
                            }
                        }
                        Object[] objArrLIZJ = l3VarLIZIZ.LIZJ(new JSONArray());
                        l3VarLIZIZ.LJFF();
                        return objArrLIZJ;
                    }
                } catch (Throwable unused) {
                }
                l3VarLIZIZ.LJFF();
                return null;
            }
        });
        b.LIZ(268435477, new b.a() { // from class: X.07U3
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                l3 l3VarLIZIZ = l3.LIZIZ(a.LIZIZ.LIZ);
                l3VarLIZIZ.getClass();
                try {
                    if (((ReentrantLock) l3VarLIZIZ.LLJJJIL).tryLock(5L, TimeUnit.SECONDS)) {
                        if (l3VarLIZIZ.LLJJJ.size() >= l3.LLJLIL) {
                            synchronized (l3VarLIZIZ) {
                                l3VarLIZIZ.LJ();
                            }
                        }
                        JSONArray jSONArray = new JSONArray();
                        l3VarLIZIZ.LIZJ(jSONArray);
                        String string = jSONArray.toString();
                        l3VarLIZIZ.LJFF();
                        return string;
                    }
                } catch (Throwable unused) {
                }
                l3VarLIZIZ.LJFF();
                return null;
            }
        });
        b.LIZ(268435470, new b.a() { // from class: X.07Tj
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                Context context = a.LIZIZ.LIZ;
                Application.ActivityLifecycleCallbacks activityLifecycleCallbacksLIZIZ = l3.LIZIZ(context);
                Application application = (Application) context;
                synchronized (activityLifecycleCallbacksLIZIZ) {
                    if (!((l3) activityLifecycleCallbacksLIZIZ).LLJJIJI) {
                        ((l3) activityLifecycleCallbacksLIZIZ).LLJJIJI = true;
                        ((l3) activityLifecycleCallbacksLIZIZ).LLJJJJLIIL = application;
                        application.registerActivityLifecycleCallbacks(activityLifecycleCallbacksLIZIZ);
                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new m3(activityLifecycleCallbacksLIZIZ, application));
                    }
                }
                if (!((l3) activityLifecycleCallbacksLIZIZ).LL && application != null) {
                    synchronized (activityLifecycleCallbacksLIZIZ) {
                        if (!((l3) activityLifecycleCallbacksLIZIZ).LL) {
                            ((l3) activityLifecycleCallbacksLIZIZ).LL = true;
                            ((l3) activityLifecycleCallbacksLIZIZ).LLJJJJ = false;
                            l3.LLJLIL = i;
                        }
                    }
                }
                if (!((ReentrantLock) ((l3) activityLifecycleCallbacksLIZIZ).LLJJJIL).tryLock()) {
                    return null;
                }
                ((l3) activityLifecycleCallbacksLIZIZ).LLJJJ.clear();
                ((l3) activityLifecycleCallbacksLIZIZ).LLJJLIIIJLLLLLLLZ.LIZIZ(((l3) activityLifecycleCallbacksLIZIZ).LLJJJ);
                activityLifecycleCallbacksLIZIZ.LJFF();
                return null;
            }
        });
        b.LIZ(268435471, new 05t9());
        b.LIZ(268435472, new b.a() { // from class: X.07UD
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                l3.LIZIZ(a.LIZIZ.LIZ).LJ();
                return null;
            }
        });
        b.LIZ(268435479, new b.a() { // from class: X.07UG
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                l3.LIZIZ(a.LIZIZ.LIZ).LLJJLIIIJLLLLLLLZ.LIZ();
                return null;
            }
        });
        b.LIZ(268435473, new b.a() { // from class: X.07UI
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                return t2.LIZ(a.LIZIZ.LIZ).LIZIZ(i);
            }
        });
        b.LIZ(268435478, new b.a() { // from class: X.07UK
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                Object[] objArrLIZIZ = t2.LIZ(a.LIZIZ.LIZ).LIZIZ(i);
                if (objArrLIZIZ == null) {
                    return null;
                }
                JSONArray jSONArray = new JSONArray();
                for (Object obj2 : objArrLIZIZ) {
                    String[] strArrSplit = ((String) obj2).split((String) k.a(16777217, 0, 0L, "5da54c", new byte[]{104}));
                    if (strArrSplit.length >= 2) {
                        Long lValueOf = CastLongProtector.valueOf(strArrSplit[0]);
                        Integer numValueOf = CastIntegerProtector.valueOf(strArrSplit[1]);
                        JSONArray jSONArray2 = new JSONArray();
                        jSONArray2.put(lValueOf);
                        jSONArray2.put(numValueOf);
                        jSONArray.put(jSONArray2);
                    }
                }
                return jSONArray.toString();
            }
        });
        b.LIZ(268435480, new b.a() { // from class: X.07UR
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                t2.LIZ(a.LIZIZ.LIZ).LIZJ.LIZ();
                return null;
            }
        });
        b.LIZ(268435481, new b.a() { // from class: X.07UT
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                Context context = a.LIZIZ.LIZ;
                if (context == null) {
                    return null;
                }
                C298207Tk.LIZIZ.LIZ((Application) context);
                return null;
            }
        });
        b.LIZ(268435482, new b.a() { // from class: X.07UW
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                Context context = a.LIZIZ.LIZ;
                if (context == null) {
                    return null;
                }
                Application application = (Application) context;
                g3 g3Var = C298207Tk.LIZIZ;
                synchronized (g3Var) {
                    if (g3Var.LL) {
                        g3Var.LL = false;
                        application.unregisterActivityLifecycleCallbacks(g3Var);
                    }
                }
                return null;
            }
        });
        b.LIZ(268435483, new b.a() { // from class: X.07UY
            public final Object LIZIZ(long j, int i, String str, Object obj) {
                LinkedList linkedList;
                i3 i3Var = C298207Tk.LIZ;
                synchronized (i3Var) {
                    linkedList = new LinkedList();
                    linkedList.addAll(i3Var.LL);
                }
                return linkedList;
            }
        });
        b.LIZ(268435484, new b.a() { // from class: X.07Uc
            public final Object LIZIZ(long j, int i, String str, Object obj) throws Throwable {
                float[] fArr = (float[]) obj;
                if (fArr == null || fArr.length != 9) {
                    throw new IllegalArgumentException((String) k.a(16777217, 0, 0L, "60c212", new byte[]{34, 42, 17, 69, 26, 41, 44, 81, 107, 34, 23, Base64.padSymbol, 25, 72, 26, 32, 39, 50, Base64.padSymbol, 109, 53, 54, 3, 6, 24, 36, 57, 4, 55, 113, 103, 51, 2, 67, 78, 55, 48, 0, 39, 107, 53, 55, 20}));
                }
                MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
                pointerCoords.x = fArr[0];
                pointerCoords.y = fArr[1];
                pointerCoords.pressure = fArr[2];
                pointerCoords.size = fArr[3];
                pointerCoords.touchMajor = fArr[4];
                pointerCoords.touchMinor = fArr[5];
                pointerCoords.toolMajor = fArr[6];
                pointerCoords.toolMinor = fArr[7];
                pointerCoords.orientation = fArr[8];
                MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
                pointerProperties.id = 0;
                pointerProperties.toolType = 1;
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = null;
                try {
                    motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, 1, new MotionEvent.PointerProperties[]{pointerProperties}, new MotionEvent.PointerCoords[]{pointerCoords}, 0, 0, 1.0f, 1.0f, -1, 0, 4098, 0);
                    try {
                        MotionEvent.PointerCoords pointerCoords2 = new MotionEvent.PointerCoords();
                        motionEventObtain.getPointerCoords(0, pointerCoords2);
                        float[] fArr2 = {pointerCoords2.x, pointerCoords2.y, pointerCoords2.pressure, pointerCoords2.size, pointerCoords2.touchMajor, pointerCoords2.touchMinor, pointerCoords2.toolMajor, pointerCoords2.toolMinor, pointerCoords2.orientation, motionEventObtain.getDeviceId()};
                        motionEventObtain.recycle();
                        return fArr2;
                    } catch (Throwable th) {
                        th = th;
                        if (motionEventObtain != null) {
                            motionEventObtain.recycle();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        });
    }
}
