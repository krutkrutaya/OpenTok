package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.TakoStruct;
import com.ss.android.ugc.aweme.feed.model.TakoSugWordList;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AIGCCustomizedColors;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBannerCustomizedInfo;
import com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBannerTraceInfo;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskGalleryParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskTemplateParams;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS36S2200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1A5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238331A5b implements 09pj {
    public final 03cw LIZ;
    public final 0AOH LIZIZ;
    public final C244431ASn LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1232));
    public final 02zH LJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1233));

    public C238331A5b(03cw r3, 0AOH r4, C244431ASn c244431ASn) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = c244431ASn;
    }

    public final void LIZ(int i, String str) throws JSONException {
        0AOH r1 = this.LIZIZ;
        C238381A5g.LIZ(r1.LIZLLL).LIZLLL(r1.LIZIZ, 0mS4.LIZ(r1));
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ = 0mS4.LIZIZ(this.LIZIZ);
        if (Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ != null ? takoBannerCustomizedInfoLIZIZ.feedbarType : null, "ai_play_new_ui")) {
            LJI();
        } else {
            LJ(new AwS553S0100000_32_I1(this, 533));
        }
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, 0m8D r5) throws JSONException {
        0AOH r1 = this.LIZIZ;
        C238381A5g.LIZ(r1.LIZLLL).LIZLLL(r1.LIZIZ, 0mS4.LIZ(r1));
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ = 0mS4.LIZIZ(this.LIZIZ);
        if (Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ != null ? takoBannerCustomizedInfoLIZIZ.feedbarType : null, "ai_play_new_ui")) {
            LJI();
        } else {
            LJ(new AwS553S0100000_32_I1(this, 534));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r8 != null ? r8.mEventType : null, "search_result") != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r8) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238331A5b.LIZJ(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final boolean LIZLLL() {
        return true;
    }

    public final void LJ(Function1<? super List<String>, Unit> function1) throws JSONException {
        LinkedHashMap linkedHashMap;
        List<TakoAITemplates> list;
        TakoAITemplates takoAITemplates;
        Integer num;
        List<TakoAITemplates> list2;
        TakoAITemplates takoAITemplates2;
        Activity activityLIZ;
        String eventType;
        List<TakoAITemplates> list3;
        TakoAITemplates takoAITemplates3;
        Integer num2;
        Activity activityLIZ2;
        String eventType2;
        Integer num3;
        String str;
        Map mapLIZ = C238371A5f.LIZ(this.LIZIZ);
        if (mapLIZ != null) {
            linkedHashMap = new LinkedHashMap(mapLIZ);
            TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ = 0mS4.LIZIZ(this.LIZIZ);
            if (takoBannerCustomizedInfoLIZIZ != null && (str = takoBannerCustomizedInfoLIZIZ.qrecJsonInfo) != null) {
                linkedHashMap.put("qrec_json_info", str);
            }
        } else {
            linkedHashMap = null;
        }
        LJII(linkedHashMap);
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ2 = 0mS4.LIZIZ(this.LIZIZ);
        String str2 = "click_bottom_bar_generate";
        String str3 = "click_bottom_bar_v2";
        String str4 = "";
        if ((takoBannerCustomizedInfoLIZIZ2 == null || (num3 = takoBannerCustomizedInfoLIZIZ2.taskModeEnum) == null || num3.intValue() != 1) ? false : true) {
            Context contextLIZ = C1AU2.LIZ(this.LIZIZ);
            if (contextLIZ == null || (activityLIZ2 = 04Ae.LIZ(contextLIZ)) == null) {
                return;
            }
            04H4 r7 = 04H4.LIZIZ;
            05AF r6 = C1AU2.LIZIZ(this.LIZIZ);
            if (r6 != null && (eventType2 = r6.getEventType()) != null) {
                str4 = eventType2;
            }
            String strLJJLIIIJILLIZJL = r7.LJJLIIIJILLIZJL(str4);
            TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ3 = 0mS4.LIZIZ(this.LIZIZ);
            if (takoBannerCustomizedInfoLIZIZ3 == null || (takoBannerCustomizedInfoLIZIZ3.feedbarType == null ? takoBannerCustomizedInfoLIZIZ3 == null || takoBannerCustomizedInfoLIZIZ3.botInfo == null : !Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ3.feedbarType, "chat"))) {
                TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ4 = 0mS4.LIZIZ(this.LIZIZ);
                if (Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ4 != null ? takoBannerCustomizedInfoLIZIZ4.feedbarType : null, "draw_create")) {
                    str2 = "click_bottom_bar_create";
                } else {
                    TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ5 = 0mS4.LIZIZ(this.LIZIZ);
                    if (!Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ5 != null ? takoBannerCustomizedInfoLIZIZ5.feedbarType : null, "ai_play")) {
                        str2 = "click_bottom_bar";
                    }
                }
            } else {
                str2 = "click_bottom_bar_v2";
            }
            AwS36S2200000_32_I1 awS36S2200000_32_I1 = new AwS36S2200000_32_I1(this, strLJJLIIIJILLIZJL, str2, activityLIZ2, 0);
            if (C238411A5j.LIZIZ) {
                C238411A5j.LIZIZ = false;
                00fM.LJJZZI(1500L, C238411A5j.LIZ, RunnableC238391A5h.LL);
                awS36S2200000_32_I1.invoke();
                return;
            }
            return;
        }
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ6 = 0mS4.LIZIZ(this.LIZIZ);
        if (takoBannerCustomizedInfoLIZIZ6 == null || (list = takoBannerCustomizedInfoLIZIZ6.aiTemplates) == null || (takoAITemplates = (TakoAITemplates) 03SI.LJJLIIIIJ(list)) == null || (num = takoAITemplates.imgCnt) == null || num.intValue() <= 0 || (list2 = takoBannerCustomizedInfoLIZIZ6.aiTemplates) == null || (takoAITemplates2 = (TakoAITemplates) 03SI.LJJLIIIIJ(list2)) == null || takoAITemplates2.LIZIZ()) {
            AwS244S0300000_32_I1 awS244S0300000_32_I1 = new AwS244S0300000_32_I1(this.LIZIZ, (0AOH) this, (C238331A5b) null, (List<String>) 24);
            if (C238411A5j.LIZIZ) {
                C238411A5j.LIZIZ = false;
                00fM.LJJZZI(1500L, C238411A5j.LIZ, RunnableC238391A5h.LL);
                awS244S0300000_32_I1.invoke();
                return;
            }
            return;
        }
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ7 = 0mS4.LIZIZ(this.LIZIZ);
        int iIntValue = (takoBannerCustomizedInfoLIZIZ7 == null || (list3 = takoBannerCustomizedInfoLIZIZ7.aiTemplates) == null || (takoAITemplates3 = (TakoAITemplates) 03SI.LJJLIIIIJ(list3)) == null || (num2 = takoAITemplates3.imgCnt) == null) ? 1 : num2.intValue();
        Context contextLIZ2 = C1AU2.LIZ(this.LIZIZ);
        if (contextLIZ2 == null || (activityLIZ = 04Ae.LIZ(contextLIZ2)) == null) {
            return;
        }
        04H4 r72 = 04H4.LIZIZ;
        05AF r0 = C1AU2.LIZIZ(this.LIZIZ);
        if (r0 != null && (eventType = r0.getEventType()) != null) {
            str4 = eventType;
        }
        String strLJJLIIIJILLIZJL2 = r72.LJJLIIIJILLIZJL(str4);
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ8 = 0mS4.LIZIZ(this.LIZIZ);
        if (takoBannerCustomizedInfoLIZIZ8 == null || (takoBannerCustomizedInfoLIZIZ8.feedbarType == null ? takoBannerCustomizedInfoLIZIZ8 == null || takoBannerCustomizedInfoLIZIZ8.botInfo == null : !Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ8.feedbarType, "chat"))) {
            TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ9 = 0mS4.LIZIZ(this.LIZIZ);
            if (Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ9 != null ? takoBannerCustomizedInfoLIZIZ9.feedbarType : null, "draw_create")) {
                str3 = "click_bottom_bar_create";
            } else {
                TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ10 = 0mS4.LIZIZ(this.LIZIZ);
                str3 = Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ10 != null ? takoBannerCustomizedInfoLIZIZ10.feedbarType : null, "ai_play") ? "click_bottom_bar_generate" : "click_bottom_bar";
            }
        }
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ11 = 0mS4.LIZIZ(this.LIZIZ);
        if (Intrinsics.LJI(takoBannerCustomizedInfoLIZIZ11 != null ? takoBannerCustomizedInfoLIZIZ11.feedbarType : null, "ai_play")) {
            0AOH r2 = this.LIZIZ;
            C238291A4x.LIZIZ(activityLIZ, strLJJLIIIJILLIZJL2, str3, "after_feed", null, null, new TakoTaskGalleryParams(Integer.valueOf(iIntValue), null, null, null, null, 30, null), null, new C1A5X(this, strLJJLIIIJILLIZJL2, str3, C1A5E.LIZ(r2, LJFF(r2.LIZJ)), null), 176);
            return;
        }
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1((Function1) function1, 532);
        C237601A2g.LIZ.getClass();
        if (C237601A2g.LIZ()) {
            C1A1C.LIZJ(r72, activityLIZ, awS553S0100000_32_I1, iIntValue, false, null, false, 120);
        } else {
            r72.LJJIIZI(iIntValue, activityLIZ, awS553S0100000_32_I1);
        }
    }

    public final Long LJFF(Aweme aweme) {
        String aid;
        IPlayerComponentAbility iPlayerComponentAbility;
        05CT r1;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() <= 0 || (iPlayerComponentAbility = (IPlayerComponentAbility) this.LIZLLL.getValue()) == null || (r1 = iPlayerComponentAbility.s1()) == null) {
            return null;
        }
        return Long.valueOf(r1.LJJJJI(aid));
    }

    public final void LJI() throws JSONException {
        List<TakoAITemplates> list;
        String eventType;
        AIGCCustomizedColors aIGCCustomizedColors;
        AIGCCustomizedColors aIGCCustomizedColors2;
        String str;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        TakoStruct tako;
        List list2;
        TakoSugWordList takoSugWordList;
        String str2;
        String str3;
        TakoBannerTraceInfo takoBannerTraceInfo;
        String str4;
        List<TakoAITemplates> list3;
        JSONArray jSONArray = new JSONArray();
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ = 0mS4.LIZIZ(this.LIZIZ);
        if (takoBannerCustomizedInfoLIZIZ != null && (list3 = takoBannerCustomizedInfoLIZIZ.aiTemplates) != null) {
            for (TakoAITemplates takoAITemplates : list3) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("template_id", takoAITemplates.templateId);
                jSONObject.put("mode", "create_image");
                jSONObject.put("template_type", "image_2_image");
                jSONArray.put(jSONObject);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ2 = 0mS4.LIZIZ(this.LIZIZ);
        List list4 = null;
        String str5 = takoBannerCustomizedInfoLIZIZ2 != null ? takoBannerCustomizedInfoLIZIZ2.query : null;
        if (str5 != null && str5.length() > 0) {
            linkedHashMap.put("words_content", str5);
        }
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ3 = 0mS4.LIZIZ(this.LIZIZ);
        if (takoBannerCustomizedInfoLIZIZ3 != null) {
            C1A5D.LIZ.getClass();
            linkedHashMap.putAll(C1A5D.LIZLLL(takoBannerCustomizedInfoLIZIZ3));
        }
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ4 = 0mS4.LIZIZ(this.LIZIZ);
        if (takoBannerCustomizedInfoLIZIZ4 != null && (takoBannerTraceInfo = takoBannerCustomizedInfoLIZIZ4.traceInfo) != null && (str4 = takoBannerTraceInfo.extraFlag) != null && str4.length() > 0) {
            linkedHashMap.put("extra_flag", str4);
        }
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ5 = 0mS4.LIZIZ(this.LIZIZ);
        if (takoBannerCustomizedInfoLIZIZ5 != null && (str3 = takoBannerCustomizedInfoLIZIZ5.qrecJsonInfo) != null) {
            linkedHashMap.put("qrec_json_info", str3);
        }
        Aweme aweme = this.LIZIZ.LIZJ;
        if (aweme != null && (contentModel = aweme.getContentModel()) != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (tako = standardBusinessModel.getTako()) != null && (list2 = tako.sugWordList) != null && (takoSugWordList = (TakoSugWordList) 03SI.LJJLIIIIJ(list2)) != null && (str2 = takoSugWordList.word) != null && str2.length() > 0) {
            linkedHashMap.put("origin_text", str2);
        }
        Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("template_info", jSONArray)});
        Map<? extends String, ? extends Object> mapLIZ = C238371A5f.LIZ(this.LIZIZ);
        if (mapLIZ != null) {
            mapLJIILJJIL.putAll(mapLIZ);
        }
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ6 = 0mS4.LIZIZ(this.LIZIZ);
        if (takoBannerCustomizedInfoLIZIZ6 != null && (str = takoBannerCustomizedInfoLIZIZ6.qrecJsonInfo) != null) {
            mapLJIILJJIL.put("qrec_json_info", str);
        }
        LJII(mapLJIILJJIL);
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ7 = 0mS4.LIZIZ(this.LIZIZ);
        if (takoBannerCustomizedInfoLIZIZ7 == null || (list = takoBannerCustomizedInfoLIZIZ7.aiTemplates) == null) {
            list = 03FD.INSTANCE;
        }
        String strLJ = 0Cd5.LJ(list, false);
        Aweme aweme2 = this.LIZIZ.LIZJ;
        String aid = aweme2 != null ? aweme2.getAid() : null;
        05AF r2 = C1AU2.LIZIZ(this.LIZIZ);
        if (r2 == null || (eventType = r2.getEventType()) == null) {
            eventType = "";
        }
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ8 = 0mS4.LIZIZ(this.LIZIZ);
        String str6 = takoBannerCustomizedInfoLIZIZ8 != null ? takoBannerCustomizedInfoLIZIZ8.backgroundLight : null;
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ9 = 0mS4.LIZIZ(this.LIZIZ);
        String str7 = takoBannerCustomizedInfoLIZIZ9 != null ? takoBannerCustomizedInfoLIZIZ9.backgroundDark : null;
        04Ua.LIZ.getClass();
        Gson gsonLIZLLL = 04Ua.LIZLLL();
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ10 = 0mS4.LIZIZ(this.LIZIZ);
        String json = GsonProtectorUtils.toJson(gsonLIZLLL, (takoBannerCustomizedInfoLIZIZ10 == null || (aIGCCustomizedColors2 = takoBannerCustomizedInfoLIZIZ10.customizedColors) == null) ? null : aIGCCustomizedColors2.titleColors);
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ11 = 0mS4.LIZIZ(this.LIZIZ);
        if (takoBannerCustomizedInfoLIZIZ11 != null && (aIGCCustomizedColors = takoBannerCustomizedInfoLIZIZ11.customizedColors) != null) {
            list4 = aIGCCustomizedColors.arrowColors;
        }
        String json2 = GsonProtectorUtils.toJson(gsonLIZLLL, list4);
        String strLJJLIIIJILLIZJL = 04H4.LIZIZ.LJJLIIIJILLIZJL(eventType);
        Context contextLIZ = C1AU2.LIZ(this.LIZIZ);
        if (contextLIZ == null) {
            return;
        }
        C238291A4x.LIZ.LJFF(contextLIZ, strLJJLIIIJILLIZJL, "click_bottom_bar_generate", "after_feed", aid, new TakoTaskTemplateParams(strLJ, Long.valueOf(System.currentTimeMillis()), str6, str7, json, json2, 0Cd5.LJ(linkedHashMap, false), null, 02y9.LJII(), null));
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.util.Map<java.lang.String, ? extends java.lang.Object> r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238331A5b.LJII(java.util.Map):void");
    }

    public final void LJIIIIZZ(Aweme aweme) {
        String str;
        IPhotoModeAbility iPhotoModeAbilityLIZ;
        Integer numValueOf;
        if (aweme.getAwemeType() == 0) {
            String aid = aweme.getAid();
            str = aid != null ? aid : "";
            long currentPosition = 03Pu.LJJIIZI().getCurrentPosition();
            C0EEE.LIZ = str;
            C0EEE.LIZIZ = 0;
            C0EEE.LIZJ = currentPosition;
            return;
        }
        if (AwemeExtKt.isPhotoMode(aweme)) {
            String aid2 = aweme.getAid();
            str = aid2 != null ? aid2 : "";
            03cw r2 = this.LIZ;
            int iIntValue = (r2 == null || (iPhotoModeAbilityLIZ = 04nN.LIZ(r2, IPhotoModeAbility.class, (String) null)) == null || (numValueOf = Integer.valueOf(iPhotoModeAbilityLIZ.uw0())) == null) ? -1 : numValueOf.intValue();
            C0EEE.LIZ = str;
            C0EEE.LIZIZ = 1;
            C0EEE.LIZLLL = iIntValue;
        }
    }
}
