package com.ss.android.ugc.tiktok.tools.performance.clientai;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03BU;
import X.0AjT;
import X.0Ajd;
import X.0Ajq;
import X.0VPF;
import X.0wRp;
import X.0wRq;
import X.C0F20;
import X.C0F21;
import X.C0F2K;
import X.C0nL7;
import X.C163960tg4;
import X.C30500Elo;
import X.C30710Em9;
import X.C30850EmN;
import X.C32210EoZ;
import X.C32240Eoc;
import X.C32280Eog;
import X.C32310Eoj;
import X.C32330Eol;
import X.C33710Eqz;
import X.C33720Er0;
import X.C33750Er3;
import X.C33810Er9;
import X.C33830ErB;
import X.C37850Exf;
import X.C39780F1w;
import X.C39800F1y;
import X.C59030nHw;
import android.os.Handler;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CreationFeatureRouter {
    public static final CreationFeatureRouter INSTANCE = new CreationFeatureRouter();
    public static final Set<String> SESSION_OPENER_EVENTS = 03BU.LJLZ(new String[]{"shoot", "draft_load", "enter_video_shoot_page"});
    public static final Set<String> SESSION_CLOSER_EVENTS = Collections.singleton("shoot_exit");
    public static final 02zH perfStore$delegate = 02zF.LIZJ(new C30500Elo());
    public static final 02zH dailyCounter$delegate = 02zF.LIZJ(new C30710Em9());
    public static final 02zH sessionCounter$delegate = 02zF.LIZJ(new C30850EmN());
    public static final 02zH perfProvider$delegate = 02zF.LIZJ(new C32210EoZ());
    public static final 02zH sessionStateProvider$delegate = 02zF.LIZJ(new C32240Eoc());
    public static final 02zH userEventProvider$delegate = 02zF.LIZJ(new C32280Eog());
    public static final 02zH contextProvider$delegate = 02zF.LIZJ(new C32310Eoj());
    public static final AtomicBoolean isSessionOpen = new AtomicBoolean(false);
    public static final AtomicBoolean dirtySinceLastFlush = new AtomicBoolean(false);
    public static final 02zH mainHandler$delegate = 02zF.LIZJ(new C32330Eol());
    public static final 02zH flushHandler$delegate = 02zF.LIZJ(new C33710Eqz());
    public static final 02zH flushTask$delegate = 02zF.LIZJ(new C33720Er0());
    public static final 02zH backgroundObserver$delegate = 02zF.LIZJ(new C33750Er3());
    public static final int $stable = 8;

    private final void armBackgroundFlush() {
        00fM.LJJLJ(getMainHandler(), 0wRp.LL);
    }

    private final void closeSessionIfNeeded() throws JSONException {
        if (isSessionOpen.compareAndSet(true, false)) {
            C0F20 userEventProvider = getUserEventProvider();
            if (!userEventProvider.LIZJ) {
                userEventProvider.LIZ(C0F2K.EXIT_WITHOUT_RECORD);
            } else if (!userEventProvider.LIZLLL) {
                userEventProvider.LIZ(C0F2K.EXIT_WITHOUT_EDIT);
            } else if (!userEventProvider.LJ && !userEventProvider.LJFF) {
                userEventProvider.LIZ(C0F2K.EXIT_AFTER_EDIT_WITHOUT_POST);
            }
            userEventProvider.LIZIZ.LIZJ();
            userEventProvider.LIZJ = false;
            userEventProvider.LIZLLL = false;
            userEventProvider.LJ = false;
            userEventProvider.LJFF = false;
            C39800F1y sessionStateProvider = getSessionStateProvider();
            if (sessionStateProvider.LIZ != null) {
                sessionStateProvider.LIZ(System.currentTimeMillis());
                sessionStateProvider.LIZ = null;
                sessionStateProvider.LIZIZ = null;
                sessionStateProvider.LIZJ = null;
                sessionStateProvider.LIZLLL = null;
                sessionStateProvider.LJ = null;
                sessionStateProvider.LJFF = 0;
                sessionStateProvider.LJI = null;
                sessionStateProvider.LJII = 0L;
                sessionStateProvider.LJIIIIZZ = 0L;
                sessionStateProvider.LJIIIZ = 0L;
            }
            getPerfProvider().LIZ.LIZ();
            disarmBackgroundFlush();
        }
    }

    private final void disarmBackgroundFlush() {
        00fM.LJJLJ(getMainHandler(), 0wRq.LL);
    }

    private final Handler getMainHandler() {
        return (Handler) mainHandler$delegate.getValue();
    }

    public static /* synthetic */ void getSESSION_CLOSER_EVENTS$tools_perf_impl_release$annotations() {
    }

    public static /* synthetic */ void getSESSION_OPENER_EVENTS$tools_perf_impl_release$annotations() {
    }

    private final void openSessionIfNeeded() {
        if (isSessionOpen.compareAndSet(false, true)) {
            C33830ErB c33830ErB = getPerfProvider().LIZ;
            ReentrantLock reentrantLock = c33830ErB.LJFF;
            reentrantLock.lock();
            try {
                c33830ErB.LIZJ = new LinkedHashMap();
                c33830ErB.LJ = true;
                reentrantLock.unlock();
                C39800F1y sessionStateProvider = getSessionStateProvider();
                sessionStateProvider.LIZ = null;
                sessionStateProvider.LIZIZ = null;
                sessionStateProvider.LIZJ = null;
                sessionStateProvider.LIZLLL = null;
                sessionStateProvider.LJ = null;
                sessionStateProvider.LJFF = 0;
                sessionStateProvider.LJI = null;
                sessionStateProvider.LJII = 0L;
                sessionStateProvider.LJIIIIZZ = 0L;
                sessionStateProvider.LJIIIZ = 0L;
                long jCurrentTimeMillis = System.currentTimeMillis();
                sessionStateProvider.LIZ = Long.valueOf(jCurrentTimeMillis);
                sessionStateProvider.LIZIZ = Long.valueOf(jCurrentTimeMillis);
                sessionStateProvider.LJFF = 0;
                sessionStateProvider.LJI = Long.valueOf(jCurrentTimeMillis);
                C0F20 userEventProvider = getUserEventProvider();
                userEventProvider.LIZJ = false;
                userEventProvider.LIZLLL = false;
                userEventProvider.LJ = false;
                userEventProvider.LJFF = false;
                C37850Exf c37850Exf = userEventProvider.LIZIZ;
                ReentrantLock reentrantLock2 = c37850Exf.LIZIZ;
                reentrantLock2.lock();
                try {
                    c37850Exf.LIZLLL = new LinkedHashMap();
                    c37850Exf.LJFF = true;
                    reentrantLock2.unlock();
                    armBackgroundFlush();
                } catch (Throwable th) {
                    reentrantLock2.unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                reentrantLock.unlock();
                throw th2;
            }
        }
    }

    private final void resolveContextService() {
        if (getContextProvider().LIZ == null) {
            0Ajd.LIZ.getClass();
            0Ajd r1 = 0Ajq.LIZIZ;
            if (r1 != null) {
                INSTANCE.getContextProvider().LIZ = r1;
            }
        }
    }

    public final void flushOnBackground() throws JSONException {
        if (0AjT.LIZ() && dirtySinceLastFlush.getAndSet(false)) {
            C33830ErB perfStore = getPerfStore();
            if (perfStore.LJI) {
                ReentrantLock reentrantLock = perfStore.LJFF;
                reentrantLock.lock();
                try {
                    if (perfStore.LJ) {
                        Map<String, ? extends Number> mapLJIJJLI = 02y9.LJIJJLI(perfStore.LIZJ);
                        reentrantLock.unlock();
                        perfStore.LIZLLL(perfStore.LIZIZ, mapLJIJJLI);
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
            C37850Exf sessionCounter = getSessionCounter();
            if (sessionCounter.LIZJ) {
                ReentrantLock reentrantLock2 = sessionCounter.LIZIZ;
                reentrantLock2.lock();
                try {
                    if (sessionCounter.LJFF) {
                        Map<String, Integer> mapLJIJJLI2 = 02y9.LJIJJLI(sessionCounter.LIZLLL);
                        reentrantLock2.unlock();
                        sessionCounter.LJFF("creation_session_counter_temp", mapLJIJJLI2);
                    }
                } finally {
                    reentrantLock2.unlock();
                }
            }
        }
    }

    public final CreationFeatureRouter$backgroundObserver$2$1 getBackgroundObserver() {
        return (CreationFeatureRouter$backgroundObserver$2$1) backgroundObserver$delegate.getValue();
    }

    public final 0VPF getContextProvider() {
        return (0VPF) contextProvider$delegate.getValue();
    }

    public final C0F21 getDailyCounter() {
        return (C0F21) dailyCounter$delegate.getValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final Object getFeature(String str) {
        0Ajd r1;
        Long l;
        Long l2;
        Long l3;
        if (!0AjT.LIZ()) {
            return null;
        }
        resolveContextService();
        C33810Er9 perfProvider = getPerfProvider();
        perfProvider.getClass();
        Pair pairLJ = C33810Er9.LJ(str);
        int i = 0;
        if (pairLJ == null ? false : perfProvider.LIZLLL.contains(pairLJ.getFirst())) {
            C33810Er9 perfProvider2 = getPerfProvider();
            perfProvider2.getClass();
            Pair pairLJ2 = C33810Er9.LJ(str);
            if (pairLJ2 == null) {
                return null;
            }
            String str2 = (String) pairLJ2.getFirst();
            int iIntValue = ((Number) pairLJ2.getSecond()).intValue();
            if (!perfProvider2.LIZLLL.contains(str2)) {
                return null;
            }
            if (C39780F1w.LIZIZ.contains(str2)) {
                return Integer.valueOf(iIntValue == 0 ? perfProvider2.LIZIZ.LIZ(str2) : perfProvider2.LIZIZ.LIZIZ(str2));
            }
            if (C39780F1w.LIZJ.contains(str2)) {
                Number numberLJI = perfProvider2.LIZ.LJI(iIntValue, str2);
                if (numberLJI == null) {
                    return 0;
                }
                return numberLJI;
            }
            switch (str2.hashCode()) {
                case -2082903796:
                    if (str2.equals("perf_if_bad_shoot_preview_fps")) {
                        Number numberLJI2 = perfProvider2.LIZ.LJI(iIntValue, "perf_shoot_preview_fps");
                        if (numberLJI2 != null && numberLJI2.doubleValue() <= 10.0d) {
                            i = 1;
                        }
                        return Integer.valueOf(i);
                    }
                    break;
                case -1826613352:
                    if (str2.equals("perf_if_bad_publish_cover_show_duration")) {
                        return Integer.valueOf(C33810Er9.LJI(9000.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_publish_cover_show_duration")));
                    }
                    break;
                case -1755899803:
                    if (str2.equals("perf_if_bad_save_draft")) {
                        return Integer.valueOf(perfProvider2.LIZLLL(iIntValue, "perf_save_draft_failed_count"));
                    }
                    break;
                case -1748599249:
                    if (str2.equals("perf_if_bad_save_local")) {
                        return Integer.valueOf(perfProvider2.LIZLLL(iIntValue, "perf_save_local_failed_count"));
                    }
                    break;
                case -1619595679:
                    if (str2.equals("perf_if_bad_prop_panel_loading_time")) {
                        return Integer.valueOf(C33810Er9.LJI(1500.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_prop_panel_loading_time")));
                    }
                    break;
                case -1298440091:
                    if (str2.equals("perf_if_bad_edit_mixed_asset_apply_status")) {
                        return Integer.valueOf(perfProvider2.LIZLLL(iIntValue, "perf_edit_mixed_asset_apply_failed_count"));
                    }
                    break;
                case -1276146361:
                    if (str2.equals("perf_if_bad_edit_mixed_asset_apply_duration")) {
                        return Integer.valueOf(C33810Er9.LJI(3000.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_edit_mixed_asset_apply_duration")));
                    }
                    break;
                case -815584737:
                    if (str2.equals("perf_if_bad_shoot_ui_ffd")) {
                        return Integer.valueOf(C33810Er9.LJI(5000.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_shoot_ui_ffd")));
                    }
                    break;
                case -554531270:
                    if (str2.equals("perf_if_bad_preview_serious_lag")) {
                        return Integer.valueOf(C33810Er9.LJI(5.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_preview_serious_lag")));
                    }
                    break;
                case -508818853:
                    if (str2.equals("perf_if_bad_prop_apply_duration")) {
                        return Integer.valueOf(C33810Er9.LJI(5500.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_prop_apply_duration")));
                    }
                    break;
                case -225497910:
                    if (str2.equals("perf_if_bad_draft_load")) {
                        return Integer.valueOf(perfProvider2.LIZLLL(iIntValue, "perf_draft_load_failed_count"));
                    }
                    break;
                case -129071858:
                    if (str2.equals("perf_if_bad_album_ffd")) {
                        return Integer.valueOf(C33810Er9.LJI(2500.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_album_ffd")));
                    }
                    break;
                case 26705816:
                    if (str2.equals("perf_if_bad_prop_apply")) {
                        return Integer.valueOf(perfProvider2.LIZLLL(iIntValue, "perf_prop_apply_failed_count"));
                    }
                    break;
                case 498229062:
                    if (str2.equals("perf_if_bad_enter_prop_tab")) {
                        return Integer.valueOf(perfProvider2.LIZLLL(iIntValue, "perf_enter_prop_tab_failed_count"));
                    }
                    break;
                case 805993794:
                    if (str2.equals("perf_if_bad_ai_recommend_music_duration")) {
                        return Integer.valueOf(C33810Er9.LJI(7000.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_ai_recommend_music_duration")));
                    }
                    break;
                case 1208661158:
                    if (str2.equals("perf_if_bad_publish_stuck")) {
                        return Integer.valueOf(C33810Er9.LJI(1.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_publish_stuck")));
                    }
                    break;
                case 1585985731:
                    if (str2.equals("perf_if_bad_edit_preview_fps")) {
                        Number numberLJI3 = perfProvider2.LIZ.LJI(iIntValue, "perf_edit_preview_fps");
                        if (numberLJI3 != null && numberLJI3.doubleValue() <= 16.0d) {
                            i = 1;
                        }
                        return Integer.valueOf(i);
                    }
                    break;
                case 1724449970:
                    if (str2.equals("perf_if_bad_post_ui_ffd")) {
                        return Integer.valueOf(C33810Er9.LJI(3000.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_post_ui_ffd")));
                    }
                    break;
                case 1728686453:
                    if (str2.equals("perf_if_bad_edit_ffd")) {
                        return Integer.valueOf(C33810Er9.LJI(6000.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_edit_ffd")));
                    }
                    break;
                case 1875567617:
                    if (str2.equals("perf_if_bad_record_fps")) {
                        Number numberLJI4 = perfProvider2.LIZ.LJI(iIntValue, "perf_record_fps");
                        if (numberLJI4 != null && numberLJI4.doubleValue() <= 10.0d) {
                            i = 1;
                        }
                        return Integer.valueOf(i);
                    }
                    break;
                case 1890803209:
                    if (str2.equals("perf_if_bad_draft_restore_duration")) {
                        return Integer.valueOf(C33810Er9.LJI(1500.0d, perfProvider2.LIZ.LJI(iIntValue, "perf_draft_restore_duration")));
                    }
                    break;
                case 1985105078:
                    if (str2.equals("perf_if_bad_album_to_edit_page")) {
                        return Integer.valueOf(perfProvider2.LIZLLL(iIntValue, "perf_album_to_edit_page_failed_count"));
                    }
                    break;
            }
            if (!C39780F1w.LIZLLL.contains(str2)) {
                return perfProvider2.LIZ.LJI(iIntValue, str2);
            }
            Number numberLJI5 = perfProvider2.LIZ.LJI(iIntValue, str2);
            if (numberLJI5 == null) {
                return 0;
            }
            return numberLJI5;
        }
        getSessionStateProvider().getClass();
        if (C0nL7.LIZ.contains(str)) {
            C39800F1y sessionStateProvider = getSessionStateProvider();
            Long l4 = sessionStateProvider.LIZ;
            if (l4 == null) {
                return null;
            }
            long jLongValue = l4.longValue();
            long jCurrentTimeMillis = System.currentTimeMillis();
            switch (str.hashCode()) {
                case -2118826367:
                    if (str.equals("post_page_dwell")) {
                        return Integer.valueOf((int) sessionStateProvider.LIZIZ(2, jCurrentTimeMillis));
                    }
                    return null;
                case -1775517493:
                    if (!str.equals("time_to_post_enter") || (l = sessionStateProvider.LJ) == null) {
                        return null;
                    }
                    return Integer.valueOf(Math.max(0, (int) (l.longValue() - jLongValue)));
                case -1616786729:
                    if (str.equals("edit_page_dwell")) {
                        return Integer.valueOf((int) sessionStateProvider.LIZIZ(1, jCurrentTimeMillis));
                    }
                    return null;
                case -1596750563:
                    if (str.equals("session_duration")) {
                        return Integer.valueOf(Math.max(0, (int) (jCurrentTimeMillis - jLongValue)));
                    }
                    return null;
                case -1471792433:
                    if (str.equals("session_current_stage")) {
                        return Integer.valueOf(sessionStateProvider.LJFF);
                    }
                    return null;
                case -1454940491:
                    if (!str.equals("time_to_edit_enter") || (l2 = sessionStateProvider.LIZLLL) == null) {
                        return null;
                    }
                    return Integer.valueOf(Math.max(0, (int) (l2.longValue() - jLongValue)));
                case -1250518382:
                    if (!str.equals("time_to_first_record") || (l3 = sessionStateProvider.LIZJ) == null) {
                        return null;
                    }
                    return Integer.valueOf(Math.max(0, (int) (l3.longValue() - jLongValue)));
                case -635747960:
                    if (!str.equals("time_since_last_action")) {
                        return null;
                    }
                    Long l5 = sessionStateProvider.LIZIZ;
                    if (l5 != null) {
                        jLongValue = l5.longValue();
                    }
                    return Integer.valueOf(Math.max(0, (int) (jCurrentTimeMillis - jLongValue)));
                case 1915021872:
                    if (str.equals("record_page_dwell")) {
                        return Integer.valueOf((int) sessionStateProvider.LIZIZ(0, jCurrentTimeMillis));
                    }
                    return null;
                default:
                    return null;
            }
        }
        if (((Set) getUserEventProvider().LJI.getValue()).contains(str)) {
            C0F20 userEventProvider = getUserEventProvider();
            userEventProvider.getClass();
            for (C0F2K c0f2k : C0F2K.values()) {
                if (c0f2k.getFeatureNames().contains(str)) {
                    if (w.LJIJ(str, "_7d", false)) {
                        return Integer.valueOf(userEventProvider.LIZ.LIZ(7, c0f2k.getStorageKey()));
                    }
                    if (w.LJIJ(str, "_14d", false)) {
                        return Integer.valueOf(userEventProvider.LIZ.LIZ(14, c0f2k.getStorageKey()));
                    }
                    if (w.LJIJ(str, "_s0", false)) {
                        return Integer.valueOf(userEventProvider.LIZIZ.LIZ(c0f2k.getStorageKey()));
                    }
                    if (w.LJIJ(str, "_s1", false)) {
                        return Integer.valueOf(userEventProvider.LIZIZ.LIZIZ(c0f2k.getStorageKey()));
                    }
                    return null;
                }
            }
            return null;
        }
        getContextProvider().getClass();
        if (!C163960tg4.LIZ.contains(str) || (r1 = getContextProvider().LIZ) == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -2113595041:
                if (str.equals("shoot_fun")) {
                    return r1.getShootFun();
                }
                return null;
            case -2113579313:
                if (str.equals("shoot_way")) {
                    return r1.getShootWay();
                }
                return null;
            case -2025376357:
                if (str.equals("edit_extra")) {
                    return r1.getEditExtra();
                }
                return null;
            case -1993755576:
                if (str.equals("shoot_enter_method")) {
                    return r1.getShootEnterMethod();
                }
                return null;
            case -1882523157:
                if (str.equals("is_upload_direct_enter")) {
                    return 0VPF.LIZ(r1.isUploadDirectEnter());
                }
                return null;
            case -1137465135:
                if (str.equals("shoot_enter_from")) {
                    return r1.getShootEnterFrom();
                }
                return null;
            case -932633993:
                if (str.equals("is_backup")) {
                    return 0VPF.LIZ(r1.isBackup());
                }
                return null;
            case -321162805:
                if (str.equals("draft_cnt")) {
                    return r1.getDraftCount();
                }
                return null;
            case -69641546:
                if (str.equals("publish_params")) {
                    return r1.getPublishParams();
                }
                return null;
            case -35824908:
                if (str.equals("creation_duration")) {
                    return r1.getCreationDuration();
                }
                return null;
            case 64948288:
                if (str.equals("has_music")) {
                    return 0VPF.LIZ(r1.hasMusic());
                }
                return null;
            case 110813772:
                if (str.equals("is_draft")) {
                    return 0VPF.LIZ(r1.isDraft());
                }
                return null;
            case 353871856:
                if (str.equals("shoot_extra")) {
                    return r1.getShootExtra();
                }
                return null;
            case 502589089:
                if (str.equals("content_source")) {
                    return r1.getContentSource();
                }
                return null;
            case 757335392:
                if (str.equals("post_fun")) {
                    return r1.getPostFun();
                }
                return null;
            case 831846208:
                if (str.equals("content_type")) {
                    return r1.getContentType();
                }
                return null;
            case 1602360778:
                if (str.equals("edit_fun")) {
                    return r1.getEditFun();
                }
                return null;
            case 1983953709:
                if (str.equals("is_long_video")) {
                    return 0VPF.LIZ(r1.isLongVideo());
                }
                return null;
            case 2140769934:
                if (str.equals("media_cnt")) {
                    return r1.getMediaCount();
                }
                return null;
            default:
                return null;
        }
    }

    public final Handler getFlushHandler() {
        return (Handler) flushHandler$delegate.getValue();
    }

    public final Runnable getFlushTask() {
        return (Runnable) flushTask$delegate.getValue();
    }

    public final C33810Er9 getPerfProvider() {
        return (C33810Er9) perfProvider$delegate.getValue();
    }

    public final C33830ErB getPerfStore() {
        return (C33830ErB) perfStore$delegate.getValue();
    }

    public final Set<String> getSESSION_CLOSER_EVENTS$tools_perf_impl_release() {
        return SESSION_CLOSER_EVENTS;
    }

    public final Set<String> getSESSION_OPENER_EVENTS$tools_perf_impl_release() {
        return SESSION_OPENER_EVENTS;
    }

    public final C37850Exf getSessionCounter() {
        return (C37850Exf) sessionCounter$delegate.getValue();
    }

    public final C39800F1y getSessionStateProvider() {
        return (C39800F1y) sessionStateProvider$delegate.getValue();
    }

    public final C0F20 getUserEventProvider() {
        return (C0F20) userEventProvider$delegate.getValue();
    }

    public final void handleEvent(String str) throws JSONException {
        handleEvent(str, new C59030nHw());
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void handleEvent(String str, Function1<? super String, ? extends Object> function1) throws JSONException {
        Integer numLIZIZ;
        Integer numLIZIZ2;
        Integer numLIZIZ3;
        Integer numLIZIZ4;
        Integer numLIZIZ5;
        Double dLIZ;
        Double dLIZ2;
        String strLIZJ;
        Integer numLIZIZ6;
        String string;
        Integer numLIZIZ7;
        if (0AjT.LIZ()) {
            if (SESSION_OPENER_EVENTS.contains(str)) {
                openSessionIfNeeded();
            } else if (SESSION_CLOSER_EVENTS.contains(str)) {
                closeSessionIfNeeded();
            }
            C33810Er9 perfProvider = getPerfProvider();
            perfProvider.getClass();
            if (!C33810Er9.LJ.contains(str)) {
                perfProvider.LIZ.LIZIZ();
            }
            Object objValueOf = null;
            switch (str.hashCode()) {
                case -1938569620:
                    if (str.equals("publish_stuck") && (numLIZIZ7 = C33810Er9.LIZIZ(function1.invoke("count"))) != null) {
                        perfProvider.LIZ.LJFF(Integer.valueOf(numLIZIZ7.intValue()), "perf_publish_stuck");
                        break;
                    }
                    break;
                case -1746884747:
                    if (str.equals("album_import") && Intrinsics.LJI(C33810Er9.LIZJ(function1.invoke("event")), "failed")) {
                        perfProvider.LJFF("perf_album_to_edit_page_failed_count");
                        break;
                    }
                    break;
                case -1670734387:
                    if (str.equals("tool_performance_prop_apply_total")) {
                        String strLIZJ2 = C33810Er9.LIZJ(function1.invoke("prop_type_name"));
                        String strLIZJ3 = C33810Er9.LIZJ(function1.invoke("prop_id"));
                        boolean z = (strLIZJ3 == null || (string = c0.LJLJJI(strLIZJ3).toString()) == null || string.length() <= 0 || Intrinsics.LJI(string, "0")) ? false : true;
                        if (Intrinsics.LJI(strLIZJ2, "effect") && z) {
                            Object objInvoke = function1.invoke("prop_apply_status");
                            if (objInvoke instanceof Boolean) {
                                objValueOf = objInvoke;
                            } else if (objInvoke instanceof Integer) {
                                objValueOf = Boolean.valueOf(!Intrinsics.LJI(objInvoke, 0));
                            } else if (objInvoke instanceof Number) {
                                objValueOf = Boolean.valueOf(((Number) objInvoke).intValue() != 0);
                            } else if (objInvoke instanceof String) {
                                String lowerCase = ((String) objInvoke).toLowerCase(Locale.ROOT);
                                objValueOf = Boolean.valueOf(Intrinsics.LJI(lowerCase, "true") || Intrinsics.LJI(lowerCase, "1"));
                            }
                            if (Intrinsics.LJI(objValueOf, Boolean.FALSE)) {
                                perfProvider.LJFF("perf_prop_apply_failed_count");
                            }
                            Integer numLIZIZ8 = C33810Er9.LIZIZ(function1.invoke("duration"));
                            if (numLIZIZ8 != null) {
                                perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ8.intValue()), "perf_prop_apply_duration");
                                break;
                            }
                        }
                    }
                    break;
                case -1647593906:
                    if (str.equals("tool_performance_video_preview")) {
                        Double dLIZ3 = C33810Er9.LIZ(function1.invoke("fps"));
                        if (dLIZ3 != null && dLIZ3.doubleValue() > 0.0d) {
                            perfProvider.LIZ.LJ(Double.valueOf(dLIZ3.doubleValue()), "perf_shoot_preview_fps");
                        }
                        Integer numLIZIZ9 = C33810Er9.LIZIZ(function1.invoke("serious_lag_count"));
                        if (numLIZIZ9 != null) {
                            perfProvider.LIZ.LJFF(Integer.valueOf(numLIZIZ9.intValue()), "perf_preview_serious_lag");
                            break;
                        }
                    }
                    break;
                case -1595749921:
                    if (str.equals("tool_performance_edit_first_frame") && (numLIZIZ6 = C33810Er9.LIZIZ(function1.invoke("first_frame_duration"))) != null) {
                        perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ6.intValue()), "perf_edit_ffd");
                        break;
                    }
                    break;
                case -1365843772:
                    if (str.equals("draft_load")) {
                        Integer numLIZIZ10 = C33810Er9.LIZIZ(function1.invoke("restore_duration"));
                        if (numLIZIZ10 != null) {
                            perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ10.intValue()), "perf_draft_restore_duration");
                        }
                        Integer numLIZIZ11 = C33810Er9.LIZIZ(function1.invoke(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS));
                        if (numLIZIZ11 != null && numLIZIZ11.intValue() != 0) {
                            perfProvider.LJFF("perf_draft_load_failed_count");
                            break;
                        }
                    }
                    break;
                case -1365648037:
                    if (str.equals("draft_save") && (strLIZJ = C33810Er9.LIZJ(function1.invoke("error_code"))) != null && !Intrinsics.LJI(strLIZJ, "0") && !Intrinsics.LJI(strLIZJ, "-553")) {
                        perfProvider.LJFF("perf_save_draft_failed_count");
                        break;
                    }
                    break;
                case -700698357:
                    if (str.equals("tool_performance_video_record") && (dLIZ2 = C33810Er9.LIZ(function1.invoke("fps"))) != null && dLIZ2.doubleValue() > 0.0d) {
                        perfProvider.LIZ.LJ(Double.valueOf(dLIZ2.doubleValue()), "perf_record_fps");
                        break;
                    }
                    break;
                case -630762136:
                    if (str.equals("save_local_stage") && Intrinsics.LJI(C33810Er9.LIZJ(function1.invoke("event")), "fail")) {
                        perfProvider.LJFF("perf_save_local_failed_count");
                        break;
                    }
                    break;
                case -441836791:
                    if (str.equals("tool_performance_edit_preview") && (dLIZ = C33810Er9.LIZ(function1.invoke("fps"))) != null && dLIZ.doubleValue() > 0.0d) {
                        perfProvider.LIZ.LJ(Double.valueOf(dLIZ.doubleValue()), "perf_edit_preview_fps");
                        break;
                    }
                    break;
                case -222740353:
                    if (str.equals("capsule_ai_recommend_music_result") && Intrinsics.LJI(C33810Er9.LIZJ(function1.invoke("recommend_source_from")), "ai_music") && (numLIZIZ5 = C33810Er9.LIZIZ(function1.invoke("total_duration"))) != null) {
                        perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ5.intValue()), "perf_ai_recommend_music_duration");
                        break;
                    }
                    break;
                case 35721254:
                    if (str.equals("tool_performance_record_first_frame") && (numLIZIZ4 = C33810Er9.LIZIZ(function1.invoke("first_ui_frame_duration"))) != null) {
                        perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ4.intValue()), "perf_shoot_ui_ffd");
                        break;
                    }
                    break;
                case 36442609:
                    if (str.equals("tool_performance_operation_cost_time") && Intrinsics.LJI(C33810Er9.LIZJ(function1.invoke("type")), "tool_performance_open_album_panel") && (numLIZIZ3 = C33810Er9.LIZIZ(function1.invoke("totaltime"))) != null) {
                        perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ3.intValue()), "perf_album_ffd");
                        break;
                    }
                    break;
                case 244581125:
                    if (str.equals("publish_page_cover_show") && (numLIZIZ2 = C33810Er9.LIZIZ(function1.invoke("cover_show_duration"))) != null) {
                        perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ2.intValue()), "perf_publish_cover_show_duration");
                        break;
                    }
                    break;
                case 754635498:
                    if (str.equals("tool_performance_mixed_asset_apply_total") && Intrinsics.LJI(C33810Er9.LIZJ(function1.invoke("scene")), "edit_mixed_asset_carousel")) {
                        Integer numLIZIZ12 = C33810Er9.LIZIZ(function1.invoke("duration"));
                        if (numLIZIZ12 != null) {
                            perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ12.intValue()), "perf_edit_mixed_asset_apply_duration");
                        }
                        Integer numLIZIZ13 = C33810Er9.LIZIZ(function1.invoke(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS));
                        if (numLIZIZ13 != null && (numLIZIZ13.intValue() == 1 || numLIZIZ13.intValue() == 2)) {
                            perfProvider.LJFF("perf_edit_mixed_asset_apply_failed_count");
                            break;
                        }
                    }
                    break;
                case 757992758:
                    if (str.equals("tool_performance_enter_prop_tab")) {
                        Integer numLIZIZ14 = C33810Er9.LIZIZ(function1.invoke(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS));
                        if (numLIZIZ14 != null && numLIZIZ14.intValue() != 0) {
                            perfProvider.LJFF("perf_enter_prop_tab_failed_count");
                        }
                        Integer numLIZIZ15 = C33810Er9.LIZIZ(function1.invoke("duration"));
                        if (numLIZIZ15 != null) {
                            perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ15.intValue()), "perf_prop_panel_loading_time");
                            break;
                        }
                    }
                    break;
                case 861493944:
                    if (str.equals("tool_performance_publish_first_frame") && (numLIZIZ = C33810Er9.LIZIZ(function1.invoke("first_frame_duration"))) != null) {
                        perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ.intValue()), "perf_post_ui_ffd");
                        break;
                    }
                    break;
                case 1219763495:
                    if (str.equals("app_kill_reason")) {
                        String strLIZJ4 = C33810Er9.LIZJ(function1.invoke("enter_from"));
                        Set setLJLZ = 03BU.LJLZ(new String[]{"video_shoot_page", "video_edit_page", "video_post_page"});
                        if (strLIZJ4 != null && setLJLZ.contains(strLIZJ4)) {
                            perfProvider.LIZ.LIZIZ();
                            Integer numLIZIZ16 = C33810Er9.LIZIZ(function1.invoke("reason"));
                            if (numLIZIZ16 != null) {
                                perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ16.intValue() == 10 ? 1 : 0), "perf_if_bad_native_crash");
                                perfProvider.LIZ.LJ(Integer.valueOf((numLIZIZ16.intValue() == 11 || numLIZIZ16.intValue() == 12) ? 1 : 0), "perf_if_bad_anr");
                                perfProvider.LIZ.LJ(Integer.valueOf(numLIZIZ16.intValue() == 9 ? 1 : 0), "perf_if_bad_oom");
                            }
                            perfProvider.LIZ.LIZ();
                            perfProvider.LIZJ.invoke();
                            perfProvider.LIZIZ.LIZJ();
                            break;
                        }
                    }
                    break;
            }
            C39800F1y sessionStateProvider = getSessionStateProvider();
            if (sessionStateProvider.LIZ != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                sessionStateProvider.LIZIZ = Long.valueOf(jCurrentTimeMillis);
                switch (str.hashCode()) {
                    case -2106940659:
                        if (str.equals("record_video") && sessionStateProvider.LIZJ == null) {
                            sessionStateProvider.LIZJ = Long.valueOf(jCurrentTimeMillis);
                            break;
                        }
                        break;
                    case -795442013:
                        if (str.equals("enter_video_post_page")) {
                            if (sessionStateProvider.LJ == null) {
                                sessionStateProvider.LJ = Long.valueOf(jCurrentTimeMillis);
                            }
                            sessionStateProvider.LIZJ(2, jCurrentTimeMillis);
                            break;
                        }
                        break;
                    case -369458823:
                        if (str.equals("enter_video_edit_page")) {
                            if (sessionStateProvider.LIZLLL == null) {
                                sessionStateProvider.LIZLLL = Long.valueOf(jCurrentTimeMillis);
                            }
                            sessionStateProvider.LIZJ(1, jCurrentTimeMillis);
                            break;
                        }
                        break;
                    case 540885959:
                        if (str.equals("post_page_back_to_edit")) {
                            sessionStateProvider.LIZJ(1, jCurrentTimeMillis);
                            break;
                        }
                        break;
                    case 1126648969:
                        if (str.equals("performance_publish_click")) {
                            sessionStateProvider.LIZJ(2, jCurrentTimeMillis);
                            break;
                        }
                        break;
                }
            }
            C0F20 userEventProvider = getUserEventProvider();
            userEventProvider.getClass();
            if (Intrinsics.LJI(str, C0F2K.RECORD_VIDEO.getTrackerEvent())) {
                userEventProvider.LIZJ = true;
            } else if (Intrinsics.LJI(str, C0F2K.EDIT_ENTER.getTrackerEvent()) || Intrinsics.LJI(str, C0F2K.RETURN_TO_EDIT_FROM_POST.getTrackerEvent())) {
                userEventProvider.LIZLLL = true;
            } else if (Intrinsics.LJI(str, C0F2K.POST_ENTER.getTrackerEvent())) {
                userEventProvider.LJ = true;
            } else if (Intrinsics.LJI(str, C0F2K.CLICK_POST.getTrackerEvent())) {
                if (userEventProvider.LJFF) {
                    userEventProvider.LIZ(C0F2K.RETRY_PUBLISH);
                }
                userEventProvider.LJFF = true;
            }
            C0F2K.Companion.getClass();
            C0F2K c0f2k = C0F2K.TRACKER_EVENT_MAP.get(str);
            if (c0f2k != null) {
                userEventProvider.LIZ(c0f2k);
            }
            dirtySinceLastFlush.set(true);
        }
    }

    public final void setContextService(0Ajd r2) {
        getContextProvider().LIZ = r2;
    }
}
