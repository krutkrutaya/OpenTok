package com.ss.android.ugc.aweme.feed.adapter.widget.survey;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.034K;
import X.039j;
import X.03SI;
import X.03om;
import X.03yw;
import X.05ha;
import X.06Q7;
import X.08C7;
import X.08FP;
import X.0H5h;
import X.0H7a;
import X.0HFd;
import X.0NQT;
import X.0NkO;
import X.0NkW;
import X.0O7e;
import X.0O7m;
import X.0O88;
import X.0O8A;
import X.0Txy;
import X.0iVU;
import X.0iVV;
import X.0ide;
import X.0idf;
import X.0idg;
import X.0idh;
import X.0idi;
import X.0idj;
import X.0idk;
import X.0idl;
import X.0idm;
import X.0nHP;
import X.1OzT;
import X.1OzU;
import X.1OzV;
import X.1OzW;
import X.1P2v;
import X.1P2w;
import X.1P4T;
import X.1P4V;
import X.1P4W;
import X.1P4X;
import X.1P4Y;
import X.1P4Z;
import X.1P4a;
import X.1P4b;
import X.1P4c;
import X.1P4f;
import X.1P4g;
import X.1XTQ;
import X.1XTR;
import X.1XTS;
import X.1XTT;
import X.1XTV;
import X.1ava;
import X.1bnO;
import X.C007504Ae;
import X.C0AH5;
import X.C0IWJ;
import X.C0JTL;
import X.C101240Ivq;
import X.C2372050n;
import X.C87410IYx;
import X.C88310Iaz;
import X.C91560IgE;
import X.C91610IgJ;
import X.C91640IgM;
import X.C96220Ink;
import X.InterfaceC135804jr;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.survey.api.SurveyApi;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.PreviewGoLiveAnchorPoint;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyFilter;
import webcast.api.room.SurveyConfig;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveSurveyWidgetV2 extends AbsLivePreviewBottomCardWidget {
    public 1ava LLJLL;
    public 1XTQ LLJLLIL;
    public 1P4g LLLFF;
    public 1P4f LLLFZ;
    public 0nHP LLLI;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public Animator LLLILZ;
    public final 02zH LLJLIL = 02zF.LIZJ(new 1OzV(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0idm(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new 1OzW(this));
    public final 02zH LLJZ = 02zF.LIZJ(new 1OzU(this));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new 1OzT(this));
    public 0O7e LLL = 0O7e.NORMAL;
    public final 02zH LLLF = 02zF.LIZJ(new 0idl(this));
    public final 02zH LLLFFI = 02zF.LIZJ(new 0idk(this));
    public 0O7m LLLII = 0O7m.NULL;

    public LiveSurveyWidgetV2() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0idh r5 = new 0idh(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLLIIII = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewGuideEnterVM.class);
        this.LLLIIIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0idi(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLLIIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new 0idj(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r34 = 02zz.LIZ(PreviewSurveyViewModel.class);
        this.LLLIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r34, c0iwj, new 0ide(r34), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r35 = 02zz.LIZ(LivePreviewLearnOthersLiveVM.class);
        this.LLLIILIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r35, c0iwj, new 0idf(r35), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r36 = 02zz.LIZ(GoLiveGuideVM.class);
        this.LLLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r36, c0iwj, new 0idg(r36), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    public static void n0(LiveSurveyWidgetV2 liveSurveyWidgetV2, Map map) {
        0nHP r0;
        0O7m r02 = liveSurveyWidgetV2.LLLII;
        0O7m r3 = 0O7m.NULL;
        if (r02 != r3) {
            int i = 1P4a.LIZIZ[r02.ordinal()];
            if (i == 1) {
                liveSurveyWidgetV2.o0(0O7m.QUESTION, true);
                PreviewSurveyViewModel previewSurveyViewModelL0 = liveSurveyWidgetV2.l0();
                if (previewSurveyViewModelL0 != null) {
                    previewSurveyViewModelL0.bb3(map);
                }
            } else if (i == 2) {
                liveSurveyWidgetV2.o0(0O7m.ROUTE, true);
                PreviewSurveyViewModel previewSurveyViewModelL02 = liveSurveyWidgetV2.l0();
                if (previewSurveyViewModelL02 != null) {
                    previewSurveyViewModelL02.cb3(map);
                }
            } else if (i == 3 && (r0 = liveSurveyWidgetV2.LLLI) != null) {
                r0.vN(map);
            }
            liveSurveyWidgetV2.LLLII = r3;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        InterfaceC135804jr liteService;
        0NkW r1;
        String aid;
        0NkW r12;
        String strLJIJI;
        Long lValueOf;
        PreviewSurveyViewModel previewSurveyViewModelL0 = l0();
        if (previewSurveyViewModelL0 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewHolderSelected uniqueKey=");
            C87410IYx c87410IYxYa3 = previewSurveyViewModelL0.Ya3();
            sbLIZ.append(c87410IYxYa3 != null ? C91610IgJ.LJIJI(c87410IYxYa3) : null);
            sbLIZ.append(" liveAlive=");
            C87410IYx c87410IYxYa32 = previewSurveyViewModelL0.Ya3();
            sbLIZ.append(c87410IYxYa32 != null ? Boolean.valueOf(c87410IYxYa32.LJFF) : null);
            06Q7.LIZIZ("PreviewSurveyViewModel", 02y4.LIZIZ(sbLIZ));
            SurveyData surveyData = previewSurveyViewModelL0.LL;
            if (surveyData != null && (surveyData.surveyVersion == 4 || surveyData.surveyVersion == 5)) {
                previewSurveyViewModelL0.ib3("gbl_survey_did_enter_fyp_live_card");
            }
            C91560IgE c91560IgE = new C91560IgE(2L, 3L);
            SurveyData surveyData2 = previewSurveyViewModelL0.LL;
            if (surveyData2 != null && (lValueOf = Long.valueOf(surveyData2.surveyVersion)) != null && c91560IgE.LJIIIIZZ(lValueOf.longValue()) && previewSurveyViewModelL0.LLLIIIL.LIZIZ) {
                C87410IYx c87410IYxYa33 = previewSurveyViewModelL0.Ya3();
                SurveyData surveyData3 = previewSurveyViewModelL0.LL;
                C101240Ivq.LJIJ(c87410IYxYa33, 10, surveyData3 != null ? surveyData3.surveyId : null, null, "repeat");
                previewSurveyViewModelL0.LLJL = SystemClock.elapsedRealtime();
            }
            InterfaceC135804jr liteService2 = Live.getLiteService();
            String str = "";
            if (liteService2 != null && (r12 = liteService2.lj()) != null) {
                C87410IYx c87410IYxYa34 = previewSurveyViewModelL0.Ya3();
                if (c87410IYxYa34 == null || (strLJIJI = C91610IgJ.LJIJI(c87410IYxYa34)) == null) {
                    strLJIJI = "";
                }
                r12.LJ(strLJIJI);
            }
            C87410IYx c87410IYxYa35 = previewSurveyViewModelL0.Ya3();
            if (c87410IYxYa35 == null || !TextUtils.equals(c87410IYxYa35.LIZLLL, "homepage_hot") || (liteService = Live.getLiteService()) == null || (r1 = liteService.lj()) == null) {
                return;
            }
            Aweme aweme = c87410IYxYa35.LIZIZ;
            if (aweme != null && (aid = aweme.getAid()) != null) {
                str = aid;
            }
            r1.LIZLLL(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        C87410IYx c87410IYxQ;
        PreviewSurveyViewModel previewSurveyViewModelL0;
        Aweme aweme;
        SurveyData surveyData;
        Pair pair;
        String str;
        ShowMode showMode;
        SurveyConfig surveyConfig;
        List list;
        InterfaceC135804jr liteService;
        0NkW r1;
        Map mapLJFF;
        String str2;
        ShowMode showMode2;
        SurveyConfig surveyConfig2;
        List<String> list2;
        ShowMode showMode3;
        SurveyConfig surveyConfig3;
        ShowMode showMode4;
        SurveyConfig surveyConfig4;
        0NkO r0;
        SurveyData surveyData2;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 == null || !c87410IYxQ2.LJFF || (c87410IYxQ = Q()) == null || c87410IYxQ.LLIIJI || (previewSurveyViewModelL0 = l0()) == null) {
            return;
        }
        boolean zPush = MethodIDManager.push(137260);
        C87410IYx c87410IYxYa3 = previewSurveyViewModelL0.Ya3();
        if (c87410IYxYa3 == null || !TextUtils.equals(c87410IYxYa3.LIZLLL, "homepage_hot")) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C87410IYx c87410IYxYa32 = previewSurveyViewModelL0.Ya3();
        if (c87410IYxYa32 != null && c87410IYxYa32.LJIILJJIL) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C87410IYx c87410IYxYa33 = previewSurveyViewModelL0.Ya3();
        long j = 0;
        previewSurveyViewModelL0.LLJJJJLIIL = (c87410IYxYa33 == null || (liveRoomStruct2 = c87410IYxYa33.LIZJ) == null) ? 0L : liveRoomStruct2.id;
        C87410IYx c87410IYxYa34 = previewSurveyViewModelL0.Ya3();
        if (c87410IYxYa34 != null && (liveRoomStruct = c87410IYxYa34.LIZJ) != null) {
            j = liveRoomStruct.ownerUserId;
        }
        previewSurveyViewModelL0.LLJJL = j;
        C87410IYx c87410IYxYa35 = previewSurveyViewModelL0.Ya3();
        previewSurveyViewModelL0.LLLIL = c87410IYxYa35 != null ? c87410IYxYa35.LJIIIIZZ : -1;
        06Q7.LIZIZ("PreviewSurveyViewModel", "requestSurveyData: roomId=" + previewSurveyViewModelL0.LLJJJJLIIL + ", anchorId=" + previewSurveyViewModelL0.LLJJL + ", positionInFeed=" + previewSurveyViewModelL0.LLLIL);
        C87410IYx c87410IYxYa36 = previewSurveyViewModelL0.Ya3();
        if (c87410IYxYa36 != null && (aweme = c87410IYxYa36.LIZIZ) != null) {
            String str3 = "";
            if (((Boolean) 0O88.LIZ.getValue()).booleanValue()) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                String uniqueId = AwemeSaaSExtKt.getUniqueId(aweme);
                if (uniqueId == null) {
                    uniqueId = "";
                }
                0O8A r7 = new 0O8A(aid, uniqueId);
                for (0O8A r5 : ((LinkedHashMap) PreviewSurveyViewModel.LLLJL).keySet()) {
                    if (Intrinsics.LJI(r7.LIZ, r5.LIZ) && !Intrinsics.LJI(r7, r5)) {
                        previewSurveyViewModelL0.LLLIILIL = true;
                    }
                }
                Map<0O8A, C96220Ink> map = PreviewSurveyViewModel.LLLJL;
                C96220Ink c96220Ink = (C96220Ink) ((LinkedHashMap) map).get(r7);
                if (c96220Ink != null && (surveyData2 = c96220Ink.LIZ) != null) {
                    previewSurveyViewModelL0.LLLIIIL = c96220Ink;
                    previewSurveyViewModelL0.hb3(surveyData2);
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                map.put(r7, previewSurveyViewModelL0.LLLIIIL);
            } else {
                for (Aweme aweme2 : ((LinkedHashMap) PreviewSurveyViewModel.LLLJIL).keySet()) {
                    if (Intrinsics.LJI(aweme.getAid(), aweme2.getAid()) && !Intrinsics.LJI(aweme, aweme2)) {
                        previewSurveyViewModelL0.LLLIILIL = true;
                    }
                }
                Map<Aweme, C96220Ink> map2 = PreviewSurveyViewModel.LLLJIL;
                C96220Ink c96220Ink2 = (C96220Ink) ((LinkedHashMap) map2).get(aweme);
                if (c96220Ink2 != null && (surveyData = c96220Ink2.LIZ) != null) {
                    previewSurveyViewModelL0.LLLIIIL = c96220Ink2;
                    previewSurveyViewModelL0.hb3(surveyData);
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                map2.put(aweme, previewSurveyViewModelL0.LLLIIIL);
            }
            HashMap map3 = new HashMap();
            map3.put("room_id", Long.valueOf(previewSurveyViewModelL0.LLJJJJLIIL));
            map3.put(Scene.SCENE_SERVICE, 2);
            map3.put("anchor_id", Long.valueOf(previewSurveyViewModelL0.LLJJL));
            map3.put("available_survey_ids_str", "");
            String strLJII = 08C7.LJII(aweme, "chandler_ttlive_survey_show_map");
            if (strLJII == null) {
                strLJII = "";
            }
            map3.put("live_survey_rec_info", strLJII);
            08C7.LJI(aweme);
            InterfaceC135804jr liteService2 = Live.getLiteService();
            if (liteService2 == null || (r0 = liteService2.q9()) == null || (pair = r0.LIZIZ(2)) == null) {
                pair = new Pair("", 0);
            }
            String str4 = (String) pair.getFirst();
            Integer num = (Integer) pair.getSecond();
            06Q7.LIZIZ("PreviewSurveyViewModel", "requestSurveyData availableSurveys=" + str4);
            if (str4.length() == 0 && 1 != 0) {
                C101240Ivq.LJIJ(previewSurveyViewModelL0.Ya3(), 1, null, num, null);
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            0H5h.LIZ.getClass();
            StrategyData strategyDataLIZ = 0H5h.LIZ(2, (0HFd) null, true, true, false);
            StringBuilder sb = new StringBuilder("requestSurveyData filterNeedFeatureKeys=");
            sb.append((strategyDataLIZ == null || (showMode4 = strategyDataLIZ.showMode) == null || (surveyConfig4 = showMode4.surveyConfig) == null) ? null : surveyConfig4.filterNeedFeatureKeys);
            06Q7.LIZIZ("PreviewSurveyViewModel", sb.toString());
            StringBuilder sb2 = new StringBuilder("requestSurveyData serverNeedFeatureKeys=");
            sb2.append((strategyDataLIZ == null || (showMode3 = strategyDataLIZ.showMode) == null || (surveyConfig3 = showMode3.surveyConfig) == null) ? null : surveyConfig3.serverNeedFeatureKeys);
            06Q7.LIZIZ("PreviewSurveyViewModel", sb2.toString());
            if (strategyDataLIZ != null && (showMode2 = strategyDataLIZ.showMode) != null && (surveyConfig2 = showMode2.surveyConfig) != null && (list2 = surveyConfig2.filterNeedFeatureKeys) != null && (!list2.isEmpty())) {
                StrategyFilter strategyFilter = (StrategyFilter) 03SI.LJJLIIIIJ(strategyDataLIZ.filter);
                if (!previewSurveyViewModelL0.Xa3(strategyFilter != null ? strategyFilter.filterExpression : null, list2, true)) {
                    C101240Ivq.LJIJ(previewSurveyViewModelL0.Ya3(), 1, null, num, null);
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
            }
            HashMap map4 = new HashMap();
            map4.put("room_id", Long.valueOf(previewSurveyViewModelL0.LLJJJJLIIL));
            map4.put(Scene.SCENE_SERVICE, 2);
            map4.put("anchor_id", Long.valueOf(previewSurveyViewModelL0.LLJJL));
            map4.put("available_survey_ids_str", str4);
            String strLJII2 = 08C7.LJII(aweme, "chandler_ttlive_survey_show_map");
            if (strLJII2 == null) {
                strLJII2 = "";
            }
            map4.put("live_survey_rec_info", strLJII2);
            LiveRoomStruct liveRoomStructLJI = 08C7.LJI(aweme);
            if (liveRoomStructLJI == null || (str = liveRoomStructLJI.debugSurveyId) == null) {
                str = "";
            }
            map4.put("preview_survey_id_str", str);
            LiveRoomStruct liveRoomStructLJI2 = 08C7.LJI(aweme);
            if (liveRoomStructLJI2 != null && (str2 = liveRoomStructLJI2.debugSurveyLan) != null) {
                str3 = str2;
            }
            map4.put("language", str3);
            if (strategyDataLIZ != null && (showMode = strategyDataLIZ.showMode) != null && (surveyConfig = showMode.surveyConfig) != null && (list = surveyConfig.serverNeedFeatureKeys) != null && (!list.isEmpty()) && (liteService = Live.getLiteService()) != null && (r1 = liteService.lj()) != null && (mapLJFF = r1.LJFF(list, new 1bnO(previewSurveyViewModelL0))) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJFF.size()));
                for (Map.Entry entry : mapLJFF.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
                map4.put("feature_map", linkedHashMap);
            }
            C0AH5.LIZ().getClass();
            previewSurveyViewModelL0.LLLIIII = ((SurveyApi) C0AH5.LIZLLL(SurveyApi.class)).listV2(map4).LJIILJJIL(new C0JTL()).LJLI(new 1P2w(previewSurveyViewModelL0), new 1P2v(previewSurveyViewModelL0));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void X() {
        q0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        View view;
        ViewGroup viewGroup;
        SurveyData surveyData;
        PreviewSurveyViewModel previewSurveyViewModelL0 = l0();
        Long lValueOf = (previewSurveyViewModelL0 == null || (surveyData = previewSurveyViewModelL0.LL) == null) ? null : Long.valueOf(surveyData.surveyVersion);
        if (lValueOf != null) {
            if (lValueOf.longValue() == 2 || lValueOf.longValue() == 3) {
                1XTQ r1 = this.LLJLLIL;
                if (r1 != null) {
                    r1.LJIJI = false;
                    r1.LJIJJLI = false;
                    r1.LJIIIZ(0.0f);
                    View view2 = r1.LJIJ;
                    if (view2 != null) {
                        view2.setClickable(false);
                    }
                }
                ViewGroup viewGroup2 = (ViewGroup) this.LLJLIL.getValue();
                if (viewGroup2 != null) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup2, (View) null);
                    viewGroup2.removeAllViewsInLayout();
                }
                00fM.T(h0(), 8);
                View view3 = this.LLJLL;
                if ((view3 instanceof View) && (view = view3) != null) {
                    ViewParent parent = view.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
                        viewGroup.removeAllViewsInLayout();
                    }
                    00fM.LJLLILLLL(8, view);
                }
                this.LLJLL = null;
            } else if (lValueOf.longValue() == 4 || lValueOf.longValue() == 5) {
                00fM.LJJJJLL(m0());
                00fM.LJLLL(8, m0());
                00fM.LJJJJLL(i0());
                00fM.LJLLL(8, i0());
                p0(false);
            }
        }
        PreviewSurveyViewModel previewSurveyViewModelL02 = l0();
        if (previewSurveyViewModelL02 != null) {
            previewSurveyViewModelL02.reset();
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LJLJI = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        SurveyData surveyData;
        Long lValueOf;
        PreviewSurveyViewModel previewSurveyViewModelL0;
        PreviewSurveyViewModel previewSurveyViewModelL02;
        ViewGroup viewGroup;
        SurveyData surveyData2;
        PreviewSurveyViewModel previewSurveyViewModelL03 = l0();
        if (previewSurveyViewModelL03 != null && (surveyData2 = previewSurveyViewModelL03.LL) != null && (surveyData2.surveyVersion == 4 || surveyData2.surveyVersion == 5)) {
            previewSurveyViewModelL03.ib3("gbl_survey_did_leave_fyp_live_card");
        }
        PreviewSurveyViewModel previewSurveyViewModelL04 = l0();
        if (previewSurveyViewModelL04 != null && (surveyData = previewSurveyViewModelL04.LL) != null && (lValueOf = Long.valueOf(surveyData.surveyVersion)) != null) {
            if (lValueOf.longValue() == 2 || lValueOf.longValue() == 3) {
                PreviewSurveyViewModel previewSurveyViewModelL05 = l0();
                if (previewSurveyViewModelL05 != null && previewSurveyViewModelL05.LLJJJJJIL) {
                    1XTQ r0 = this.LLJLLIL;
                    if (r0 != null) {
                        r0.LJIJI = false;
                        r0.LJIJJLI = false;
                        r0.LJIIIZ(0.0f);
                        View view = r0.LJIJ;
                        if (view != null) {
                            view.setClickable(false);
                        }
                    }
                } else if (0H7a.LJJJJL(h0()) && (previewSurveyViewModelL0 = l0()) != null) {
                    previewSurveyViewModelL0.fb3("swipe");
                }
            } else if ((lValueOf.longValue() == 4 || lValueOf.longValue() == 5) && this.LLLII != 0O7m.NULL) {
                PreviewSurveyViewModel previewSurveyViewModelL06 = l0();
                if (previewSurveyViewModelL06 != null) {
                    previewSurveyViewModelL06.Ta3();
                }
                p0(false);
                Animator animator = this.LLLILZ;
                if (animator != null) {
                    animator.cancel();
                }
                00fM.LJJJJLL(m0());
                00fM.Jd(m0(), 0.0f);
                00fM.LJLLL(8, m0());
                1P4g r02 = this.LLLFF;
                if (r02 != null) {
                    r02.reset();
                }
                00fM.LJJJJLL(i0());
                00fM.Jd(i0(), 0.0f);
                00fM.LJLLL(8, i0());
                1P4f r03 = this.LLLFZ;
                if (r03 != null) {
                    r03.reset();
                }
                0nHP r1 = this.LLLI;
                if (r1 != null) {
                    r1.vN(02y8.LJ(new Pair("exit_method", "leave")));
                }
                View view2 = (View) this.LLJZIJLIL.getValue();
                if (view2 != null && (viewGroup = (ViewGroup) view2.findViewById(2131380953)) != null) {
                    00fM.Ed(0.0f, viewGroup);
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = viewGroup.getChildAt(i);
                        if (childAt.getId() != 2131365489) {
                            00fM.R4(childAt, 1.0f);
                        }
                    }
                }
                int i2 = 1P4a.LIZIZ[this.LLLII.ordinal()];
                if (i2 == 1) {
                    PreviewSurveyViewModel previewSurveyViewModelL07 = l0();
                    if (previewSurveyViewModelL07 != null) {
                        previewSurveyViewModelL07.bb3(02y8.LJ(new Pair("exit_method", "leave")));
                    }
                } else if (i2 == 2 && (previewSurveyViewModelL02 = l0()) != null) {
                    previewSurveyViewModelL02.cb3(02y8.LJ(new Pair("exit_method", "3")));
                }
                this.LLLII = 0O7m.NULL;
            }
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LJLJI = false;
        }
    }

    public final void f0() {
        float fLIZIZ;
        float fLIZIZ2;
        0O7e r1;
        0O7e r0;
        ViewGroup.LayoutParams layoutParams;
        if (08FP.LIZ() && this.LLL == 0O7e.NORMAL) {
            this.LLL = 0O7e.SMALLER;
        }
        View viewFindViewById = h0().findViewById(2131401821);
        View viewFindViewById2 = h0().findViewById(2131374315);
        View viewFindViewById3 = h0().findViewById(2131365259);
        int i = 1P4a.LIZ[this.LLL.ordinal()];
        if (i == 1) {
            fLIZIZ = C2372050n.LIZIZ(100);
            fLIZIZ2 = C2372050n.LIZIZ(130);
        } else if (i != 2) {
            fLIZIZ = C2372050n.LIZIZ(68);
            fLIZIZ2 = C2372050n.LIZIZ(91);
        } else {
            fLIZIZ = C2372050n.LIZIZ(80);
            fLIZIZ2 = C2372050n.LIZIZ(108);
        }
        if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.width = (int) fLIZIZ;
            layoutParams.height = (int) fLIZIZ2;
        }
        0O7e r02 = this.LLL;
        0O7e r5 = 0O7e.NORMAL;
        float fLIZIZ3 = C2372050n.LIZIZ(r02 == r5 ? 24 : 16);
        int i2 = (int) fLIZIZ3;
        0H7a.LJLLI(i2, viewFindViewById2);
        0H7a.LJJZ(i2, viewFindViewById3);
        float f = 2;
        float height = (((((this.contentView.getHeight() - fLIZIZ2) - viewFindViewById2.getHeight()) - viewFindViewById3.getHeight()) - (fLIZIZ3 * f)) / f) + C2372050n.LIZIZ(f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("computeTargetCenterY: fullScreenScalingMode=");
        sbLIZ.append(this.LLL);
        sbLIZ.append(" scaleVideoHeight=");
        sbLIZ.append(fLIZIZ2);
        sbLIZ.append(" gapSize=");
        sbLIZ.append(fLIZIZ3);
        sbLIZ.append(" topSpaceHeight=");
        sbLIZ.append(height);
        06Q7.LIZIZ("LiveSurveyWidgetV2", 02y4.LIZIZ(sbLIZ));
        float f2 = 12;
        if (height <= C2372050n.LIZIZ(f2) && (r1 = this.LLL) != (r0 = 0O7e.SMALLEST)) {
            if (r1 == r5) {
                r0 = 0O7e.SMALLER;
            }
            this.LLL = r0;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("computeTargetCenterY: smaller than ");
            sbLIZ2.append(C2372050n.LIZIZ(f2));
            sbLIZ2.append(" change to ");
            sbLIZ2.append(this.LLL);
            sbLIZ2.append(" and try again");
            06Q7.LJIIL("LiveSurveyWidgetV2", 02y4.LIZIZ(sbLIZ2));
            f0();
            return;
        }
        float top = this.contentView.getTop() + height + (fLIZIZ2 / f);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("computeTargetCenterY: scaleVideoWidth=");
        sbLIZ3.append(fLIZIZ);
        sbLIZ3.append(" scaleVideoHeight=");
        sbLIZ3.append(fLIZIZ2);
        sbLIZ3.append(" coverCenterY=");
        sbLIZ3.append(top);
        06Q7.LJIIL("LiveSurveyWidgetV2", 02y4.LIZIZ(sbLIZ3));
        1XTQ r3 = this.LLJLLIL;
        if (r3 != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("setTargetVideoSize[150]: width=");
            sbLIZ4.append(fLIZIZ);
            sbLIZ4.append(" height=");
            sbLIZ4.append(fLIZIZ2);
            06Q7.LIZIZ("LiveTouchScalingV2", 02y4.LIZIZ(sbLIZ4));
            r3.LIZ = fLIZIZ;
            r3.LIZIZ = fLIZIZ2;
        }
        1XTQ r32 = this.LLJLLIL;
        if (r32 != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("setTargetVideoCenter: centerY=");
            sbLIZ5.append(top);
            06Q7.LIZIZ("LiveTouchScalingV2", 02y4.LIZIZ(sbLIZ5));
            r32.LIZJ = top;
            FrameLayout frameLayout = r32.LJIILLIIL;
            if (frameLayout != null) {
                HandlerHook.viewPost(frameLayout, new 1XTS(frameLayout, r32, true));
            }
        }
        1ava r12 = this.LLJLL;
        if (r12 != null) {
            r12.setSmallSize(this.LLL != r5);
        }
    }

    public final void g0(String str, String str2) {
        int i = 1P4a.LIZIZ[this.LLLII.ordinal()];
        if (i == 1) {
            n0(this, 02y8.LJ(new Pair("exit_method", str)));
            PreviewSurveyViewModel previewSurveyViewModelL0 = l0();
            if (previewSurveyViewModelL0 != null) {
                previewSurveyViewModelL0.Ta3();
                return;
            }
            return;
        }
        if (i == 2) {
            n0(this, 02y8.LJ(new Pair("exit_method", str2)));
            PreviewSurveyViewModel previewSurveyViewModelL02 = l0();
            if (previewSurveyViewModelL02 != null) {
                previewSurveyViewModelL02.Ta3();
            }
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563818;
    }

    public final 034K h0() {
        return (034K) this.LLJLILLLLZIIL.getValue();
    }

    public final FrameLayout i0() {
        return (FrameLayout) this.LLLFFI.getValue();
    }

    public final FrameLayout j0() {
        return (FrameLayout) this.LLJZ.getValue();
    }

    public final ViewGroup k0() {
        C88310Iaz c88310IazP = P();
        View view = c88310IazP != null ? c88310IazP.LIZ : null;
        if (view instanceof ViewGroup) {
            return (ViewGroup) view;
        }
        return null;
    }

    public final PreviewSurveyViewModel l0() {
        return (PreviewSurveyViewModel) this.LLLIIL.getValue();
    }

    public final FrameLayout m0() {
        return (FrameLayout) this.LLLF.getValue();
    }

    public final void o0(0O7m r10, boolean z) {
        FrameLayout frameLayoutM0;
        ViewGroup viewGroup;
        int i = 1P4a.LIZIZ[r10.ordinal()];
        if (i == 1) {
            frameLayoutM0 = m0();
        } else if (i != 2) {
            return;
        } else {
            frameLayoutM0 = i0();
        }
        if (frameLayoutM0 != null) {
            p0(false);
            View view = (View) this.LLJZIJLIL.getValue();
            if (view == null || (viewGroup = (ViewGroup) view.findViewById(2131380953)) == null) {
                return;
            }
            int measuredHeight = frameLayoutM0.getMeasuredHeight();
            float translationY = viewGroup.getTranslationY();
            Animator animator = this.LLLILZ;
            if (animator != null) {
                animator.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new 0iVV(viewGroup, translationY, frameLayoutM0, measuredHeight, z));
            valueAnimatorOfFloat.addListener(new 0iVU(frameLayoutM0, viewGroup, z, this));
            valueAnimatorOfFloat.start();
            this.LLLILZ = valueAnimatorOfFloat;
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Boolean> mutableLiveData;
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<C91640IgM> nextLiveData2;
        NextLiveData<PreviewGoLiveAnchorPoint> nextLiveData3;
        MutableLiveData<Integer> mutableLiveData2;
        LiveData<Boolean> liveDataKa3;
        MutableLiveData<0NQT> mutableLiveData3;
        NextLiveData<Integer> nextLiveData4;
        NextLiveData<Boolean> nextLiveData5;
        MutableLiveData<0Txy> mutableLiveData4;
        MutableLiveData<Boolean> mutableLiveData5;
        super.onLoad(objArr);
        PreviewSurveyViewModel previewSurveyViewModelL0 = l0();
        if (previewSurveyViewModelL0 != null && (mutableLiveData5 = previewSurveyViewModelL0.LLLILZJ) != null) {
            mutableLiveData5.observe(this, new 1XTR(this));
        }
        PreviewSurveyViewModel previewSurveyViewModelL02 = l0();
        if (previewSurveyViewModelL02 != null && (mutableLiveData4 = previewSurveyViewModelL02.LLLILZ) != null) {
            mutableLiveData4.observe(this, new 1P4T(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLLIIII.getValue();
        if (feedLiveViewHolderVM != null && (nextLiveData5 = feedLiveViewHolderVM.LLLIILIL) != null) {
            nextLiveData5.observe(this, new 1XTV(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM2 = (FeedLiveViewHolderVM) this.LLLIIII.getValue();
        if (feedLiveViewHolderVM2 != null && (nextLiveData4 = feedLiveViewHolderVM2.LLLI) != null) {
            nextLiveData4.observe(this, new 1P4V(this));
        }
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLLIIIL.getValue();
        if (livePreviewPlayerVM != null && (mutableLiveData3 = livePreviewPlayerVM.LLJJIJI) != null) {
            mutableLiveData3.observe(this, new 1XTT(this));
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (liveDataKa3 = livePreviewBottomCardVMD0.Ka3()) != null) {
            liveDataKa3.observe(this, new 1P4X(this));
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
        if (livePreviewBottomCardVMD02 != null && (mutableLiveData2 = livePreviewBottomCardVMD02.LLJLLL) != null) {
            mutableLiveData2.observe(this, new 1P4Z(this));
        }
        GoLiveGuideVM goLiveGuideVM = (GoLiveGuideVM) this.LLLIL.getValue();
        if (goLiveGuideVM != null && (nextLiveData3 = goLiveGuideVM.LLJJIJI) != null) {
            nextLiveData3.observe(this, new 1P4c(this));
        }
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM = (LivePreviewLearnOthersLiveVM) this.LLLIILIL.getValue();
        if (livePreviewLearnOthersLiveVM != null && (nextLiveData2 = livePreviewLearnOthersLiveVM.LL) != null) {
            nextLiveData2.observe(this, new 1P4W(this));
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD03 = d0();
        if (livePreviewBottomCardVMD03 != null && (nextLiveData = livePreviewBottomCardVMD03.LLJJL) != null) {
            nextLiveData.observe(this, new 1P4Y(this));
        }
        LivePreviewGuideEnterVM livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LLLIIIIL.getValue();
        if (livePreviewGuideEnterVM != null && (mutableLiveData = livePreviewGuideEnterVM.LLJJJ) != null) {
            mutableLiveData.observe(this, new 1P4b(this));
        }
        q0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }

    public final void p0(boolean z) {
        NextLiveData<Boolean> nextLiveData;
        C96220Ink c96220Ink;
        PreviewSurveyViewModel previewSurveyViewModelL0 = l0();
        if (previewSurveyViewModelL0 != null && (c96220Ink = previewSurveyViewModelL0.LLLIIIL) != null) {
            c96220Ink.LIZLLL = z;
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLL) == null) {
            return;
        }
        nextLiveData.setValue(Boolean.valueOf(z));
    }

    public final void q0() {
        View viewFindViewById;
        View viewFindViewById2;
        Activity activityLIZ = C007504Ae.LIZ(this.context);
        int iLIZJ = (activityLIZ == null || (viewFindViewById2 = activityLIZ.findViewById(2131397290)) == null) ? 05ha.LIZJ(this.context) : viewFindViewById2.getMeasuredHeight();
        Activity activityLIZ2 = C007504Ae.LIZ(this.context);
        int iLIZIZ = (activityLIZ2 == null || (viewFindViewById = activityLIZ2.findViewById(2131390342)) == null) ? (int) C2372050n.LIZIZ(58) : viewFindViewById.getMeasuredHeight();
        boolean z = 03om.LJII;
        int dimensionPixelSize = 03yw.LIZ.LIZLLL ? 0 : this.context.getResources().getDimensionPixelSize(2131298096);
        int iLIZJ2 = (05ha.LIZJ(this.context) + iLIZIZ) - iLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryDoAdaptation: topSpace=");
        sbLIZ.append(iLIZJ);
        sbLIZ.append(", tabHeight=");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(", statusBarHeight=");
        sbLIZ.append(05ha.LIZJ(this.context));
        sbLIZ.append(", topMargin=");
        sbLIZ.append(iLIZJ2);
        sbLIZ.append(", bottomMargin=");
        sbLIZ.append(dimensionPixelSize);
        06Q7.LIZIZ("LiveSurveyWidgetV2", 02y4.LIZIZ(sbLIZ));
        View view = this.contentView;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (view != null ? view.getLayoutParams() : null);
        marginLayoutParams.topMargin = iLIZJ2;
        marginLayoutParams.bottomMargin = dimensionPixelSize;
        View view2 = this.contentView;
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }
}
