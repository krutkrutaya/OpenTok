package com.ss.android.ugc.aweme.util;

import X.0B2S;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03EW;
import X.C0lXA;
import X.C0lXB;
import X.EnumC85650lQy;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.IJsonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IMiniDramaNonLoginService;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaPagePerformanceMonitor {
    public static final Map<String, PagePerformanceEvent> LIZ = new LinkedHashMap();
    public static final PagePerformanceEvent LIZIZ = new PagePerformanceEvent();
    public static final Set<String> LIZJ = new LinkedHashSet();

    public static final class PagePerformanceEvent {

        @C03EW("expired_time")
        public long expiredTime;

        @C03EW("is_aab_bound")
        public int isAABBound;

        @C03EW("is_base_code")
        public int isBaseCode;

        @C03EW("is_cache_data")
        public int isCacheData;

        @C03EW("is_drama_invalid")
        public int isDramaInvalid;

        @C03EW("is_drama_non_login")
        public int isDramaNonLogin;

        @C03EW("is_from_last_watch")
        public int isFromLastWatch;

        @C03EW("is_nuj_passed")
        public int isNujPassed;

        @C03EW("load_data_duration")
        public long loadDataDuration;

        @C03EW("load_data_fail_end")
        public long loadDataFailEnd;

        @C03EW("load_data_mix_page_duration")
        public long loadDataMixPageDuration;

        @C03EW("load_data_mix_page_fail_end")
        public long loadDataMixPageFailEnd;

        @C03EW("load_data_mix_page_start")
        public long loadDataMixPageStart;

        @C03EW("load_data_mix_page_success_end")
        public long loadDataMixPageSuccessEnd;

        @C03EW("load_data_start")
        public long loadDataStart;

        @C03EW("load_data_success_end")
        public long loadDataSuccessEnd;

        @C03EW("mix_page_type")
        public int mixPageType;

        @C03EW("on_click_enter")
        public long onClickEnter;

        @C03EW("on_create_df_start")
        public long onCreateDFStart;

        @C03EW("on_create_start")
        public long onCreateStart;

        @C03EW("on_page_hide")
        public long onPageHide;

        @C03EW("page_hide_source")
        public String pageHideSource;

        @C03EW("pass_force_login_in_session")
        public boolean passForceLoginInSession;

        @C03EW("video_first_frame")
        public long videoFirstFrame;

        @C03EW("view_first_frame")
        public long viewFirstFrame;

        @C03EW("page_type")
        public String pageType = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("cache_source")
        public String cacheSource = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("stage")
        public String stage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("error_code")
        public String errorCode = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("error_msg")
        public String errorMsg = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("force_insert_id")
        public String forceInsertId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("enter_from")
        public String enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("enter_method")
        public String enterMethod = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("cache_status")
        public String cacheStatus = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("preload_task_status")
        public String preloadTaskStatus = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("landing_tab")
        public String landingTab = _UrlKt.FRAGMENT_ENCODE_SET;

        public static void LJFF(PagePerformanceEvent pagePerformanceEvent) {
            pagePerformanceEvent.getClass();
            if (Intrinsics.LJI(pagePerformanceEvent, MiniDramaPagePerformanceMonitor.LIZIZ) || pagePerformanceEvent.loadDataMixPageSuccessEnd != 0) {
                return;
            }
            pagePerformanceEvent.loadDataMixPageSuccessEnd = SystemClock.uptimeMillis();
            pagePerformanceEvent.LJIIJ(C0lXA.LOAD_DATA_MIX_PAGE_SUCCESS, null);
        }

        public static void LJIIJJI(PagePerformanceEvent pagePerformanceEvent) {
            pagePerformanceEvent.getClass();
            if (Intrinsics.LJI(pagePerformanceEvent, MiniDramaPagePerformanceMonitor.LIZIZ) || pagePerformanceEvent.onClickEnter != 0) {
                return;
            }
            C0lXA c0lXA = C0lXA.ON_CLICK_ENTER;
            pagePerformanceEvent.stage = c0lXA.getValue();
            IMiniDramaNonLoginService.LIZ.getClass();
            C02zH<IMiniDramaNonLoginService> c02zH = C0lXB.LIZIZ;
            c02zH.getValue().LIZIZ();
            pagePerformanceEvent.isDramaNonLogin = 0;
            c02zH.getValue().LIZ();
            pagePerformanceEvent.isNujPassed = 0;
            0B2S.LIZIZ.onEventV3("mini_drama_page_performance", new JSONObject(((IJsonService) ServiceManager.get().getService(IJsonService.class)).LIZ(pagePerformanceEvent)));
            pagePerformanceEvent.onClickEnter = SystemClock.uptimeMillis();
            pagePerformanceEvent.LJIIJ(c0lXA, null);
        }

        public final void LIZ(C0lXA c0lXA, Function1<? super PagePerformanceEvent, Unit> function1) {
            PagePerformanceEvent pagePerformanceEvent = MiniDramaPagePerformanceMonitor.LIZIZ;
            if (Intrinsics.LJI(this, pagePerformanceEvent)) {
                return;
            }
            this.stage = c0lXA.getValue();
            if (function1 != null) {
                function1.invoke(this);
            }
            if (Intrinsics.LJI(this, pagePerformanceEvent)) {
                return;
            }
            try {
                this.passForceLoginInSession = false;
                IMiniDramaNonLoginService.LIZ.getClass();
                C02zH<IMiniDramaNonLoginService> c02zH = C0lXB.LIZIZ;
                c02zH.getValue().LIZIZ();
                this.isDramaNonLogin = 0;
                c02zH.getValue().LIZ();
                this.isNujPassed = 0;
                this.stage = c0lXA.getValue();
                this.onCreateDFStart = MiniDramaPagePerformanceMonitor.LIZLLL(this.onCreateDFStart - this.onClickEnter);
                this.onCreateStart = MiniDramaPagePerformanceMonitor.LIZLLL(this.onCreateStart - this.onClickEnter);
                this.viewFirstFrame = MiniDramaPagePerformanceMonitor.LIZLLL(this.viewFirstFrame - this.onClickEnter);
                this.videoFirstFrame = MiniDramaPagePerformanceMonitor.LIZLLL(this.videoFirstFrame - this.onClickEnter);
                this.onPageHide = MiniDramaPagePerformanceMonitor.LIZLLL(this.onPageHide - this.onClickEnter);
                long j = this.loadDataStart;
                long j2 = this.loadDataSuccessEnd;
                long j3 = this.loadDataFailEnd;
                this.loadDataStart = MiniDramaPagePerformanceMonitor.LIZLLL(j - this.onClickEnter);
                this.loadDataSuccessEnd = MiniDramaPagePerformanceMonitor.LIZLLL(j2 - this.onClickEnter);
                this.loadDataDuration = MiniDramaPagePerformanceMonitor.LIZLLL(j2 - j);
                long j4 = this.loadDataMixPageStart;
                long j5 = this.loadDataMixPageSuccessEnd;
                long j6 = this.loadDataMixPageFailEnd;
                this.loadDataMixPageStart = MiniDramaPagePerformanceMonitor.LIZLLL(j4 - this.onClickEnter);
                this.loadDataMixPageSuccessEnd = MiniDramaPagePerformanceMonitor.LIZLLL(j5 - this.onClickEnter);
                this.loadDataMixPageDuration = MiniDramaPagePerformanceMonitor.LIZLLL(j5 - j4);
                if (c0lXA == C0lXA.LOAD_DATA_MIX_PAGE_FAIL) {
                    this.loadDataMixPageFailEnd = MiniDramaPagePerformanceMonitor.LIZLLL(j6 - this.onClickEnter);
                    this.loadDataMixPageDuration = MiniDramaPagePerformanceMonitor.LIZLLL(j6 - j);
                }
                if (c0lXA == C0lXA.LOAD_DATA_FAIL) {
                    this.loadDataFailEnd = MiniDramaPagePerformanceMonitor.LIZLLL(j3 - this.onClickEnter);
                    this.loadDataDuration = MiniDramaPagePerformanceMonitor.LIZLLL(j3 - j);
                }
                0B2S.LIZIZ.onEventV3("mini_drama_page_performance", new JSONObject(((IJsonService) ServiceManager.get().getService(IJsonService.class)).LIZ(this)));
                this.onClickEnter = 0L;
                if (c0lXA != C0lXA.ON_CLICK_ENTER) {
                    MiniDramaPagePerformanceMonitor.LIZ.remove(this.pageType);
                }
                C030D.m2constructorimpl(Boolean.valueOf(MiniDramaPagePerformanceMonitor.LIZJ.add(this.pageType)));
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }

        public final void LIZJ(Function1 function1) throws JSONException {
            if (!Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ) && this.loadDataFailEnd == 0) {
                this.loadDataFailEnd = SystemClock.uptimeMillis();
                if (function1 != null) {
                    function1.invoke(this);
                }
                LJIIJ(C0lXA.LOAD_DATA_FAIL, new AwS542S0100000_21_I1(this, 530));
            }
        }

        public final void LIZLLL() {
            if (!Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ) && this.loadDataMixPageFailEnd == 0) {
                this.loadDataMixPageFailEnd = SystemClock.uptimeMillis();
                LJIIJ(C0lXA.LOAD_DATA_MIX_PAGE_FAIL, new AwS542S0100000_21_I1(this, 531));
            }
        }

        public final void LJ() {
            if (!Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ) && this.loadDataMixPageStart == 0) {
                this.loadDataMixPageStart = SystemClock.uptimeMillis();
                LJIIJ(C0lXA.LOAD_DATA_MIX_PAGE_START, null);
            }
        }

        public final void LJI(Function1 function1) throws JSONException {
            if (!Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ) && this.loadDataStart == 0) {
                this.loadDataStart = SystemClock.uptimeMillis();
                if (function1 != null) {
                    function1.invoke(this);
                }
                LJIIJ(C0lXA.LOAD_DATA_START, null);
            }
        }

        public final void LJIIIIZZ(Function1 function1) throws JSONException {
            if (!Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ) && this.loadDataSuccessEnd == 0) {
                this.loadDataSuccessEnd = SystemClock.uptimeMillis();
                if (function1 != null) {
                    function1.invoke(this);
                }
                LJIIJ(C0lXA.LOAD_DATA_SUCCESS, null);
            }
        }

        public final void LJIIJ(C0lXA c0lXA, Function1<? super JSONObject, Unit> function1) throws JSONException {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("stage", c0lXA.getValue());
            jSONObject.putOpt("page_type", this.pageType);
            jSONObject.putOpt("is_aab_bound", Integer.valueOf(this.isAABBound));
            if (function1 != null) {
                function1.invoke(jSONObject);
            }
            0B2S.LIZIZ.onEventV3("mini_drama_page_stage", jSONObject);
        }

        public final void LJIIL() {
            if (!Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ) && this.onCreateStart == 0) {
                this.onCreateStart = SystemClock.uptimeMillis();
                LJIIJ(C0lXA.ON_CREATE_START, null);
            }
        }

        public final void LJIILIIL() throws JSONException {
            if (!Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ) && this.onPageHide == 0) {
                this.onPageHide = SystemClock.uptimeMillis();
                LJIIJ(C0lXA.ON_PAGE_HIDE, null);
            }
        }

        public final void LJIILJJIL(String str) {
            if (Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ)) {
                return;
            }
            this.cacheSource = str;
        }

        public final void LJIILL() {
            if (Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ)) {
                return;
            }
            this.isCacheData = 1;
        }

        public final void LJIILLIIL(boolean z) {
            if (Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ)) {
                return;
            }
            this.isFromLastWatch = z ? 1 : 0;
        }

        public final void LJIIZILJ() {
            if (!Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ) && this.videoFirstFrame == 0) {
                this.videoFirstFrame = SystemClock.uptimeMillis();
                LJIIJ(C0lXA.VIDEO_FIRST_FRAME, null);
            }
        }

        public final void LJIJ() {
            if (!Intrinsics.LJI(this, MiniDramaPagePerformanceMonitor.LIZIZ) && this.viewFirstFrame == 0) {
                this.viewFirstFrame = SystemClock.uptimeMillis();
                LJIIJ(C0lXA.VIEW_FIRST_FRAME, null);
            }
        }
    }

    public static PagePerformanceEvent LIZ(EnumC85650lQy enumC85650lQy) {
        PagePerformanceEvent pagePerformanceEvent = new PagePerformanceEvent();
        pagePerformanceEvent.pageType = enumC85650lQy.getValue();
        LIZ.put(enumC85650lQy.getValue(), pagePerformanceEvent);
        return pagePerformanceEvent;
    }

    public static PagePerformanceEvent LIZIZ(EnumC85650lQy enumC85650lQy) {
        if (!Intrinsics.LJI(LIZJ(enumC85650lQy), LIZIZ)) {
            return LIZJ(enumC85650lQy);
        }
        PagePerformanceEvent pagePerformanceEvent = new PagePerformanceEvent();
        pagePerformanceEvent.pageType = enumC85650lQy.getValue();
        LIZ.put(enumC85650lQy.getValue(), pagePerformanceEvent);
        return pagePerformanceEvent;
    }

    public static PagePerformanceEvent LIZJ(EnumC85650lQy enumC85650lQy) {
        PagePerformanceEvent pagePerformanceEvent = (PagePerformanceEvent) ((LinkedHashMap) LIZ).get(enumC85650lQy.getValue());
        return pagePerformanceEvent == null ? LIZIZ : pagePerformanceEvent;
    }

    public static long LIZLLL(long j) {
        Long lValueOf = Long.valueOf(j);
        long jLongValue = lValueOf.longValue();
        if (0 > jLongValue || jLongValue >= 70001) {
            return -1L;
        }
        return lValueOf.longValue();
    }
}
