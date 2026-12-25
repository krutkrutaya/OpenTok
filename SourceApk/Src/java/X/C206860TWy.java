package X;

import com.bytedance.android.livesdk.comp.impl.linkcore.tracker.JniTrackerNativeApi;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTrackerTraceSetting;
import com.bytedance.android.livesdk.tracker.TrackEvent;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ThreadFactory;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0TWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206860TWy implements InterfaceC206850TWx {
    public static final C206860TWy LIZ = new C206860TWy();
    public static final 03SV LIZIZ;
    public static final 06kK LIZJ;
    public static final boolean LIZLLL;

    static {
        03SV r3 = 03SW.LIZ(new 043c(C128000fM.j4(new ThreadFactory() { // from class: X.0TWz
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return new BPEAThread(runnable, "TrackerThread");
            }
        })).plus(03LV.LIZ()));
        LIZIZ = r3;
        LIZLLL = 0Pnz.LIZIZ && LinkMicTrackerTraceSetting.INSTANCE.enable();
        LIZJ = 040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new C0TX0(null), 3);
    }

    public static Room LJFF() {
        return (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
    }

    public static Map LJII(String str, String str2, String str3, String[] strArr) {
        030F linkedHashMap;
        try {
            String strNativeQueryContextParams = JniTrackerNativeApi.nativeQueryContextParams(str, str2, str3, strArr);
            if (strNativeQueryContextParams == null) {
                linkedHashMap = C754102y9.LJII();
            } else {
                JSONObject jSONObject = new JSONObject(strNativeQueryContextParams);
                linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, jSONObject.optString(next));
                }
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(linkedHashMap);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("query context params failed: ");
            sbLIZ.append(th2.getMessage());
            0PnE.LIZ(C753602y4.LIZIZ(sbLIZ), "Query");
        }
        030F r1 = C754102y9.LJII();
        if (030D.isFailure-impl(linkedHashMap)) {
            linkedHashMap = r1;
        }
        return (Map) linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIIIZZ(X.0H11 r10, X.C206840TWw r11, java.lang.String r12, java.lang.String r13, java.util.Map r14, X.03z4 r15) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206860TWy.LJIIIIZZ(X.0H11, X.0TWw, java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC206850TWx
    public final void LIZ(TrackerNode trackerNode) {
        String idStr;
        Room roomLJFF = LJFF();
        if (roomLJFF == null || (idStr = roomLJFF.getIdStr()) == null) {
            return;
        }
        040A.LIZIZ(LIZIZ, (CoroutineContext) null, (040F) null, new 1Xa8((03z4) null, trackerNode, LIZLLL ? 03BU.LJJLIL(new Throwable().getStackTrace(), new IntRange(2, 8)).toString() : null, idStr), 3);
    }

    @Override // X.InterfaceC206850TWx
    public final void LIZIZ(TrackEvent trackEvent) {
        0H0z r1 = 0H0y.LIZ(trackEvent.getEventName());
        r1.LJJIJIL(trackEvent.getParams());
        C206840TWw c206840TWw = new C206840TWw(r1);
        ((ArrayList) c206840TWw.LIZIZ).add(trackEvent.getNode());
        LIZLLL(c206840TWw);
    }

    @Override // X.InterfaceC206850TWx
    public final Map LIZJ(String str, Set set) {
        String idStr;
        Map map;
        if (!("linkmic".length() == 0)) {
            if (!(str.length() == 0) && !set.isEmpty()) {
                Room roomLJFF = LJFF();
                if (roomLJFF == null || (idStr = roomLJFF.getIdStr()) == null) {
                    return C754102y9.LJII();
                }
                if (Intrinsics.LJI(C128000fM.t3().getName(), "TrackerThread")) {
                    0PnE.LIZ("query context params skipped on tracker thread", "Query");
                    return C754102y9.LJII();
                }
                try {
                    map = (Map) 040A.LJFF(new 0ZF4((03z4) null, this, idStr, "linkmic", str, (String[]) set.toArray(new String[0])));
                    030D.constructor-impl(map);
                } catch (Throwable th) {
                    map = new 030F(th);
                    030D.constructor-impl(map);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(map);
                if (th2 != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("query context params failed: ");
                    sbLIZ.append(th2.getMessage());
                    0PnE.LIZ(C753602y4.LIZIZ(sbLIZ), "Query");
                }
                Map mapLJII = C754102y9.LJII();
                if (030D.isFailure-impl(map)) {
                    map = mapLJII;
                }
                return map;
            }
        }
        return C754102y9.LJII();
    }

    @Override // X.InterfaceC206850TWx
    public final void LIZLLL(C206840TWw c206840TWw) {
        Room roomLJFF = LJFF();
        String idStr = roomLJFF != null ? roomLJFF.getIdStr() : null;
        String string = LIZLLL ? 03BU.LJJLIL(new Throwable().getStackTrace(), new IntRange(2, 8)).toString() : null;
        if (idStr == null || c0.LJJJJJ(idStr)) {
            0sPv.LIZ.LIZLLL(c206840TWw);
            return;
        }
        0H0z r2 = c206840TWw.LIZ;
        0H10 r1 = r2.LIZ;
        C0TX1 c0tx1 = new C0TX1(5000L, c206840TWw, string, idStr, r1 instanceof 0H11 ? (0H11) r1 : null);
        if (r1 != null) {
            r1.LJIIIIZZ(c0tx1);
        }
        r2.LIZ();
    }

    @Override // X.InterfaceC206850TWx
    public final void LJ(TrackerNode trackerNode) {
        String idStr;
        Room roomLJFF = LJFF();
        if (roomLJFF == null || (idStr = roomLJFF.getIdStr()) == null) {
            return;
        }
        040A.LIZIZ(LIZIZ, (CoroutineContext) null, (040F) null, new 1Xa9((03z4) null, trackerNode, idStr), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super kotlin.Pair<java.lang.Boolean, java.lang.Boolean>> r8) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206860TWy.LJI(X.03z4):java.lang.Object");
    }
}
