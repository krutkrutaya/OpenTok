package com.ss.android.ugc.aweme.feed.adapter.widget.survey;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03CW;
import X.03SI;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.07Az;
import X.07cL;
import X.07v2;
import X.082v;
import X.08JU;
import X.0NkO;
import X.0NkW;
import X.0O7m;
import X.0O8A;
import X.0Txy;
import X.1Iu4;
import X.1P4U;
import X.1P4d;
import X.1P4e;
import X.1bnN;
import X.C09gU;
import X.C101240Ivq;
import X.C87410IYx;
import X.C88150Iaj;
import X.C96200Ini;
import X.C96220Ink;
import X.C96230Inl;
import X.InterfaceC135804jr;
import X.InterfaceC90770Iex;
import X.InterfaceC96970Iox;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.android.livesdk.survey.model.SurveyShowMode;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyResult;
import com.tiktok.strategycenter.TTMStrategyRule;
import com.tiktok.ttm.TTMCore;
import com.tiktok.ttm.TTMInput;
import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.TTMParamData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewSurveyViewModel extends SurveyViewModel implements InterfaceC90770Iex {
    public static final Map<Aweme, C96220Ink> LLLJIL;
    public static final Map<0O8A, C96220Ink> LLLJL;
    public 03CW LLLIIII;
    public final String LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public final MutableLiveData<0Txy> LLLILZ;
    public final MutableLiveData<Boolean> LLLILZJ;
    public final NextLiveData<Boolean> LLLILZLLLI;
    public final NextLiveData<Float> LLLIZZ;
    public final C96230Inl LLLJ;
    public final 02zH LLLII = 02zF.LIZJ(new C96200Ini(this));
    public final BPEAHandler LLLIIIIL = new BPEAHandler(Looper.getMainLooper());
    public C96220Ink LLLIIIL = new C96220Ink();

    static {
        new Object() { // from class: X.0Inh
        };
        LLLJIL = new LinkedHashMap();
        LLLJL = new LinkedHashMap();
    }

    public PreviewSurveyViewModel() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_fyp_survey_");
        sbLIZ.append(hashCode());
        this.LLLIIL = 02y4.LIZIZ(sbLIZ);
        this.LLLIL = -1;
        this.LLLILZ = new MutableLiveData<>();
        this.LLLILZJ = new MutableLiveData<>();
        this.LLLILZLLLI = new NextLiveData<>();
        this.LLLIZZ = new NextLiveData<>();
        this.LLLJ = new C96230Inl(this);
    }

    @Override // X.InterfaceC90770Iex
    public final void HH2() {
        06Q7.LIZIZ("PreviewSurveyViewModel", "onLiveRecover: ");
        this.LLLIIIL.LIZIZ = false;
        fb3("cancel");
        this.LLLIZZ.setValue(Float.valueOf(0.0f));
    }

    @Override // com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel
    public final void La3() {
        eb3("back");
    }

    @Override // com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel
    public final void Ma3() {
        WeakReference<InterfaceC96970Iox> weakReference;
        InterfaceC96970Iox interfaceC96970Iox;
        Aweme aweme;
        Aweme aweme2;
        LiveRoomStruct liveRoomStruct;
        Aweme aweme3;
        this.LLLIIIL.getClass();
        063X r3 = new 063X();
        SurveyData surveyData = this.LL;
        Integer numValueOf = null;
        String str = surveyData != null ? surveyData.surveyId : null;
        063z r2 = 063x.LIZ;
        r3.LJI("survey_id", str, r2);
        SurveyData surveyData2 = this.LL;
        r3.LJI("survey_tag", surveyData2 != null ? surveyData2.surveyTag : null, r2);
        C87410IYx c87410IYxYa3 = Ya3();
        r3.LJI("group_id", (c87410IYxYa3 == null || (aweme3 = c87410IYxYa3.LIZIZ) == null) ? null : aweme3.getAid(), r2);
        C87410IYx c87410IYxYa32 = Ya3();
        r3.LJ((c87410IYxYa32 == null || (liveRoomStruct = c87410IYxYa32.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.ownerUserId), "author_id");
        r3.LIZJ(C09gU.LIVE_TYPE.getType(), "survey_biz_type");
        C87410IYx c87410IYxYa33 = Ya3();
        r3.LJI("request_id", (c87410IYxYa33 == null || (aweme2 = c87410IYxYa33.LIZIZ) == null) ? null : aweme2.getRequestId(), r2);
        SurveyOption surveyOption = this.LLJJIJIIJIL;
        r3.LJ(surveyOption != null ? Long.valueOf(surveyOption.optionId) : null, "enter_method");
        r3.LJI("live_enter_type", this.LLLIIIL.LIZJ ? "only_entered" : "unentered", r2);
        C87410IYx c87410IYxYa34 = Ya3();
        if (c87410IYxYa34 != null && (aweme = c87410IYxYa34.LIZIZ) != null) {
            numValueOf = Integer.valueOf(AwemeBizExtKt.getSessionPosition(aweme));
        }
        r3.LJ(numValueOf, "room_position");
        r3.LJIIIIZZ(Ka3());
        C87410IYx c87410IYxYa35 = Ya3();
        r3.LJI("is_guest_connection", (c87410IYxYa35 == null || (weakReference = c87410IYxYa35.LJJZ) == null || (interfaceC96970Iox = weakReference.get()) == null || interfaceC96970Iox.LIZ() <= 0) ? "0" : "1", r2);
        047M.LJIIZILJ("secondary_survey_notify", r3.LIZ);
    }

    @Override // com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel
    public final void Na3(Map<String, String> map, boolean z) {
        0NkO r3;
        0NkO r1;
        C96220Ink c96220Ink = this.LLLIIIL;
        if (c96220Ink.LJ) {
            return;
        }
        c96220Ink.LJ = true;
        if (z) {
            this.LLJZ = SystemClock.elapsedRealtime();
        }
        063X r32 = new 063X();
        Va3(r32);
        r32.LJIIIIZZ(map);
        r32.LJI("survey_page", "primary", 063x.LIZ);
        047M.LJIIZILJ("survey_notify", r32.LIZ);
        C87410IYx c87410IYxYa3 = Ya3();
        SurveyData surveyData = this.LL;
        C101240Ivq.LJIJ(c87410IYxYa3, 10, surveyData != null ? surveyData.surveyId : null, null, "first");
        SurveyData surveyData2 = this.LL;
        if (surveyData2 != null) {
            InterfaceC135804jr liteService = Live.getLiteService();
            if (liteService != null && (r1 = liteService.q9()) != null) {
                r1.LJ(2, surveyData2.surveyId);
            }
            InterfaceC135804jr liteService2 = Live.getLiteService();
            if (liteService2 == null || (r3 = liteService2.q9()) == null) {
                return;
            }
            r3.LIZ(2, Long.valueOf(surveyData2.surveyVersion), surveyData2.surveyId);
        }
    }

    @Override // com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel
    public final void Sa3() {
        LiveRoomStruct liveRoomStruct;
        this.LLLIIIL.LIZIZ = false;
        C87410IYx c87410IYxYa3 = Ya3();
        this.LLJJJJLIIL = (c87410IYxYa3 == null || (liveRoomStruct = c87410IYxYa3.LIZJ) == null) ? 0L : liveRoomStruct.id;
        Ua3();
        fb3("submit");
        07Az.LIZ(new 07cL((String) null));
    }

    @Override // com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel
    public final void Ta3() {
        LiveRoomStruct liveRoomStruct;
        if (this.LLJJIJI == null || this.LLJJIJIIJIL == null || this.LLJJJJJIL) {
            return;
        }
        this.LLLIIIL.LIZIZ = false;
        C87410IYx c87410IYxYa3 = Ya3();
        this.LLJJJJLIIL = (c87410IYxYa3 == null || (liveRoomStruct = c87410IYxYa3.LIZJ) == null) ? 0L : liveRoomStruct.id;
        Ua3();
    }

    @Override // X.InterfaceC90770Iex
    public final boolean Tu() {
        if (!Wa3()) {
            C87410IYx c87410IYxYa3 = Ya3();
            SurveyData surveyData = this.LL;
            C101240Ivq.LJIJ(c87410IYxYa3, 9, surveyData != null ? surveyData.surveyId : null, null, null);
            return false;
        }
        SurveyData surveyData2 = this.LL;
        if (surveyData2 == null || !surveyData2.isReverse) {
            this.LLLILZLLLI.setValue(Boolean.TRUE);
            return true;
        }
        gb3(false);
        return false;
    }

    public final void Va3(063X r6) {
        WeakReference<InterfaceC96970Iox> weakReference;
        InterfaceC96970Iox interfaceC96970Iox;
        List list;
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        String strValueOf = String.valueOf(System.currentTimeMillis());
        063z r2 = 063x.LIZ;
        r6.LJI("client_ts", strValueOf, r2);
        r6.LIZLLL(UserService.getInstance().user().getCurrentUserId(), "user_id");
        C87410IYx c87410IYxYa3 = Ya3();
        Integer numValueOf = null;
        r6.LJ((c87410IYxYa3 == null || (liveRoomStruct2 = c87410IYxYa3.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id), "room_id");
        C87410IYx c87410IYxYa32 = Ya3();
        r6.LJ((c87410IYxYa32 == null || (liveRoomStruct = c87410IYxYa32.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.ownerUserId), "author_id");
        C87410IYx c87410IYxYa33 = Ya3();
        r6.LJI("request_id", (c87410IYxYa33 == null || (aweme3 = c87410IYxYa33.LIZIZ) == null) ? null : aweme3.getRequestId(), r2);
        C87410IYx c87410IYxYa34 = Ya3();
        r6.LJI("group_id", (c87410IYxYa34 == null || (aweme2 = c87410IYxYa34.LIZIZ) == null) ? null : aweme2.getAid(), r2);
        C87410IYx c87410IYxYa35 = Ya3();
        r6.LJ((c87410IYxYa35 == null || (aweme = c87410IYxYa35.LIZIZ) == null) ? null : Integer.valueOf(AwemeBizExtKt.getSessionPosition(aweme)), "room_position");
        SurveyData surveyData = this.LL;
        r6.LJI("survey_id", surveyData != null ? surveyData.surveyId : null, r2);
        SurveyData surveyData2 = this.LL;
        r6.LJI("survey_tag", surveyData2 != null ? surveyData2.surveyTag : null, r2);
        SurveyData surveyData3 = this.LL;
        r6.LJ(surveyData3 != null ? Long.valueOf(surveyData3.surveyVersion) : null, "survey_version");
        SurveyQuestion surveyQuestion = this.LLJJIJI;
        r6.LJI("question_id", surveyQuestion != null ? surveyQuestion.questionId : null, r2);
        SurveyQuestion surveyQuestion2 = this.LLJJIJI;
        if (surveyQuestion2 != null && (list = surveyQuestion2.optionList) != null) {
            numValueOf = Integer.valueOf(list.size());
        }
        r6.LJ(numValueOf, "no_of_choice");
        r6.LIZJ(C09gU.LIVE_TYPE.getType(), "survey_biz_type");
        r6.LJI("live_enter_type", this.LLLIIIL.LIZJ ? "only_entered" : "unentered", r2);
        C87410IYx c87410IYxYa36 = Ya3();
        r6.LJI("is_guest_connection", (c87410IYxYa36 == null || (weakReference = c87410IYxYa36.LJJZ) == null || (interfaceC96970Iox = weakReference.get()) == null || interfaceC96970Iox.LIZ() <= 0) ? "0" : "1", r2);
        r6.LJIIIIZZ(Ka3());
    }

    public final boolean Wa3() {
        SurveyShowMode surveyShowMode;
        C88150Iaj c88150Iaj;
        SurveyShowMode surveyShowMode2;
        List<String> list;
        SurveyShowMode surveyShowMode3;
        SurveyData surveyData = this.LL;
        String str = null;
        if (surveyData != null && (surveyShowMode2 = surveyData.showMode) != null && (list = surveyShowMode2.filterNeedFeatureKeys) != null && (!list.isEmpty())) {
            SurveyData surveyData2 = this.LL;
            if (surveyData2 != null && (surveyShowMode3 = surveyData2.showMode) != null) {
                str = surveyShowMode3.filterExpression;
            }
            return Xa3(str, list, false);
        }
        TTMCore tTMCore = TTMCore.getInstance();
        if (!tTMCore.isInit()) {
            return false;
        }
        C87410IYx c87410IYxYa3 = Ya3();
        long j = 0;
        if (c87410IYxYa3 != null && (c88150Iaj = c87410IYxYa3.LJIIJ) != null) {
            long jCurrentTimeMillis = ((System.currentTimeMillis() - c88150Iaj.LIZ) + 100) / LSPassThroughRecordSizeConfig.DEFAULT;
            if (jCurrentTimeMillis >= 0) {
                j = jCurrentTimeMillis;
            }
        }
        HashMap map = new HashMap();
        map.put("preview_stay_time", Long.valueOf(j));
        map.put("same_live_card_dup_exposure", Boolean.valueOf(this.LLLIILIL));
        TTMInput tTMInput = new TTMInput();
        SurveyData surveyData3 = this.LL;
        if (surveyData3 != null && (surveyShowMode = surveyData3.showMode) != null) {
            str = surveyShowMode.filterExpression;
        }
        tTMInput.machineCode = str;
        tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
        tTMInput.paramData = new TTMParamData(map);
        return Intrinsics.LJI(tTMCore.execute(tTMInput).getData(), Boolean.TRUE);
    }

    @Override // X.InterfaceC90770Iex
    public final void XH2(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScaleProgress: ");
        sbLIZ.append(f);
        06Q7.LIZIZ("PreviewSurveyViewModel", 02y4.LIZIZ(sbLIZ));
        this.LLLIZZ.setValue(Float.valueOf(f));
    }

    public final boolean Xa3(String str, List<String> list, boolean z) {
        0NkW r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("filterByTTMNew: filterNeedFeatureKeys=");
        sbLIZ.append(list);
        sbLIZ.append(" isPreCheck=");
        sbLIZ.append(z);
        sbLIZ.append(" alive=");
        C87410IYx c87410IYxYa3 = Ya3();
        sbLIZ.append(c87410IYxYa3 != null ? Boolean.valueOf(c87410IYxYa3.LJFF) : null);
        06Q7.LIZIZ("PreviewSurveyViewModel", 02y4.LIZIZ(sbLIZ));
        C87410IYx c87410IYxYa32 = Ya3();
        if (c87410IYxYa32 == null || !c87410IYxYa32.LJFF) {
            06Q7.LIZIZ("PreviewSurveyViewModel", "filterByTTMNew: not alive return false");
            return false;
        }
        TTMCore tTMCore = TTMCore.getInstance();
        if (!tTMCore.isInit()) {
            return false;
        }
        InterfaceC135804jr liteService = Live.getLiteService();
        Map mapLJFF = (liteService == null || (r1 = liteService.lj()) == null) ? null : r1.LJFF(list, new 1bnN(this));
        TTMInput tTMInput = new TTMInput();
        tTMInput.machineCode = str;
        tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
        tTMInput.paramData = new TTMParamData(mapLJFF);
        TTMOutput tTMOutputExecute = tTMCore.execute(tTMInput);
        Object data = tTMOutputExecute != null ? tTMOutputExecute.getData() : null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("filterByTTMNew: params=");
        sbLIZ2.append(mapLJFF);
        sbLIZ2.append(", result=");
        sbLIZ2.append(data);
        06Q7.LIZIZ("PreviewSurveyViewModel", 02y4.LIZIZ(sbLIZ2));
        return Intrinsics.LJI(data, Boolean.TRUE);
    }

    public final C87410IYx Ya3() {
        return (C87410IYx) this.LLLII.getValue();
    }

    public final void Za3(TTMStrategyResult tTMStrategyResult) {
        if (this.LLLIIIL.LJ) {
            return;
        }
        if (tTMStrategyResult.getError() != null || !tTMStrategyResult.isSuccess()) {
            C87410IYx c87410IYxYa3 = Ya3();
            SurveyData surveyData = this.LL;
            String str = surveyData != null ? surveyData.surveyId : null;
            Exception error = tTMStrategyResult.getError();
            C101240Ivq.LJIJ(c87410IYxYa3, 5, str, null, error != null ? error.getMessage() : null);
            return;
        }
        C87410IYx c87410IYxYa32 = Ya3();
        SurveyData surveyData2 = this.LL;
        C101240Ivq.LJIJ(c87410IYxYa32, 6, surveyData2 != null ? surveyData2.surveyId : null, null, null);
        if (Wa3()) {
            00fM.LJJLJ(this.LLLIIIIL, new 1P4d(this));
            return;
        }
        C87410IYx c87410IYxYa33 = Ya3();
        SurveyData surveyData3 = this.LL;
        C101240Ivq.LJIJ(c87410IYxYa33, 9, surveyData3 != null ? surveyData3.surveyId : null, null, null);
    }

    public final void ab3() {
        Set<SurveyOption> set = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator<SurveyOption> it2 = set.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(it2.next().optionId));
        }
        Object objLJLLLLLL = 03SI.LJLLLLLL(03SI.LLILII(arrayList));
        SurveyOption surveyOption = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(objLJLLLLLL, surveyOption != null ? Long.valueOf(surveyOption.optionId) : null)) {
            return;
        }
        063X r3 = new 063X();
        Va3(r3);
        Set<SurveyOption> set2 = this.LLJJIJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(set2, 10));
        Iterator<SurveyOption> it3 = set2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Long.valueOf(it3.next().optionId));
        }
        r3.LJI("option_id_list", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 063x.LIZ);
        047M.LJIIZILJ("survey_change_final_answer_click", r3.LIZ);
    }

    public final void bb3(Map<String, String> map) {
        SurveyShowMode surveyShowMode;
        SurveyShowMode surveyShowMode2;
        if (this.LLJZ <= 0) {
            return;
        }
        this.LLJZIJLIL = SystemClock.elapsedRealtime() - this.LLJZ;
        063X r4 = new 063X();
        Va3(r4);
        r4.LJIIIIZZ(map);
        063z r5 = 063x.LIZ;
        r4.LJI("survey_page", "primary", r5);
        SurveyData surveyData = this.LL;
        r4.LIZLLL((surveyData == null || (surveyShowMode2 = surveyData.showMode) == null) ? 0L : surveyShowMode2.showDurationMs, "setting_time");
        r4.LIZLLL(this.LLJZIJLIL, "primary_stay_time");
        r4.LIZLLL(this.LLJZIJLIL + this.LLLF, "stay_time");
        SurveyOption surveyOption = this.LLJJIJIIJIL;
        r4.LJ(surveyOption != null ? Long.valueOf(surveyOption.optionId) : null, "option_id");
        SurveyOption surveyOption2 = this.LLJJIJIIJIL;
        r4.LJ(surveyOption2 != null ? Long.valueOf(surveyOption2.optionId) : null, "result");
        SurveyOption surveyOption3 = this.LLJJIJIIJIL;
        r4.LJ(surveyOption3 != null ? Integer.valueOf(surveyOption3.LIZ) : null, "position_id_submit_option");
        SurveyData surveyData2 = this.LL;
        r4.LJI("is_emoji", (surveyData2 == null || (surveyShowMode = surveyData2.showMode) == null || surveyShowMode.style != 4) ? "0" : "1", r5);
        047M.LJIIZILJ("exit_survey", r4.LIZ);
        ab3();
        this.LLJZ = 0L;
    }

    public final void cb3(Map<String, String> map) {
        063X r0 = new 063X();
        Va3(r0);
        r0.LJIIIIZZ(map);
        047M.LJIIZILJ("survey_submit_toast_notify", r0.LIZ);
    }

    public final void db3() {
        Set<SurveySecondQuestion> set = this.LLJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator<SurveySecondQuestion> it2 = set.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(it2.next().optionId));
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        Set<SurveySecondQuestion> set2 = this.LLJJJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(set2, 10));
        Iterator<SurveySecondQuestion> it3 = set2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Long.valueOf(it3.next().optionId));
        }
        if (03SI.LLF(setLLILII, 03SI.LLILII(arrayList2)).isEmpty()) {
            return;
        }
        063X r3 = new 063X();
        Va3(r3);
        Set<SurveySecondQuestion> set3 = this.LLJJJIL;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(set3, 10));
        Iterator<SurveySecondQuestion> it4 = set3.iterator();
        while (it4.hasNext()) {
            arrayList3.add(Long.valueOf(it4.next().optionId));
        }
        r3.LJI("secondary_option_id_list", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 063x.LIZ);
        047M.LJIIZILJ("survey_change_final_answer_click", r3.LIZ);
    }

    public final void eb3(String str) {
        WeakReference<InterfaceC96970Iox> weakReference;
        InterfaceC96970Iox interfaceC96970Iox;
        Aweme aweme;
        Aweme aweme2;
        LiveRoomStruct liveRoomStruct;
        Aweme aweme3;
        if (this.LLLIIIL.LJI.contains(str)) {
            return;
        }
        this.LLLIIIL.LJI.add(str);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJL;
        063X r2 = new 063X();
        SurveyData surveyData = this.LL;
        Integer numValueOf = null;
        String str2 = surveyData != null ? surveyData.surveyId : null;
        063z r5 = 063x.LIZ;
        r2.LJI("survey_id", str2, r5);
        SurveyData surveyData2 = this.LL;
        r2.LJI("survey_tag", surveyData2 != null ? surveyData2.surveyTag : null, r5);
        C87410IYx c87410IYxYa3 = Ya3();
        r2.LJI("group_id", (c87410IYxYa3 == null || (aweme3 = c87410IYxYa3.LIZIZ) == null) ? null : aweme3.getAid(), r5);
        C87410IYx c87410IYxYa32 = Ya3();
        r2.LJ((c87410IYxYa32 == null || (liveRoomStruct = c87410IYxYa32.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.ownerUserId), "author_id");
        r2.LIZJ(C09gU.LIVE_TYPE.getType(), "survey_biz_type");
        C87410IYx c87410IYxYa33 = Ya3();
        r2.LJI("request_id", (c87410IYxYa33 == null || (aweme2 = c87410IYxYa33.LIZIZ) == null) ? null : aweme2.getRequestId(), r5);
        r2.LIZLLL(jElapsedRealtime, "stay_time");
        r2.LIZLLL(this.LLJLILLLLZIIL, "secondary_stay_time");
        SurveyOption surveyOption = this.LLJJIJIIJIL;
        r2.LJ(surveyOption != null ? Long.valueOf(surveyOption.optionId) : null, "enter_method");
        SurveyOption surveyOption2 = this.LLJJIJIIJIL;
        r2.LJ(surveyOption2 != null ? Integer.valueOf(surveyOption2.LIZ) : null, "position_id_submit_option");
        r2.LJI("exit_method", str, r5);
        Set<SurveySecondQuestion> set = this.LLJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator<SurveySecondQuestion> it2 = set.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(it2.next().optionId));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        063z r3 = 063x.LIZ;
        r2.LJI("result", strLJJLIIIJLJLI, r3);
        r2.LJI("extra_field", this.LLJJJJ, r3);
        r2.LJI("live_enter_type", this.LLLIIIL.LIZJ ? "only_entered" : "unentered", r3);
        C87410IYx c87410IYxYa34 = Ya3();
        if (c87410IYxYa34 != null && (aweme = c87410IYxYa34.LIZIZ) != null) {
            numValueOf = Integer.valueOf(AwemeBizExtKt.getSessionPosition(aweme));
        }
        r2.LJ(numValueOf, "room_position");
        r2.LJIIIIZZ(Ka3());
        C87410IYx c87410IYxYa35 = Ya3();
        r2.LJI("is_guest_connection", (c87410IYxYa35 == null || (weakReference = c87410IYxYa35.LJJZ) == null || (interfaceC96970Iox = weakReference.get()) == null || interfaceC96970Iox.LIZ() <= 0) ? "0" : "1", r3);
        047M.LJIIZILJ("exit_secondary_survey", r2.LIZ);
        db3();
    }

    public final void fb3(String str) {
        WeakReference<InterfaceC96970Iox> weakReference;
        InterfaceC96970Iox interfaceC96970Iox;
        Aweme aweme;
        SurveyShowMode surveyShowMode;
        Aweme aweme2;
        LiveRoomStruct liveRoomStruct;
        Aweme aweme3;
        if (this.LLLIIIL.LJFF.contains(str) || this.LLJL <= 0) {
            return;
        }
        this.LLLIIIL.LJFF.add(str);
        Qa3();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJL;
        long j = this.LLJLLIL > 0 ? this.LLJLIL : jElapsedRealtime;
        063X r6 = new 063X();
        SurveyData surveyData = this.LL;
        Integer numValueOf = null;
        String str2 = surveyData != null ? surveyData.surveyId : null;
        063z r4 = 063x.LIZ;
        r6.LJI("survey_id", str2, r4);
        SurveyData surveyData2 = this.LL;
        r6.LJI("survey_tag", surveyData2 != null ? surveyData2.surveyTag : null, r4);
        C87410IYx c87410IYxYa3 = Ya3();
        r6.LJI("group_id", (c87410IYxYa3 == null || (aweme3 = c87410IYxYa3.LIZIZ) == null) ? null : aweme3.getAid(), r4);
        C87410IYx c87410IYxYa32 = Ya3();
        r6.LJ((c87410IYxYa32 == null || (liveRoomStruct = c87410IYxYa32.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.ownerUserId), "author_id");
        r6.LIZJ(C09gU.LIVE_TYPE.getType(), "survey_biz_type");
        C87410IYx c87410IYxYa33 = Ya3();
        r6.LJI("request_id", (c87410IYxYa33 == null || (aweme2 = c87410IYxYa33.LIZIZ) == null) ? null : aweme2.getRequestId(), r4);
        r6.LJI("exit_method", str, r4);
        SurveyOption surveyOption = this.LLJJIJIIJIL;
        r6.LJ(surveyOption != null ? Long.valueOf(surveyOption.optionId) : null, "result");
        SurveyOption surveyOption2 = this.LLJJIJIIJIL;
        r6.LJ(surveyOption2 != null ? Integer.valueOf(surveyOption2.LIZ) : null, "position_id_submit_option");
        r6.LIZLLL(jElapsedRealtime, "stay_time");
        r6.LJI("live_enter_type", this.LLLIIIL.LIZJ ? "only_entered" : "unentered", r4);
        r6.LIZLLL(UserService.getInstance().user().getCurrentUserId(), "user_id");
        SurveyData surveyData3 = this.LL;
        r6.LJ(surveyData3 != null ? Long.valueOf(surveyData3.surveyVersion) : null, "survey_version");
        SurveyData surveyData4 = this.LL;
        r6.LJ((surveyData4 == null || (surveyShowMode = surveyData4.showMode) == null) ? null : Long.valueOf(surveyShowMode.showDurationMs), "setting_time");
        C87410IYx c87410IYxYa34 = Ya3();
        if (c87410IYxYa34 != null && (aweme = c87410IYxYa34.LIZIZ) != null) {
            numValueOf = Integer.valueOf(AwemeBizExtKt.getSessionPosition(aweme));
        }
        r6.LJ(numValueOf, "room_position");
        r6.LIZLLL(j, "primary_stay_time");
        r6.LJIIIIZZ(Ka3());
        C87410IYx c87410IYxYa35 = Ya3();
        r6.LJI("is_guest_connection", (c87410IYxYa35 == null || (weakReference = c87410IYxYa35.LJJZ) == null || (interfaceC96970Iox = weakReference.get()) == null || interfaceC96970Iox.LIZ() <= 0) ? "0" : "1", r4);
        047M.LJIIZILJ("exit_survey", r6.LIZ);
        ab3();
        if (this.LLJLLIL > 0) {
            Ra3();
            eb3(str);
        }
    }

    public final void gb3(boolean z) {
        InterfaceC135804jr liteService;
        0NkO r3;
        String str;
        InterfaceC135804jr liteService2;
        0NkO r0;
        WeakReference<InterfaceC96970Iox> weakReference;
        InterfaceC96970Iox interfaceC96970Iox;
        Aweme aweme;
        Aweme aweme2;
        LiveRoomStruct liveRoomStruct;
        Aweme aweme3;
        SurveyData surveyData;
        if (z) {
            this.LLJL = SystemClock.elapsedRealtime();
        }
        C96220Ink c96220Ink = this.LLLIIIL;
        if (c96220Ink.LJ) {
            return;
        }
        c96220Ink.LJ = true;
        if (z && (surveyData = this.LL) != null && surveyData.surveyVersion == 3) {
            this.LLJLL = SystemClock.elapsedRealtime();
        }
        063X r32 = new 063X();
        SurveyData surveyData2 = this.LL;
        String str2 = surveyData2 != null ? surveyData2.surveyId : null;
        063z r2 = 063x.LIZ;
        r32.LJI("survey_id", str2, r2);
        SurveyData surveyData3 = this.LL;
        r32.LJI("survey_tag", surveyData3 != null ? surveyData3.surveyTag : null, r2);
        C87410IYx c87410IYxYa3 = Ya3();
        r32.LJI("group_id", (c87410IYxYa3 == null || (aweme3 = c87410IYxYa3.LIZIZ) == null) ? null : aweme3.getAid(), r2);
        C87410IYx c87410IYxYa32 = Ya3();
        r32.LJ((c87410IYxYa32 == null || (liveRoomStruct = c87410IYxYa32.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.ownerUserId), "author_id");
        r32.LIZJ(C09gU.LIVE_TYPE.getType(), "survey_biz_type");
        C87410IYx c87410IYxYa33 = Ya3();
        r32.LJI("request_id", (c87410IYxYa33 == null || (aweme2 = c87410IYxYa33.LIZIZ) == null) ? null : aweme2.getRequestId(), r2);
        r32.LJI("live_enter_type", this.LLLIIIL.LIZJ ? "only_entered" : "unentered", r2);
        r32.LIZLLL(UserService.getInstance().user().getCurrentUserId(), "user_id");
        SurveyData surveyData4 = this.LL;
        r32.LJ(surveyData4 != null ? Long.valueOf(surveyData4.surveyVersion) : null, "survey_version");
        C87410IYx c87410IYxYa34 = Ya3();
        r32.LJ((c87410IYxYa34 == null || (aweme = c87410IYxYa34.LIZIZ) == null) ? null : Integer.valueOf(AwemeBizExtKt.getSessionPosition(aweme)), "room_position");
        r32.LJIIIIZZ(Ka3());
        C87410IYx c87410IYxYa35 = Ya3();
        r32.LJI("is_guest_connection", (c87410IYxYa35 == null || (weakReference = c87410IYxYa35.LJJZ) == null || (interfaceC96970Iox = weakReference.get()) == null || interfaceC96970Iox.LIZ() <= 0) ? "0" : "1", r2);
        047M.LJIIZILJ("survey_notify", r32.LIZ);
        SurveyData surveyData5 = this.LL;
        if (surveyData5 != null && (str = surveyData5.surveyId) != null && (liteService2 = Live.getLiteService()) != null && (r0 = liteService2.q9()) != null) {
            r0.LJ(2, str);
        }
        C87410IYx c87410IYxYa36 = Ya3();
        SurveyData surveyData6 = this.LL;
        C101240Ivq.LJIJ(c87410IYxYa36, 10, surveyData6 != null ? surveyData6.surveyId : null, null, "first");
        SurveyData surveyData7 = this.LL;
        if (surveyData7 == null || (liteService = Live.getLiteService()) == null || (r3 = liteService.q9()) == null) {
            return;
        }
        r3.LIZ(2, Long.valueOf(surveyData7.surveyVersion), surveyData7.surveyId);
    }

    public final void hb3(SurveyData surveyData) {
        SurveyData surveyData2;
        String str;
        this.LL = surveyData;
        this.LLJJIJI = surveyData.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parserSurveyData: surveyVersion=");
        sbLIZ.append(surveyData.surveyVersion);
        sbLIZ.append(", surveyId=");
        sbLIZ.append(surveyData.surveyId);
        06Q7.LIZIZ("PreviewSurveyViewModel", 02y4.LIZIZ(sbLIZ));
        long j = surveyData.surveyVersion;
        if (j == 2 || j == 3) {
            C101240Ivq.LJIJ(Ya3(), 8, surveyData.surveyId, null, null);
            this.LLLILZJ.setValue(Boolean.valueOf(this.LLLIIIL.LIZIZ));
            return;
        }
        if (j != 4 && j != 5) {
            C101240Ivq.LJIJ(Ya3(), 3, surveyData.surveyId, null, null);
            return;
        }
        if (this.LLLIIIL.LJ || (surveyData2 = this.LL) == null) {
            return;
        }
        SurveyShowMode surveyShowMode = surveyData2.showMode;
        if (surveyShowMode != null && surveyShowMode.triggerByCep && (str = surveyShowMode.cepExpression) != null) {
            if (!TTMStrategyCenter.getInstance().registerBizCepRule(this.LLLIIL, new TTMStrategyRule("gbl_fyp_light_survey_trigger", str, true))) {
                C87410IYx c87410IYxYa3 = Ya3();
                SurveyData surveyData3 = this.LL;
                C101240Ivq.LJIJ(c87410IYxYa3, 4, surveyData3 != null ? surveyData3.surveyId : null, null, null);
            }
            TTMStrategyCenter.getInstance().registerBizCepCallback(this.LLLIIL, "gbl_fyp_light_survey_trigger", new 1P4e(this));
        }
        C87410IYx c87410IYxYa32 = Ya3();
        if (c87410IYxYa32 == null || !c87410IYxYa32.LJII) {
            return;
        }
        ib3("gbl_survey_did_enter_fyp_live_card");
    }

    public final void ib3(String str) {
        SurveyShowMode surveyShowMode;
        SurveyShowMode surveyShowMode2;
        SurveyShowMode surveyShowMode3;
        SurveyData surveyData = this.LL;
        int i = 0;
        if ((surveyData == null || (surveyShowMode3 = surveyData.showMode) == null || !surveyShowMode3.triggerByCep) ? false : true) {
            HashMap map = new HashMap();
            map.put("name", str);
            TTMStrategyResult tTMStrategyResultSyncProcessBizCepRule = TTMStrategyCenter.getInstance().syncProcessBizCepRule(this.LLLIIL, "gbl_fyp_light_survey_trigger", new TTMParamData(map), System.currentTimeMillis());
            if (Intrinsics.LJI(str, "gbl_survey_did_enter_fyp_live_card")) {
                Za3(tTMStrategyResultSyncProcessBizCepRule);
                return;
            }
            return;
        }
        if (surveyData == null || (surveyShowMode = surveyData.showMode) == null || surveyShowMode.cepBackupTriggerType != 7) {
            return;
        }
        if (!Intrinsics.LJI(str, "gbl_survey_did_enter_fyp_live_card")) {
            if (Intrinsics.LJI(str, "gbl_survey_did_leave_fyp_live_card")) {
                this.LLLIIIIL.removeCallbacksAndMessages(null);
                return;
            }
            return;
        }
        C87410IYx c87410IYxYa3 = Ya3();
        SurveyData surveyData2 = this.LL;
        C101240Ivq.LJIJ(c87410IYxYa3, 7, surveyData2 != null ? surveyData2.surveyId : null, null, null);
        BPEAHandler bPEAHandler = this.LLLIIIIL;
        1P4U r4 = new 1P4U(this);
        SurveyData surveyData3 = this.LL;
        if (surveyData3 != null && (surveyShowMode2 = surveyData3.showMode) != null) {
            i = surveyShowMode2.delay;
        }
        00fM.LJJZZI(i * 1000, bPEAHandler, r4);
    }

    @Override // com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel
    public final void reset() {
        SurveyShowMode surveyShowMode;
        super.reset();
        03CW r0 = this.LLLIIII;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLIIIL = new C96220Ink();
        this.LLLIL = -1;
        this.LLLILZ.setValue(new 0Txy(0O7m.NULL, (Map) null, 6));
        SurveyData surveyData = this.LL;
        if (surveyData == null || (surveyShowMode = surveyData.showMode) == null || !surveyShowMode.triggerByCep) {
            return;
        }
        TTMStrategyCenter.getInstance().unRegisterBizCepCallback(this.LLLIIL, "gbl_fyp_light_survey_trigger");
        TTMStrategyCenter.getInstance().unRegisterRule(this.LLLIIL, "gbl_fyp_light_survey_trigger");
        TTMStrategyCenter.getInstance().cleanBizCepRule(this.LLLIIL, "gbl_fyp_light_survey_trigger");
    }

    @Override // X.InterfaceC90770Iex
    public final void yk0() {
        String str;
        String aid;
        String str2;
        Aweme aweme;
        Aweme aweme2;
        06Q7.LIZIZ("PreviewSurveyViewModel", "onLiveScaled: ");
        this.LLLIIIL.LIZIZ = true;
        gb3(true);
        SurveyData surveyData = this.LLLIIIL.LIZ;
        String str3 = "";
        if (surveyData == null || (str = surveyData.surveyId) == null) {
            str = "";
        }
        C87410IYx c87410IYxYa3 = Ya3();
        if (c87410IYxYa3 == null || (aweme2 = c87410IYxYa3.LIZIZ) == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        C87410IYx c87410IYxYa32 = Ya3();
        08JU.LIZLLL(str, aid, (c87410IYxYa32 == null || (aweme = c87410IYxYa32.LIZIZ) == null) ? null : aweme.getRequestId());
        C87410IYx c87410IYxYa33 = Ya3();
        Aweme aweme3 = c87410IYxYa33 != null ? c87410IYxYa33.LIZIZ : null;
        SurveyData surveyData2 = this.LLLIIIL.LIZ;
        if (surveyData2 != null && (str2 = surveyData2.surveyId) != null) {
            str3 = str2;
        }
        if (082v.LIZ() && aweme3 != null) {
            07v2.LIZIZ(new 1Iu4(str3, aweme3));
        }
        this.LLLIZZ.setValue(Float.valueOf(1.0f));
    }
}
