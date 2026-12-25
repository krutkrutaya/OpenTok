package X;

import android.os.SystemClock;
import android.util.SparseArray;
import com.ss.android.ugc.aweme.analytics.IMediaUploadPerformanceMonitor;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Y82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y82 implements C1XpC {
    public static final C1Y82 LIZIZ = new C1Y82();

    public static String LIZ(C1Y84 c1y84) {
        Long lValueOf;
        String string;
        Long lLIZIZ = c1y84.LIZIZ("terminal");
        if (lLIZIZ != null && (string = lLIZIZ.toString()) != null) {
            return string;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c1y84.LIZ;
        return (jElapsedRealtime < 0 || (lValueOf = Long.valueOf(jElapsedRealtime)) == null) ? "" : lValueOf.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(boolean r11, boolean r12, java.lang.String r13, X.0Eoa r14, X.0KUm r15) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y82.LIZIZ(boolean, boolean, java.lang.String, X.0Eoa, X.0KUm):java.util.Map");
    }

    public static C1Y84 LJFF(String str, boolean z) {
        return new C1Y84(0L, z ? "retry_entry" : Intrinsics.LJI(str, "saas") ? "saas_send_entry" : "monitor_init", str, 1);
    }

    public static void LJI(C1Y83 c1y83, 0Eoa r5) {
        c1y83.LJIIL.LIZ("msg_added");
        if (r5 == null) {
            return;
        }
        String str = c1y83.LJII;
        if ((str == null || str.length() == 0) && r5.getUuid().length() > 0) {
            c1y83 = C1Y83.LIZ(c1y83, null, r5.getUuid(), false, 8063);
        }
        r5.putLocalCache(180006, c1y83);
    }

    public static void LJII(0Eoa r2, String str, int i, Throwable th) {
        if (0wKk.LIZ() && r2 != null) {
            r2.putLocalCache(180005, C1XnN.LIZ(i, str, null, th));
        }
    }

    public static void LJIIIIZZ(0Eoa r2, Integer num, Throwable th) {
        if (0wKk.LIZ()) {
            if (num != null) {
                LJII(r2, "upload", num.intValue(), th);
            } else if (r2 != null) {
                r2.putLocalCache(180005, (Object) null);
            }
        }
    }

    public static void LJIIJJI(boolean z, C1Y83 c1y83, 0Eoa r31, 0KUm r32, String str, String str2) {
        String strategy;
        C1XnM c1XnM;
        if (!z && r31 != null && Intrinsics.LJI(r31.getLocalCache(180004), Boolean.TRUE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip duplicate camera send failure: source=");
            sbLIZ.append(str);
            C242481YAp.LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (c1y83.LJIIL.LIZLLL.compareAndSet(false, true)) {
            if (!z) {
                Object localCache = r31 != null ? r31.getLocalCache(180005) : null;
                if ((localCache instanceof C1XnM) && (c1XnM = (C1XnM) localCache) != null) {
                    c1y83.LJIIL.LIZJ(c1XnM.LIZ());
                }
            }
            c1y83.LJIIL.LIZ("terminal");
            if (c1y83.LJI) {
                09UP.LJI.getClass();
                09tN r15 = 09UP.LJ();
                boolean zLIZ = 0wKk.LIZ();
                Pair[] pairArr = new Pair[11];
                pairArr[0] = new Pair("result", z ? "1" : "0");
                EnumC237451XwK enumC237451XwK = c1y83.LJ;
                pairArr[1] = new Pair("media_type", enumC237451XwK != EnumC237451XwK.AUDIO ? enumC237451XwK.getType() : "voice");
                EnumC241781Y7x enumC241781Y7x = c1y83.LIZLLL;
                if (enumC241781Y7x == null || (strategy = enumC241781Y7x.getStrategy()) == null) {
                    strategy = "";
                }
                pairArr[2] = new Pair("strategy", strategy);
                pairArr[3] = new Pair("is_edited", LJIJJLI(r31, c1y83.LJIIJ) ? "1" : "0");
                pairArr[4] = new Pair("time_cost", LIZ(c1y83.LJIIL));
                pairArr[5] = new Pair("enter_method", LJIJJ(r31, c1y83.LJIIJJI));
                pairArr[6] = new Pair("effect_handler_type", LJIJ(r31));
                pairArr[7] = new Pair("effect_handler_type_active", LJIJI(r31));
                pairArr[8] = new Pair("prop_id", LJIL(r31));
                pairArr[9] = new Pair("content_source", LJIIZILJ(r31));
                pairArr[10] = new Pair("failure_source", str);
                Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), LJJ(z, c1y83, r32, str)), LIZIZ(zLIZ, z, str2, r31, r32));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("dm_camera_resend ");
                sbLIZ2.append(mapLJIILLIIL);
                C242481YAp.LIZJ(02y4.LIZIZ(sbLIZ2), z);
                r15.sendEvent("dm_camera_resend", mapLJIILLIIL);
                return;
            }
            09UP.LJI.getClass();
            09tN r16 = 09UP.LJ();
            boolean zLIZ2 = 0wKk.LIZ();
            String uuid = c1y83.LJII;
            if (uuid == null) {
                if (zLIZ2) {
                    uuid = str2;
                } else if (r31 != null) {
                    uuid = r31.getUuid();
                } else {
                    zLIZ2 = false;
                    uuid = null;
                }
            }
            Pair[] pairArr2 = new Pair[16];
            pairArr2[0] = new Pair("result", z ? "1" : "0");
            EnumC237451XwK enumC237451XwK2 = c1y83.LJ;
            pairArr2[1] = new Pair("media_type", enumC237451XwK2 != EnumC237451XwK.AUDIO ? enumC237451XwK2.getType() : "voice");
            pairArr2[2] = new Pair("is_fast_send", c1y83.LIZIZ ? "1" : "0");
            pairArr2[3] = new Pair("from_record", c1y83.LIZJ ? "1" : "0");
            pairArr2[4] = new Pair("total_time_cost", LIZ(c1y83.LJIIL));
            pairArr2[5] = new Pair("select_count", String.valueOf(c1y83.LJFF));
            pairArr2[6] = new Pair("is_prepublish_used", c1y83.LJIIIIZZ ? "1" : "0");
            pairArr2[7] = new Pair("is_edited", LJIJJLI(r31, c1y83.LJIIJ) ? "1" : "0");
            pairArr2[8] = new Pair("media_task_id", uuid);
            Long l = c1y83.LJIIIZ;
            pairArr2[9] = new Pair("video_duration", l != null ? l.toString() : null);
            pairArr2[10] = new Pair("enter_method", LJIJJ(r31, c1y83.LJIIJJI));
            pairArr2[11] = new Pair("effect_handler_type", LJIJ(r31));
            pairArr2[12] = new Pair("effect_handler_type_active", LJIJI(r31));
            pairArr2[13] = new Pair("prop_id", LJIL(r31));
            pairArr2[14] = new Pair("content_source", LJIIZILJ(r31));
            pairArr2[15] = new Pair("failure_source", str);
            Map mapLJIILLIIL2 = 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIIJJI(pairArr2), LJJ(z, c1y83, r32, str)), LIZIZ(zLIZ2, z, str2, r31, r32));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("dm_camera_send ");
            sbLIZ3.append(mapLJIILLIIL2);
            C242481YAp.LIZJ(02y4.LIZIZ(sbLIZ3), z);
            r16.sendEvent("dm_camera_send", mapLJIILLIIL2);
        }
    }

    public static void LJIILIIL(Integer num, String str) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("error_code", String.valueOf(num != null ? num.intValue() : -1));
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("vregion", str);
        r4.sendEvent("dm_video_play_failed", 02y9.LJIIJJI(pairArr));
    }

    public static void LJIILJJIL(C1Y84 c1y84, boolean z, 0Eoa r23, 0KUm r24, String str, String str2) {
        if (0wKk.LIZ()) {
            LJIIJJI(str == null, new C1Y83(0L, false, false, null, EnumC237451XwK.AUDIO, 0, z, str2, false, null, false, null, c1y84, 3886), r23, r24, str, str2);
        }
    }

    public static String LJIIZILJ(0Eoa r1) {
        Map localExt;
        String str;
        if (r1 == null || (localExt = r1.getLocalExt()) == null || (str = (String) localExt.get("content_source")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static String LJIJ(0Eoa r1) {
        Map localExt;
        String str;
        if (r1 == null || (localExt = r1.getLocalExt()) == null || (str = (String) localExt.get("effect_handler_type")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static String LJIJI(0Eoa r1) {
        Map localExt;
        String str;
        if (r1 == null || (localExt = r1.getLocalExt()) == null || (str = (String) localExt.get("effect_handler_type_active")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static String LJIJJ(0Eoa r3, String str) {
        Map localExt;
        BaseRequestComponent baseRequestComponentMc;
        QueryDataComponent queryDataComponent;
        Map map;
        if (r3 == null) {
            return str;
        }
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(r3, BaseTemplate.class);
        String str2 = null;
        if (baseTemplateLIZ != null && (baseRequestComponentMc = baseTemplateLIZ.Mc()) != null && (queryDataComponent = baseRequestComponentMc.queryData) != null && (map = queryDataComponent.extras) != null) {
            str2 = (String) map.get("enter_method");
        }
        if (str2 == null && ((localExt = r3.getLocalExt()) == null || (str2 = (String) localExt.get("enter_method")) == null || str2.length() == 0)) {
            ChatRoomEventTrackingStore chatRoomEventTrackingStore = ChatRoomEventTrackingStore.LIZIZ;
            str2 = chatRoomEventTrackingStore.LIZIZ(chatRoomEventTrackingStore.LIZ()).get("enter_method");
            if (str2 == null || str2.length() == 0) {
                str2 = "button";
            }
        }
        return str2.length() > 0 ? str2 : str;
    }

    public static boolean LJIJJLI(0Eoa r1, boolean z) {
        Map localExt;
        return Intrinsics.LJI((r1 == null || (localExt = r1.getLocalExt()) == null) ? null : localExt.get("is_edited"), "1") || z;
    }

    public static String LJIL(0Eoa r1) {
        Map localExt;
        String str;
        if (r1 == null || (localExt = r1.getLocalExt()) == null || (str = (String) localExt.get("prop_id")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static Map LJJ(boolean z, C1Y83 c1y83, 0KUm r13, String str) {
        Long l;
        Long lLJIILIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!z) {
            linkedHashMap.put("failure_stage", r13 != null ? "sdk_send" : Intrinsics.LJI(str, "upload_or_compile_fail") ? "unknown" : Intrinsics.LJI(str, "upload_success_media_id_empty") ? "media_validation" : "send_prepare");
            linkedHashMap.put("error_domain", r13 != null ? "im_sdk" : "dm_camera");
            linkedHashMap.put("error_code", r13 != null ? Integer.valueOf(r13.getCode()).toString() : null);
            if (r13 != null) {
                str = "sdk_error";
            } else if (str == null) {
                str = "unknown";
            }
            linkedHashMap.put("error_reason", str);
            linkedHashMap.put("sdk_status", r13 != null ? Integer.valueOf(r13.getStatus()).toString() : null);
        }
        C1Y84 c1y84 = c1y83.LJIIL;
        c1y84.getClass();
        HashMap map = new HashMap();
        map.put("start_source", c1y84.LIZIZ);
        map.put("pipeline", c1y84.LIZJ);
        for (Map.Entry<String, String> entry : c1y84.LJ.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (!w.LJIJ(key, "_offset_ms", false)) {
                map.put(key, value);
            }
        }
        linkedHashMap.putAll(map);
        Long lLIZIZ = c1y83.LJIIL.LIZIZ("msg_added");
        Long lLIZIZ2 = c1y83.LJIIL.LIZIZ("publish_start");
        Long lLIZIZ3 = c1y83.LJIIL.LIZIZ("publish_end");
        Long lLIZIZ4 = c1y83.LJIIL.LIZIZ("sdk_send_start");
        Long lLIZIZ5 = c1y83.LJIIL.LIZIZ("terminal");
        String str2 = (String) linkedHashMap.get("preupload_wait_ms");
        long jLongValue = (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue();
        if (lLIZIZ != null) {
            linkedHashMap.put("send_to_add_ms", lLIZIZ.toString());
        }
        if (lLIZIZ2 == null) {
            l = lLIZIZ4;
            if (lLIZIZ4 != null) {
            }
            if (lLIZIZ2 != null && lLIZIZ3 != null && lLIZIZ3.longValue() >= lLIZIZ2.longValue()) {
                linkedHashMap.put("publish_duration_ms", String.valueOf(lLIZIZ3.longValue() - lLIZIZ2.longValue()));
            }
            if (lLIZIZ4 != null && lLIZIZ5 != null && lLIZIZ5.longValue() >= lLIZIZ4.longValue()) {
                linkedHashMap.put("sdk_send_duration_ms", String.valueOf(lLIZIZ5.longValue() - lLIZIZ4.longValue()));
            }
            return linkedHashMap;
        }
        l = lLIZIZ2;
        long jLongValue2 = l.longValue() - jLongValue;
        linkedHashMap.put("send_prepare_duration_ms", String.valueOf(jLongValue2 >= 0 ? jLongValue2 : 0L));
        if (lLIZIZ2 != null) {
            linkedHashMap.put("publish_duration_ms", String.valueOf(lLIZIZ3.longValue() - lLIZIZ2.longValue()));
        }
        if (lLIZIZ4 != null) {
            linkedHashMap.put("sdk_send_duration_ms", String.valueOf(lLIZIZ5.longValue() - lLIZIZ4.longValue()));
        }
        return linkedHashMap;
    }

    public static 0vSj LJJI(C1Y84 c1y84, boolean z) {
        if (0wKk.LIZ()) {
            return new 0vSj(c1y84, z);
        }
        return null;
    }

    public static SparseArray LJJIFFI(SparseArray sparseArray, C1Y83 c1y83) {
        if (sparseArray == null) {
            sparseArray = new SparseArray();
        }
        sparseArray.put(180006, c1y83);
        return sparseArray;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJII(X.C1Y82 r9, X.C1Y83 r10, X.0Eoa r11, java.lang.String r12, X.0KUm r13, java.lang.String r14) throws org.json.JSONException {
        /*
            r0 = 13
            kotlin.jvm.internal.AFwS257S0000000_25_I1 r2 = kotlin.jvm.internal.AFwS257S0000000_25_I1.get$arr$(r0)
            r9.getClass()
            r4 = 0
            if (r14 != 0) goto L14
            if (r13 == 0) goto Lc3
            java.lang.String r14 = r13.getStatusMsg()
            if (r14 == 0) goto Lc3
        L14:
            kotlin.text.Regex r1 = new kotlin.text.Regex
            java.lang.String r0 = "[\r\n\t]+"
            r1.<init>(r0)
            java.lang.String r0 = " "
            java.lang.String r1 = r1.replace(r14, r0)
            if (r1 == 0) goto Lc3
            r0 = 256(0x100, float:3.59E-43)
            java.lang.String r3 = X.05pX.LLFF(r0, r1)
        L29:
            org.json.JSONObject r9 = new org.json.JSONObject
            r9.<init>()
            if (r11 == 0) goto Lbe
            long r0 = r11.getCreatedAt()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            long r7 = r1.longValue()
            r5 = 0
            int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r0 <= 0) goto Lbe
            long r0 = r1.longValue()
        L46:
            java.lang.String r5 = "time"
            org.json.JSONObject r5 = r9.put(r5, r0)
            java.lang.String r1 = "stage"
            java.lang.String r0 = "send"
            org.json.JSONObject r5 = r5.put(r1, r0)
            java.lang.String r0 = "media_type_unavailable"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r0)
            if (r0 == 0) goto Lb7
            java.lang.String r1 = "unknown"
        L5e:
            java.lang.String r0 = "media_type"
            org.json.JSONObject r1 = r5.put(r0, r1)
            java.lang.String r0 = "failure_source"
            org.json.JSONObject r5 = r1.put(r0, r12)
            java.lang.String r1 = r10.LJII
            if (r1 != 0) goto L74
            if (r11 == 0) goto Lb5
            java.lang.String r1 = r11.getUuid()
        L74:
            java.lang.String r0 = "creation_id"
            org.json.JSONObject r5 = r5.put(r0, r1)
            java.lang.String r1 = "is_retry"
            boolean r0 = r10.LJI
            org.json.JSONObject r5 = r5.put(r1, r0)
            java.lang.String r1 = "is_fast_send"
            boolean r0 = r10.LIZIZ
            org.json.JSONObject r5 = r5.put(r1, r0)
            java.lang.String r1 = "is_prepublish_used"
            boolean r0 = r10.LJIIIIZZ
            org.json.JSONObject r5 = r5.put(r1, r0)
            java.lang.String r0 = r10.LJIIJJI
            java.lang.String r1 = LJIJJ(r11, r0)
            java.lang.String r0 = "enter_method"
            org.json.JSONObject r1 = r5.put(r0, r1)
            if (r13 == 0) goto La8
            int r0 = r13.getCode()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        La8:
            java.lang.String r0 = "error_code"
            org.json.JSONObject r1 = r1.put(r0, r4)
            java.lang.String r0 = "error_desc"
            org.json.JSONObject r0 = r1.put(r0, r3)
            goto Lc6
        Lb5:
            r1 = r4
            goto L74
        Lb7:
            X.1XwK r0 = r10.LJ
            java.lang.String r1 = r0.getType()
            goto L5e
        Lbe:
            long r0 = java.lang.System.currentTimeMillis()
            goto L46
        Lc3:
            r3 = r4
            goto L29
        Lc6:
            java.lang.String r1 = "dm_camera_failure"
            java.lang.String r0 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> Ld5
            r2.invoke(r1, r0)     // Catch: java.lang.Throwable -> Ld5
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ld5
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Ld5
            goto Lde
        Ld5:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lde:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto Lff
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "camera feedback write failed: "
            r1.append(r0)
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C242481YAp.LIZ(r0)
        Lff:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y82.LJJII(X.1Y82, X.1Y83, X.0Eoa, java.lang.String, X.0KUm, java.lang.String):void");
    }

    @Override // X.C1XpC
    public final C1XpE LIZJ() {
        return 1IWx.LIZIZ;
    }

    @Override // X.C1XpC
    public final void LIZLLL(long j, String str, boolean z) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("result", z ? "1" : "0");
        pairArr[1] = new Pair("time_cost", String.valueOf(j));
        if (str == null) {
            str = "";
        }
        pairArr[2] = new Pair("fail_reason", str);
        r3.sendEvent("dm_photo_detail_load", 02y9.LJIIJJI(pairArr));
    }

    @Override // X.C1XpC
    public final IMediaUploadPerformanceMonitor LJ() {
        return MediaUploadPerformanceMonitor.LIZIZ;
    }

    public final void LJIIIZ(0KUm r11, 0Eoa r12, C1Y83 c1y83, String str, String str2, String str3) {
        Unit unit;
        Unit unit2;
        if (r12 == null || !Intrinsics.LJI(r12.getLocalCache(180004), Boolean.TRUE)) {
            try {
                LJIIJJI(false, c1y83, r12, r11, str, str3);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("camera send failure analytics failed: ");
                sbLIZ.append(th2.getClass().getSimpleName());
                C242481YAp.LIZ(02y4.LIZIZ(sbLIZ));
            }
            if (r12 != null) {
                if (Intrinsics.LJI(r12.getLocalCache(180004), Boolean.TRUE)) {
                    return;
                }
                if (r12 != null) {
                    r12.putLocalCache(180004, Boolean.TRUE);
                }
            }
            try {
                LJJII(this, c1y83, r12, str, r11, str2);
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th3) {
                unit2 = new 030F(th3);
                030D.constructor-impl(unit2);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(unit2);
            if (th4 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera feedback collect failed: ");
                sbLIZ2.append(th4.getClass().getSimpleName());
                C242481YAp.LIZ(02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final void LJIILLIIL(0ubq r9, C1Y84 c1y84, boolean z) {
        String uuid;
        if (r9 instanceof 0ucM) {
            0Eoa r4 = ((0ucM) r9).LIZIZ;
            String uuid2 = r4 != null ? r4.getUuid() : null;
            getClass();
            LJIILJJIL(c1y84, z, r4, null, null, uuid2);
            return;
        }
        if (r9 instanceof 0ucY) {
            0ucY r92 = (0ucY) r9;
            0Eoa r1 = r92.LIZIZ;
            boolean z2 = (r1 != null ? r1.getLocalCache(180005) : null) instanceof C1XnM;
            0Eoa r42 = r92.LIZIZ;
            0KUm iMError = z2 ? null : r92.LIZJ.toIMError();
            String str = z2 ? "upload_or_compile_fail" : z ? "retry_other_sdk_fail" : "normal_send_sdk_fail";
            0Eoa r0 = r92.LIZIZ;
            if (r0 == null || (uuid = r0.getUuid()) == null) {
                uuid = r92.LJ;
            }
            LJIILJJIL(c1y84, z, r42, iMError, str, uuid);
        }
    }
}
