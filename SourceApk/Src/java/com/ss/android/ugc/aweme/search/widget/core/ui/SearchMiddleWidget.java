package com.ss.android.ugc.aweme.search.widget.core.ui;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03LC;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0961;
import X.0DFR;
import X.10MI;
import X.10qO;
import X.AbstractC230281Pgy;
import X.C09SS;
import X.C236401Pqq;
import X.C240651Pxh;
import X.C240661Pxi;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.widget.RemoteViews;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.search.widget.core.model.ExtraInfo;
import com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel;
import com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetSuggestWord;
import com.ss.android.ugc.aweme.search.widget.core.model.WordParams;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchMiddleWidget extends AbstractC230281Pgy {
    public static void LJIIIIZZ(int i, int i2, AppWidgetManager appWidgetManager, RemoteViews remoteViews, String str, int[] iArr) {
        0961 r1 = C09SS.LJIIIIZZ(str);
        r1.LJJ = 0DFR.FIT_XY;
        r1.LJJIIJ(new 10MI(i, i2, appWidgetManager, remoteViews, iArr));
    }

    @Override // X.AbstractC230281Pgy
    public final void LIZJ(Intent intent, int i, Map map) throws JSONException {
        Bundle bundle = new Bundle();
        if (i == 2131399952) {
            intent.putExtra("url", "//search");
            00fM.LJJIL("enter_from", "search_widget", bundle);
            00fM.LJJIL("enter_method", "default_search_keyword", bundle);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("widget_type", "function_entry_medium");
            jSONObject.put("add_widget_type", C236401Pqq.LIZ("function_entry_medium"));
            00fM.LJJIL("extraLogParams", 00fM.I3(jSONObject), bundle);
            if (C240651Pxh.LIZ().length() > 0) {
                00fM.LJJIL("keyword", C240651Pxh.LIZ(), bundle);
                bundle.putInt("back_flag", 2);
                bundle.putBoolean("in_single_stack", true);
                intent.putExtra("click_type", "click_search_result");
                String str = (String) map.get("penetrate_info");
                if (str != null) {
                    intent.putExtra("penetrate_info", str);
                }
            } else {
                intent.putExtra("click_type", "click_enter_search");
            }
        } else if (i == 2131381004) {
            String strLIZIZ = 10qO.LIZIZ(0);
            if (strLIZIZ == null) {
                strLIZIZ = "//main?tab=0&com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB=HOME";
            }
            intent.putExtra("url", strLIZIZ);
            intent.putExtra("click_type", "click_follow");
        } else if (i == 2131381133) {
            String strLIZIZ2 = 10qO.LIZIZ(1);
            if (strLIZIZ2 == null) {
                strLIZIZ2 = "aweme://openShoot";
            }
            intent.putExtra("url", strLIZIZ2);
            intent.putExtra("click_type", "click_post");
        } else if (i == 2131381034) {
            String strLIZIZ3 = 10qO.LIZIZ(2);
            if (strLIZIZ3 == null) {
                strLIZIZ3 = "//main?com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB=NOTIFICATION";
            }
            intent.putExtra("url", strLIZIZ3);
            intent.putExtra("click_type", "click_message");
        } else if (i == 2131380937) {
            if (03LC.LJIILJJIL()) {
                intent.putExtra("url", "//kids/main");
            } else {
                intent.putExtra("url", "//main");
            }
            intent.putExtra("click_type", "click_fyp");
        }
        intent.putExtra("extra_jump_type", 14);
        intent.putExtra("data_model", C240651Pxh.LIZJ.LIZIZ);
        intent.putExtra("search_extra", bundle);
    }

    @Override // X.AbstractC230281Pgy
    public final void LJI() {
    }

    @Override // X.AbstractC230281Pgy
    public final void LJII(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        WordParams params;
        ExtraInfo extraInfo;
        String penetrateInfo;
        C240661Pxi<SearchWidgetModel> c240661Pxi = C240651Pxh.LIZJ;
        if (c240661Pxi.LIZ == 1) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), 2131558747);
            remoteViews.setOnClickPendingIntent(2131380937, AbstractC230281Pgy.LJFF(this, 2131380937, context, null, 12));
            appWidgetManager.updateAppWidget(iArr, remoteViews);
            return;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), 2131558746);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SearchWidgetModel searchWidgetModel = c240661Pxi.LIZIZ;
        SearchWidgetSuggestWord[] suggestWords = searchWidgetModel != null ? searchWidgetModel.getSuggestWords() : null;
        if (suggestWords != null && suggestWords.length != 0 && (params = suggestWords[0].getParams()) != null && (extraInfo = params.getExtraInfo()) != null && (penetrateInfo = extraInfo.getPenetrateInfo()) != null) {
            linkedHashMap.put("penetrate_info", penetrateInfo);
        }
        remoteViews2.setOnClickPendingIntent(2131399952, AbstractC230281Pgy.LJFF(this, 2131399952, context, linkedHashMap, 4));
        remoteViews2.setTextViewText(2131399079, context.getText(2131851042));
        remoteViews2.setTextViewText(2131399710, context.getText(2131851043));
        remoteViews2.setTextViewText(2131399228, context.getText(2131851044));
        remoteViews2.setOnClickPendingIntent(2131381004, AbstractC230281Pgy.LJFF(this, 2131381004, context, null, 12));
        remoteViews2.setOnClickPendingIntent(2131381133, AbstractC230281Pgy.LJFF(this, 2131381133, context, null, 12));
        remoteViews2.setOnClickPendingIntent(2131381034, AbstractC230281Pgy.LJFF(this, 2131381034, context, null, 12));
        if (c240661Pxi.LIZ == 2) {
            SearchWidgetModel searchWidgetModel2 = c240661Pxi.LIZIZ;
            if (searchWidgetModel2 != null) {
                String firstGuessWord = searchWidgetModel2.getFirstGuessWord();
                remoteViews2.setTextViewText(2131399952, firstGuessWord);
                02y9.LJII();
                063X r6 = new 063X();
                063z r8 = 063x.LIZ;
                r6.LJI("search_position", "search_widget", r8);
                r6.LJI("words_source", "widget_default_search_keyword", r8);
                r6.LJI("widget_type", "function_entry_medium", r8);
                r6.LJI("add_widget_type", C236401Pqq.LIZ("function_entry_medium"), r8);
                r6.LIZJ(0, "words_position");
                r6.LJFF("words_content", searchWidgetModel2.getFirstGuessWord());
                r6.LJFF("group_id", searchWidgetModel2.getFirstGroupId());
                r6.LJFF("impr_id", searchWidgetModel2.getLogId());
                047M.LJIIZILJ("trending_words_show", r6.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update  keyword:");
                sbLIZ.append(firstGuessWord);
                02y4.LIZIZ(sbLIZ);
            }
        } else {
            remoteViews2.setTextViewText(2131399952, context.getString(2131851049));
        }
        appWidgetManager.updateAppWidget(iArr, remoteViews2);
        LJIIIIZZ(2131378212, 2130969289, appWidgetManager, remoteViews2, 10qO.LIZ(0), iArr);
        LJIIIIZZ(2131378611, 2130969292, appWidgetManager, remoteViews2, 10qO.LIZ(1), iArr);
        LJIIIIZZ(2131378358, 2130969290, appWidgetManager, remoteViews2, 10qO.LIZ(2), iArr);
    }

    @Override // X.AbstractC230281Pgy, android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        Keva keva = (Keva) C236401Pqq.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guide_");
        sbLIZ.append("function_entry_medium");
        keva.erase(02y4.LIZIZ(sbLIZ));
    }
}
