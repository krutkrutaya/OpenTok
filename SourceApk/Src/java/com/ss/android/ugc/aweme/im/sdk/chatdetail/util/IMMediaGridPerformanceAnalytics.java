package com.ss.android.ugc.aweme.im.sdk.chatdetail.util;

import X.09UP;
import X.C171220trm;
import X.C171230trn;
import X.C171240tro;
import X.EnumC173750tvr;
import X.EnumC173760tvs;
import X.EnumC174740txS;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util.IIMMediaGridPerformanceAnalytics;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMMediaGridPerformanceAnalytics implements IIMMediaGridPerformanceAnalytics {
    public static final IMMediaGridPerformanceAnalytics LIZ = new IMMediaGridPerformanceAnalytics();
    public static final Map<C171220trm, Long> LIZIZ = new LinkedHashMap();
    public static final Map<C171220trm, Long> LIZJ = new LinkedHashMap();
    public static final Map<C171220trm, Long> LIZLLL = new LinkedHashMap();
    public static final Map<C171220trm, Long> LJ = new LinkedHashMap();
    public static final Map<C171220trm, Long> LJFF = new LinkedHashMap();
    public static final Map<C171220trm, C171230trn> LJI = new LinkedHashMap();

    public final void LIZ(String str) {
        for (EnumC173750tvr enumC173750tvr : EnumC173750tvr.values()) {
            C171220trm c171220trm = new C171220trm(str, enumC173750tvr);
            LIZIZ.remove(c171220trm);
            LIZJ.remove(c171220trm);
            LIZLLL.remove(c171220trm);
            LJ.remove(c171220trm);
            LJFF.remove(c171220trm);
            LJI.remove(c171220trm);
        }
    }

    public final void LIZIZ(String str, EnumC174740txS enumC174740txS) {
        EnumC173750tvr enumC173750tvrLIZ = C171240tro.LIZ(enumC174740txS);
        if (enumC173750tvrLIZ == null) {
            return;
        }
        LIZLLL.put(new C171220trm(str, enumC173750tvrLIZ), Long.valueOf(SystemClock.uptimeMillis()));
    }

    public final void LIZJ(String str, EnumC174740txS enumC174740txS, boolean z, int i, boolean z2) {
        EnumC173750tvr enumC173750tvrLIZ = C171240tro.LIZ(enumC174740txS);
        if (enumC173750tvrLIZ == null) {
            return;
        }
        LJI.put(new C171220trm(str, enumC173750tvrLIZ), new C171230trn(enumC173750tvrLIZ, z, i, z2));
    }

    public final boolean LIZLLL(String str, EnumC174740txS enumC174740txS, boolean z) {
        EnumC173750tvr enumC173750tvrLIZ = C171240tro.LIZ(enumC174740txS);
        if (enumC173750tvrLIZ == null) {
            return false;
        }
        C171220trm c171220trm = new C171220trm(str, enumC173750tvrLIZ);
        Map<C171220trm, Long> map = LIZIZ;
        Long l = (Long) ((LinkedHashMap) map).get(c171220trm);
        if (l == null) {
            return false;
        }
        long jLongValue = l.longValue();
        Map<C171220trm, Long> map2 = LIZJ;
        Long l2 = (Long) ((LinkedHashMap) map2).get(c171220trm);
        if (l2 == null) {
            return false;
        }
        long jLongValue2 = l2.longValue();
        Map<C171220trm, Long> map3 = LIZLLL;
        Long l3 = (Long) ((LinkedHashMap) map3).get(c171220trm);
        if (l3 == null) {
            return false;
        }
        long jLongValue3 = l3.longValue();
        Map<C171220trm, Long> map4 = LJ;
        Long l4 = (Long) ((LinkedHashMap) map4).get(c171220trm);
        if (l4 == null) {
            return false;
        }
        long jLongValue4 = l4.longValue();
        Map<C171220trm, Long> map5 = LJFF;
        Long l5 = (Long) ((LinkedHashMap) map5).get(c171220trm);
        if (l5 == null) {
            return false;
        }
        long jLongValue5 = l5.longValue();
        EnumC173760tvs enumC173760tvs = z ? EnumC173760tvs.GROUP : EnumC173760tvs.PRIVATE;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("conversation_id", str);
        linkedHashMap.put("type", enumC173750tvrLIZ.getEtString());
        linkedHashMap.put("chat_type", enumC173760tvs.getEtString());
        linkedHashMap.put("init_media_timestamp_ms", String.valueOf(jLongValue));
        linkedHashMap.put("load_memory_timestamp_ms", String.valueOf(jLongValue2));
        linkedHashMap.put("load_ui_timestamp_ms", String.valueOf(jLongValue4));
        linkedHashMap.put("init_ui_timestamp_ms", String.valueOf(jLongValue3));
        linkedHashMap.put("show_ui_timestamp_ms", String.valueOf(jLongValue5));
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        linkedHashMap.put("first_data_loading_ms", String.valueOf(jLongValue2 - jLongValue));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_enter_chat_detail_media_load_perf", linkedHashMap);
        map.remove(c171220trm);
        map2.remove(c171220trm);
        map3.remove(c171220trm);
        map4.remove(c171220trm);
        map5.remove(c171220trm);
        return true;
    }

    public final void LJ(String str, EnumC174740txS enumC174740txS) {
        EnumC173750tvr enumC173750tvrLIZ = C171240tro.LIZ(enumC174740txS);
        if (enumC173750tvrLIZ == null) {
            return;
        }
        LIZIZ.put(new C171220trm(str, enumC173750tvrLIZ), Long.valueOf(SystemClock.uptimeMillis()));
    }

    public final void LJFF(String str, EnumC174740txS enumC174740txS) {
        EnumC173750tvr enumC173750tvrLIZ = C171240tro.LIZ(enumC174740txS);
        if (enumC173750tvrLIZ == null) {
            return;
        }
        LJFF.put(new C171220trm(str, enumC173750tvrLIZ), Long.valueOf(SystemClock.uptimeMillis()));
    }

    public final void LJI(String str, EnumC174740txS enumC174740txS) {
        EnumC173750tvr enumC173750tvrLIZ = C171240tro.LIZ(enumC174740txS);
        if (enumC173750tvrLIZ == null) {
            return;
        }
        LIZJ.put(new C171220trm(str, enumC173750tvrLIZ), Long.valueOf(SystemClock.uptimeMillis()));
    }

    public final void LJII(String str, EnumC174740txS enumC174740txS) {
        EnumC173750tvr enumC173750tvrLIZ = C171240tro.LIZ(enumC174740txS);
        if (enumC173750tvrLIZ == null) {
            return;
        }
        LJ.put(new C171220trm(str, enumC173750tvrLIZ), Long.valueOf(SystemClock.uptimeMillis()));
    }

    public final void LJIIIIZZ(String str) {
        Set setKeySet = ((LinkedHashMap) LJI).keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (Intrinsics.LJI(((C171220trm) obj).LIZ, str)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C171220trm c171220trm = (C171220trm) it.next();
            C171230trn c171230trnRemove = LJI.remove(c171220trm);
            if (c171230trnRemove != null) {
                String str2 = c171220trm.LIZ;
                EnumC173750tvr enumC173750tvr = c171230trnRemove.LIZ;
                boolean z = c171230trnRemove.LIZIZ;
                int i = c171230trnRemove.LIZJ;
                boolean z2 = c171230trnRemove.LIZLLL;
                EnumC173760tvs enumC173760tvs = z ? EnumC173760tvs.GROUP : EnumC173760tvs.PRIVATE;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("conversation_id", str2);
                linkedHashMap.put("type", enumC173750tvr.getEtString());
                linkedHashMap.put("chat_type", enumC173760tvs.getEtString());
                linkedHashMap.put("media_loaded", String.valueOf(i));
                linkedHashMap.put("has_user_load_all", String.valueOf(z2));
                09UP.LJI.getClass();
                09UP.LJ().sendEvent("ttsocial_chat_detail_media_loaded_all", linkedHashMap);
            }
        }
    }
}
