package X;

import Y.ACListenerS37S0210000_17_I1;
import Y.ACListenerS43S0210000_32_I1;
import android.app.Application;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoSettingsEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoDetailPageStayDuration;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.subpage.ITakoSubPageHost;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS4S1310000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ANd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243031ANd implements ITakoSubPageHost {
    public final void applySettingsNavBackStyle(TuxNavBar tuxNavBar) {
        0cif.LIZJ(tuxNavBar, (Integer) null);
    }

    public final void bindEntityDisclaimerTakoIcon(TuxIconView tuxIconView, boolean z) {
        05Dm r1;
        if (z) {
            r1 = new 05Dm();
            r1.LIZ = 2130772707;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        } else {
            r1 = new 05Dm();
            r1.LIZ = 2130772708;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        }
        tuxIconView.setTuxIcon(r1);
    }

    public final void bindSettingsAvatarIcon(TuxIconView tuxIconView, int i) {
        10d1.LJFF(tuxIconView, i, i, 0, 8);
    }

    public final Object commitConfirmedSettingsSwitch(long j, int i, String str, boolean z, String str2, 03z4<? super Unit> r15) {
        Object objLIZ = C243041ANe.LIZ.LIZ(j, i, str, z, str2, r15);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public final View configureEntitySugItemContainer(View view, Function2<? super Float, ? super Float, Unit> function2) {
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutFindViewById = view.findViewById(2131395551);
        if (takoBubbleBackgroundLayoutFindViewById != null) {
            takoBubbleBackgroundLayoutFindViewById.setUI(new AwS553S0100000_32_I1(view, 590));
            074f.LJI(takoBubbleBackgroundLayoutFindViewById, new AwS569S0100000_17_I1(function2, 38));
        }
        return takoBubbleBackgroundLayoutFindViewById;
    }

    public final View createHtmlLandingOverlayView(boolean z, boolean z2, Map<String, String> map, Function0<Unit> function0, Function1<? super Context, Unit> function1, Function1<? super Context, ? extends Context> function12) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        02zH r0 = 04Fs.LJIIIZ;
        Application applicationLIZJ = 04G8.LIZIZ().LIZJ();
        View viewWe = 00fM.we(2131566819, 00fM.gf(applicationLIZJ), (ViewGroup) null);
        00fM.U5(viewWe, new ViewGroup.LayoutParams(-1, -1));
        viewWe.setLayoutDirection((05Ch.LIZLLL(00fM.L3(applicationLIZJ)) || 05Ch.LJFF()) ? 1 : 0);
        viewWe.setClickable(false);
        viewWe.setFocusable(false);
        viewWe.setPadding(0, 060E.LJIIJJI(applicationLIZJ), 0, 0);
        View viewFindViewById = viewWe.findViewById(2131395570);
        if (viewFindViewById != null) {
            float[] fArr = 0d2P.LIZ;
            float[] fArr2 = 0d2P.LIZIZ;
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
            shapeDrawable.setShaderFactory(new 0c4C(fArr2, fArr));
            viewFindViewById.setBackground(shapeDrawable);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.topMargin = -060E.LJIIJJI(viewFindViewById.getContext());
                00fM.U5(viewFindViewById, marginLayoutParams2);
            }
        }
        View viewFindViewById2 = viewWe.findViewById(2131395572);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById2);
            float f = z2 ? 0.0f : 12.0f;
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.bottomMargin = (int) 060E.LIZJ(f, viewFindViewById2.getContext());
                00fM.U5(viewFindViewById2, marginLayoutParams);
            }
        }
        TextView textView = (TextView) viewWe.findViewById(2131395573);
        if (textView != null) {
            textView.setShadowLayer(060E.LIZJ(2.0f, textView.getContext()), 0.0f, 0.0f, 989855744);
        }
        View viewFindViewById3 = viewWe.findViewById(2131395571);
        if (viewFindViewById3 != null) {
            Paint paint = new Paint();
            paint.setShadowLayer(060E.LIZJ(2.0f, viewFindViewById3.getContext()), 0.0f, 0.0f, 989855744);
            viewFindViewById3.setLayerType(1, paint);
        }
        View viewFindViewById4 = viewWe.findViewById(2131395565);
        if (viewFindViewById4 != null) {
            00fM.L7(new ACListenerS37S0210000_17_I1(map, z2, function0, 1), viewFindViewById4);
        }
        View viewFindViewById5 = viewWe.findViewById(2131395569);
        if (viewFindViewById5 != null) {
            if (function1 == null) {
                00fM.LJLLILLLL(8, viewFindViewById5);
            } else {
                00fM.L7(new 0d2f(map, function1, function12, z2), viewFindViewById5);
            }
        }
        View viewFindViewById6 = viewWe.findViewById(2131395567);
        if (viewFindViewById6 != null) {
            if (z2) {
                031L r2 = viewWe.findViewById(2131395566);
                if (r2 != null) {
                    00fM.d9(r2, new ACListenerS43S0210000_32_I1(function12, map, z2, 2));
                }
            } else {
                00fM.LJLLILLLL(8, viewFindViewById6);
            }
        }
        C1ANY c1any = C1ANY.WEBPAGE;
        C243001ANa.LJIIIIZZ(map, C243001ANa.LIZLLL(c1any, z2));
        if (!viewWe.isAttachedToWindow()) {
            viewWe.addOnAttachStateChangeListener(new 0d2U(viewWe, function12, viewWe, map));
            return viewWe;
        }
        02LM r02 = 04Ae.LIZIZ((Context) function12.invoke(viewWe.getContext()));
        new TakoDetailPageStayDuration(r02 != null ? r02.getLifecycle() : null, C243001ANa.LIZ(map, c1any, null)).LIZIZ();
        return viewWe;
    }

    public final Map<String, String> decodeHtmlLandingTrackParams(Uri uri) {
        0Yrw.LIZ.getClass();
        return 0Yrw.LJ(uri);
    }

    public final String encodeHtmlLandingTrackParams(Map<String, String> map) {
        0Yrw.LIZ.getClass();
        return 0Yrw.LIZJ(map);
    }

    public final void fetchEntityWordInfo(03cw r9, Long l, String str, String str2, Integer num, Function1<? super List<String>, Unit> function1, Function2<? super String, ? super String, Unit> function2) {
        IMessageAbility iMessageAbility;
        if (r9 == null || (iMessageAbility = (IMessageAbility) 04nN.LIZ(r9, IMessageAbility.class, (String) null)) == null) {
            return;
        }
        iMessageAbility.zw0(l, str, str2, new AwS553S0100000_32_I1((Function1) function1, 591), new AwS553S0100000_32_I1(function2, (Function2<? super String, ? super String, Unit>) 592), num);
    }

    public final Object getCachedSettingsSwitchStatusJson(long j, int i, 03z4<? super String> r5) {
        return C243041ANe.LIZ.LIZIZ(j, i, r5);
    }

    public final int getEntitySugItemArrowViewId() {
        return 2131395550;
    }

    public final int getEntitySugItemContentViewId() {
        return 2131395552;
    }

    public final int getEntitySugItemLayoutId() {
        return 2131566669;
    }

    public final int getEntitySugItemSkeletonViewId() {
        return 2131395553;
    }

    public final String getSettingsBotName() {
        String str = 10d7.LIZ.botName;
        return str == null ? "" : str;
    }

    public final String getSettingsNavCloseTag() {
        return "tako_sub_page_nav_close";
    }

    public final void handleEntitySugClick(Context context, View view, 03cw r32, String str, boolean z) {
        ITakoContextAbility iTakoContextAbility;
        IMessageAbility iMessageAbility;
        Map<String, String> mapLJII;
        if (r32 != null && (iMessageAbility = (IMessageAbility) 04nN.LIZ(r32, IMessageAbility.class, (String) null)) != null && iMessageAbility.yd()) {
            EnumC238271A4v enumC238271A4v = EnumC238271A4v.ENTITY_WORD;
            ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) 04nN.LIZ(r32, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbility2 == null || (mapLJII = iTakoContextAbility2.getCommonParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("is_resend", "0");
            pairArr[1] = new Pair("message_type", "text");
            pairArr[2] = new Pair("interaction_type", z ? "highlighted_word" : "segmented_word");
            C2359119vt.LIZ(iMessageAbility, str, true, enumC238271A4v, mapLJII, 02y9.LJIILJJIL(pairArr), null, null, 0, null, 0, 216, null, null, null, null, null, null, null, null, 2093024);
            return;
        }
        if (context == null || 04Ae.LIZ(context) == null || r32 == null || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r32, ITakoContextAbility.class, (String) null)) == null) {
            return;
        }
        C239351A8z c239351A8z = (C239351A8z) iTakoContextAbility.ge2().LIZIZ();
        Map<String, String> commonParams = iTakoContextAbility.getCommonParams();
        long j = c239351A8z.LLJLL;
        int i = c239351A8z.LLJLLIL;
        String str2 = c239351A8z.LLJLLL;
        if (str2 == null) {
            str2 = "";
        }
        10d6.LJIIIZ(view, commonParams, new AIBotInfo(j, str2, null, i, 0, 0, null, null, false, false, false, null, null, null, null, null, null, null, false, null, null, null, null, 8388596, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleSettingsActionJump(android.content.Context r12, java.lang.String r13, boolean r14, com.ss.android.ugc.aweme.tako.model.TakoSettingsEnterParams r15) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243031ANd.handleSettingsActionJump(android.content.Context, java.lang.String, boolean, com.ss.android.ugc.aweme.tako.model.TakoSettingsEnterParams):void");
    }

    public final boolean isSettingsBrowserAccessEnabled() {
        return 0yrk.LIZ();
    }

    public final boolean isSettingsCategoriesEnabled() {
        return false;
    }

    public final boolean isSettingsColdEnter() {
        return !C2363119xh.LIZ;
    }

    public final boolean isSettingsDebugOpen() {
        0KHD.LIZ.getClass();
        0KHD.LIZIZ();
        return false;
    }

    public final boolean isSettingsLanguageEnabled() {
        return false;
    }

    public final boolean isSettingsMemoryStatusEnabled() {
        return ((Number) C243221ANw.LIZ.getValue()).intValue() == 1;
    }

    public final boolean isSettingsPushEnabled() {
        return ((Number) C243211ANv.LIZ.getValue()).intValue() == 1;
    }

    public final boolean isSettingsShortcutEnabled() {
        return ((Number) C243201ANu.LIZ.getValue()).intValue() == 1 && 0B91.LJ.getValue() != null;
    }

    public final void notifyInboxEntranceMuteSuccess(boolean z) {
        07Az.LIZ(new 0Kg4(9, 3, z ? 1 : 0, (String) null));
    }

    public final Object queryRemoteSettingsSwitchStatusJson(long j, int i, Function0<Boolean> function0, 03z4<? super String> r11) {
        return C243041ANe.LIZ.LIZJ(j, i, function0, r11);
    }

    public final void showEntityWordLongPressMenu(View view, 03cw r14, Message message, String str, boolean z, float f, float f2) {
        ArrayList arrayList;
        if (r14 != null) {
            if (message != null) {
                10yQ r0 = 10yQ.LIZ;
                arrayList = new ArrayList();
                arrayList.add(10yQ.LIZ(new AwS4S1310000_27_I1(view, r14, message, str, z, 3)));
            } else {
                arrayList = 03FD.INSTANCE;
            }
            10yQ.LJJIIZI(view, r14, message, arrayList, f, f2, true, false, 128);
        }
    }

    public final void trackEntityWordContextClick(03cw r10, String str, String str2, String str3, int i, boolean z) throws JSONException {
        ITakoContextAbility iTakoContextAbility;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        if (r10 == null || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r10, ITakoContextAbility.class, (String) null)) == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r0 = 0Br1.LIZ;
        String str4 = c239351A8z.LL;
        String str5 = c239351A8z.LLJJIJI;
        String str6 = c239351A8z.LLJJJ;
        String str7 = c239351A8z.LLJJJIL;
        String str8 = c239351A8z.LLJJJJ;
        0BrB r2 = 0Br6.LIZ();
        r0.getClass();
        String str9 = z ? "tikbot_highlighted_word_context_click" : "tikbot_segmented_word_context_click";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", str6);
        if (str7 != null && str7.length() > 0) {
            jSONObject.put("tako_session_id", str7);
        }
        if (str8 != null && str8.length() > 0) {
            jSONObject.put("tako_chat_id", str8);
        }
        jSONObject.put("enter_from", str4);
        jSONObject.put("enter_method", str5);
        jSONObject.put("message_id", str);
        jSONObject.put("highlighted_word", str2);
        jSONObject.put("word_content", str3);
        jSONObject.put("rank", i);
        r2.LIZIZ(str9, jSONObject);
    }

    public final void trackEntityWordContextShow(03cw r10, String str, String str2, String str3, int i, boolean z) throws JSONException {
        ITakoContextAbility iTakoContextAbility;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        if (r10 == null || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r10, ITakoContextAbility.class, (String) null)) == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        String str4 = c239351A8z.LLJJJ;
        String str5 = c239351A8z.LL;
        String str6 = c239351A8z.LLJJIJI;
        String str7 = c239351A8z.LLJJJIL;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = c239351A8z.LLJJJJ;
        String str9 = str8 != null ? str8 : "";
        0BrB r2 = 0Br6.LIZ();
        r1.getClass();
        String str10 = z ? "tikbot_highlighted_word_context_show" : "tikbot_segmented_word_context_show";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", str4);
        jSONObject.put("enter_from", str5);
        jSONObject.put("enter_method", str6);
        jSONObject.put("message_id", str);
        jSONObject.put("word_content", str3);
        jSONObject.put("highlighted_word", str2);
        jSONObject.put("rank", i);
        jSONObject.put("tako_session_id", str7);
        if (str9.length() > 0) {
            jSONObject.put("tako_chat_id", str9);
        }
        r2.LIZIZ(str10, jSONObject);
    }

    public final void trackEntityWordPanelReportShow(03cw r11, String str, String str2, boolean z) {
        ITakoContextAbility iTakoContextAbility;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        if (r11 == null || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r11, ITakoContextAbility.class, (String) null)) == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r0 = 0Br1.LIZ;
        String str3 = c239351A8z.LL;
        String str4 = c239351A8z.LLJJIJI;
        String str5 = c239351A8z.LLJJJ;
        String str6 = z ? "highlighted_word" : "segmented_word";
        String str7 = c239351A8z.LLJJJIL;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = c239351A8z.LLJJJJ;
        0BrB r2 = 0Br6.LIZ();
        r0.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("process_id", str5), new Pair("enter_from", str3), new Pair("enter_method", str4), new Pair("message_id", str), new Pair("panel_source", str6), new Pair("word_content", str2)});
        if (str7.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str7);
        }
        if (str8 != null && str8.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str8);
        }
        r2.LIZ("tikbot_panel_report_show", mapLJIILJJIL);
    }

    public final void trackEntityWordPanelShow(03cw r19, String str, String str2, String str3, String str4, boolean z) {
        ITakoContextAbility iTakoContextAbility;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        if (r19 == null || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r19, ITakoContextAbility.class, (String) null)) == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        String str5 = c239351A8z.LLJJJ;
        String str6 = c239351A8z.LL;
        String str7 = c239351A8z.LLJJIJI;
        String str8 = z ? "highlighted_word" : "segmented_word";
        String str9 = c239351A8z.LLJJJIL;
        if (str9 == null) {
            str9 = "";
        }
        0Br1.LJJLIL(r1, str6, str7, str5, str8, str, str3, str4, str2, (String) null, (String) null, (String) null, (String) null, (String) null, str9, c239351A8z.LLJJJJ, 40704);
    }

    public final void trackEntityWordPanelStayDuration(03cw r15, String str, String str2, String str3, String str4, long j, boolean z) {
        ITakoContextAbility iTakoContextAbility;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        if (r15 == null || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r15, ITakoContextAbility.class, (String) null)) == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        String str5 = c239351A8z.LL;
        String str6 = c239351A8z.LLJJIJI;
        String str7 = c239351A8z.LLJJJ;
        String str8 = z ? "highlighted_word" : "segmented_word";
        String str9 = c239351A8z.LLJJJIL;
        if (str9 == null) {
            str9 = "";
        }
        0Br1.LJJLJ(r1, str5, str6, str7, str, j, str8, str3, str4, str2, str9, c239351A8z.LLJJJJ);
    }

    public final void trackSettingsPagePerfOpen(Map<String, ? extends Object> map) throws JSONException {
        0BrB r5 = 0Br6.LIZ();
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (key.length() > 0 && value != null) {
                jSONObject.put(key, value);
            }
        }
        r5.LIZIZ("tikbot_settings_page_open", jSONObject);
    }

    public final void trackSettingsSubPageShow(TakoSettingsEnterParams takoSettingsEnterParams) {
        0Br1.LJJ(0Br1.LIZ, takoSettingsEnterParams.getEnterFrom(), takoSettingsEnterParams.getEnterMethod(), takoSettingsEnterParams.getProcessId(), takoSettingsEnterParams.getTakoSessionId(), takoSettingsEnterParams.getTakoChatId(), "settings", (String) null, (String) null, (Map) null, 1920);
    }

    public final void trackSettingsSwitchAttempt(String str, boolean z, TakoSettingsEnterParams takoSettingsEnterParams) {
        Map mapLJ = C243041ANe.LJ(takoSettingsEnterParams);
        if (Intrinsics.LJI(str, 0JZz.MUTE.getId())) {
            0Br1.LIZ.getClass();
            0Br1.LJ("tikbot_click_notification_switch", mapLJ, z);
            return;
        }
        if (Intrinsics.LJI(str, 0JZz.PUSH.getId())) {
            0Br1.LIZ.getClass();
            0Br1.LJ("tikbot_click_push_switch", mapLJ, z);
            return;
        }
        if (Intrinsics.LJI(str, 0JZz.BROWSER_ACCESS.getId())) {
            0Br1.LIZ.getClass();
            0Br1.LJ("tikbot_click_browser_switch", mapLJ, z);
            return;
        }
        if (Intrinsics.LJI(str, 0JZz.MEMORY.getId())) {
            0Br1 r0 = 0Br1.LIZ;
            String str2 = z ? "open_memory_mode" : "close_memory_mode";
            String enterFrom = takoSettingsEnterParams.getEnterFrom();
            String enterMethod = takoSettingsEnterParams.getEnterMethod();
            String processId = takoSettingsEnterParams.getProcessId();
            String takoSessionId = takoSettingsEnterParams.getTakoSessionId();
            if (takoSessionId == null) {
                takoSessionId = "";
            }
            0Br1.LJIL(r0, enterFrom, enterMethod, processId, takoSessionId, takoSettingsEnterParams.getTakoChatId(), "settings", str2, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, 65408);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035 A[PHI: r3
  0x0035: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:12:0x0033, B:10:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean tryAttachYearEndHtmlLandingChrome(java.lang.Object r15, android.net.Uri r16, X.038Z<? super android.content.Context, ? super java.lang.String, ? super java.lang.String, ? super java.util.Map<java.lang.String, java.lang.String>, kotlin.Unit> r17) {
        /*
            r14 = this;
            X.0lii r0 = X.0lii.LIZ
            r0.getClass()
            boolean r0 = r15 instanceof com.bytedance.hybrid.spark.SparkContext
            r5 = 0
            if (r0 == 0) goto L67
            com.bytedance.hybrid.spark.SparkContext r15 = (com.bytedance.hybrid.spark.SparkContext) r15
            if (r15 == 0) goto L67
            X.0Yrw r0 = X.0Yrw.LIZ
            r0.getClass()
            r2 = r16
            java.util.Map r6 = X.0Yrw.LJ(r2)
            java.lang.String r0 = "task_result_scene"
            java.lang.Object r1 = r6.get(r0)
            java.lang.String r0 = "year_end_html"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L67
            if (r2 == 0) goto L31
            java.lang.String r0 = "url"
            java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            if (r3 != 0) goto L35
        L31:
            java.lang.String r3 = ""
            if (r2 == 0) goto L3b
        L35:
            java.lang.String r0 = "title"
            java.lang.String r5 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
        L3b:
            java.lang.String r0 = "task_result_owner_proof"
            java.lang.Object r2 = r6.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r1 = "trans_navigation_bar"
            java.lang.String r0 = "1"
            r15.LJJLIIIJILLIZJL(r1, r0)
            X.0d2K r8 = new X.0d2K
            r9 = 1
            kotlin.jvm.internal.AwS72S1000000_17_I1 r11 = new kotlin.jvm.internal.AwS72S1000000_17_I1
            r0 = 4
            r11.<init>(r2, r0)
            X.03FD r12 = X.03FD.INSTANCE
            kotlin.jvm.internal.AwS14S2200000_17_I1 r2 = new kotlin.jvm.internal.AwS14S2200000_17_I1
            r7 = 2
            r4 = r17
            r2.<init>(r3, r4, r5, r6, r7)
            r10 = r6
            r13 = r2
            r8.<init>(r9, r10, r11, r12, r13)
            r8.LIZIZ(r15)
            r0 = 1
            return r0
        L67:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243031ANd.tryAttachYearEndHtmlLandingChrome(java.lang.Object, android.net.Uri, X.038Z):boolean");
    }

    public final Object writeRemoteSettingsSwitch(long j, int i, String str, boolean z, 03z4<? super Boolean> r13) {
        return C243041ANe.LIZ.LJFF(j, i, str, z, r13);
    }
}
