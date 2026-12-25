package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config.SearchUserFeedbackSettings;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S4500000_32_I1;
import kotlin.jvm.internal.AwS1S4400000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;

/* renamed from: X.1BU7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BU7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final View view, final Context context, Word word, 0GX6 r13, String str, String str2, String str3) {
        SearchUserFeedbackSettings.Feedback feedbackLIZ;
        String schema;
        if (04Ae.LIZIZ(context) == null || (feedbackLIZ = SearchUserFeedbackSettings.LIZ("textual_mistakes_feedback")) == null || (schema = feedbackLIZ.getSchema()) == null || schema.length() <= 0) {
            return;
        }
        String string = null;
        if (1 != 0) {
            String str4 = 09Bo.LJI().jj2().LIZJ().LLJJIJI;
            if (str4.length() == 0 && (r13 == null || (str4 = r13.LJI) == null)) {
                str4 = "";
            }
            Pair[] pairArr = new Pair[12];
            pairArr[0] = new Pair("feedback_id", str2);
            pairArr[1] = new Pair("search_type", "textual_mistakes_feedback");
            pairArr[2] = new Pair("raw_query", String.valueOf(r13 != null ? r13.LJFF : null));
            pairArr[3] = new Pair("words_content", String.valueOf(word != null ? word.getWord() : null));
            pairArr[4] = new Pair("words_position", String.valueOf(word != null ? Integer.valueOf(word.getWordPosition()) : null));
            pairArr[5] = new Pair("impr_id", String.valueOf(r13 != null ? r13.LJIIJJI : null));
            pairArr[6] = new Pair("group_id", String.valueOf(word != null ? word.getId() : null));
            pairArr[7] = new Pair("enter_group_id", String.valueOf(r13 != null ? r13.LJJJJZ : null));
            pairArr[8] = new Pair("words_source", str);
            pairArr[9] = new Pair("search_position", str4);
            pairArr[10] = new Pair("sug_type", String.valueOf(r13 != null ? r13.LJII : null));
            pairArr[11] = new Pair("query_recommend", String.valueOf(r13 != null ? r13.LJJLI : null));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (str3 != null) {
                mapLJIILJJIL.put("words_label", str3);
            }
            Uri uri = UriProtector.parse(schema);
            if (uri != null) {
                Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                Uri.Builder builderBuildUpon = uri.buildUpon();
                if (builderBuildUpon != null) {
                    for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
                        if (!queryParameterNames.contains(entry.getKey())) {
                            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
                        }
                    }
                    Uri uriBuild = builderBuildUpon.build();
                    if (uriBuild != null) {
                        string = uriBuild.toString();
                    }
                }
            }
            String string2 = UriProtector.parse("aweme://webview_popup").buildUpon().appendQueryParameter("url", string).build().toString();
            0Cer.LIZ.getClass();
            int iLJIILJJIL = (int) (0Cer.LJIILJJIL(0Cer.LJIILIIL(0Cer.LJIIIIZZ(r3), r3), r3) * 0.95f);
            04DR r4 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string2);
            sparkContext.LJJLIIIJILLIZJL("gravity", "bottom");
            sparkContext.LJJLIIIJILLIZJL("height", String.valueOf(iLJIILJJIL));
            sparkContext.LJJLIIIJILLIZJL("use_spark", "1");
            sparkContext.LJJLIIIJILLIZJL("enable_pull_down_close", "1");
            sparkContext.LJJLIIIJILLIZJL("show_mask", "1");
            sparkContext.LJJLIIIJILLIZJL("mask_bg_color", "00000080");
            sparkContext.LJJLIIIJILLIZJL("radius", "8");
            sparkContext.LJJLIIIJ(1, "ignore_keyboard_status_change");
            sparkContext.LJJJLZIJ(new 04k4() { // from class: X.1BUB
                public final void onDestroy() {
                    02LM r2 = 04Ae.LIZIZ(context);
                    if (r2 != null) {
                        C1BU7.LJ(view, false, r2);
                    }
                }
            });
            r4.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }

    public static final void LIZIZ(final View view, final Context context, final 0GX6 r21, final Word word, final String str, final Function0<Unit> function0, EnumC252141AjI enumC252141AjI, final String str2, final String str3, Function1<? super String, Unit> function1) {
        final String strValueOf = String.valueOf(System.currentTimeMillis());
        C1BUI c1bui = new C1BUI();
        c1bui.LJIIZILJ("raw_query", r21.LJFF);
        c1bui.LJIIZILJ("words_content", word != null ? word.getWord() : null);
        c1bui.LJJJJZI(word != null ? Integer.valueOf(word.getWordPosition()) : null);
        c1bui.LJIIZILJ("impr_id", r21.LJIIJJI);
        c1bui.LJIIZILJ("group_id", word != null ? word.getId() : null);
        c1bui.LJJIZ(r21.LJJJJZ);
        c1bui.LJIIZILJ("words_source", str);
        c1bui.LJIIZILJ("sug_type", r21.LJII);
        if (str2 != null) {
            c1bui.LJ("words_label", str2);
        }
        String str4 = 09Bo.LJI().jj2().LIZJ().LLJJIJI;
        if (str4.length() == 0 && (str4 = r21.LJI) == null) {
            str4 = "";
        }
        c1bui.LJJJJJ(str4);
        Map<String, String> mapLJIILJJIL = C0FHR.LIZIZ.LJIILJJIL(str3);
        if (mapLJIILJJIL != null) {
            for (Map.Entry<String, String> entry : mapLJIILJJIL.entrySet()) {
                String value = entry.getValue();
                if (03Tx.LIZ(value) && value != null) {
                    c1bui.LJIIZILJ(entry.getKey(), entry.getValue());
                }
            }
        }
        String str5 = r21.LJJLI;
        if (str5 != null) {
            c1bui.LJIIZILJ("query_recommend", str5);
        }
        C1BU6.LIZIZ(c1bui, r21);
        096C r5 = 095m.LIZ;
        c1bui.LJFF("feedback_id", strValueOf, r5);
        c1bui.LJFF("design_type", r21.LJJIJ, r5);
        c1bui.LJIILJJIL();
        new 1KgY(context).LIZ(1);
        if (C263171B2p.LIZ()) {
            FragmentManager fragmentManagerLJIILIIL = SAFHelper.LJIILIIL(view, 04Ae.LIZIZ(context));
            if (fragmentManagerLJIILIIL != null) {
                0fUF.LIZ(fragmentManagerLJIILIIL, 0304.LJIIJJI(new 0fUG[]{new 0fUG(2130774037, 2131853474, new AwS0S4500000_32_I1(word, r21, str, strValueOf, str2, str3, context, enumC252141AjI, function1, 1)), new 0fUG(2130774154, 2131849612, new AwS1S4400000_32_I1(word, r21, str, strValueOf, str2, str3, view, context, 3)), new 0fUG(2130775141, 2131849613, new AwS1S4400000_32_I1(word, r21, str, strValueOf, str2, str3, view, context, 4))}), new AwS404S0200000_32_I1(view, context, 93), new C1BUD(word, r21, str, strValueOf, str2, str3), new AwS214S0300000_32_I1(context, view, function0, 30));
                return;
            }
            return;
        }
        0UF1 r10 = new 0UF1();
        0UF5 r11 = new 0UF5();
        r11.LIZJ(2130774037);
        r11.LIZIZ(2131853474);
        r11.LIZ(new AwS0S4500000_32_I1(word, r21, str, strValueOf, str2, str3, context, enumC252141AjI, function1, 0));
        0UF5 r112 = new 0UF5();
        r112.LIZJ(2130774154);
        r112.LIZIZ(2131849612);
        r112.LIZ(new AwS1S4400000_32_I1(word, r21, str, strValueOf, str2, str3, view, context, 0));
        0UF5 r113 = new 0UF5();
        r113.LIZJ(2130775141);
        r113.LIZIZ(2131849613);
        r113.LIZ(new AwS1S4400000_32_I1(word, r21, str, strValueOf, str2, str3, view, context, 1));
        r10.LIZ(new 0UF5[]{r11, r112, r113});
        DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: X.1BU9
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                C1BU6.LIZJ(word, r21, C1BUA.CANCEL.getValue(), str, strValueOf, str2, str3);
            }
        };
        TuxActionSheet tuxActionSheet = r10.LIZ;
        ((BaseSheet) tuxActionSheet).LL = onCancelListener;
        ((BaseSheet) tuxActionSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1BU8
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                02LM r2 = 04Ae.LIZIZ(context);
                if (r2 != null) {
                    C1BU7.LJ(view, false, r2);
                }
            }
        };
        TuxActionSheet tuxActionSheetLIZJ = r10.LIZJ();
        FragmentManager fragmentManagerLJIILIIL2 = SAFHelper.LJIILIIL(view, 04Ae.LIZIZ(context));
        if (fragmentManagerLJIILIIL2 != null) {
            tuxActionSheetLIZJ.show(fragmentManagerLJIILIIL2, "RecommendWordsFeedbackSheet");
        }
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null) {
            LJ(view, true, r0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.content.Context r8, com.ss.android.ugc.aweme.discover.model.suggest.Word r9, X.0GX6 r10, java.lang.String r11, X.EnumC252141AjI r12, java.lang.String r13, java.lang.String r14, kotlin.jvm.functions.Function1 r15) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BU7.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.discover.model.suggest.Word, X.0GX6, java.lang.String, X.1AjI, java.lang.String, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    public static void LJ(View view, boolean z, 02LM r3) {
        ((SearchStateViewModel) C0DQ7.LIZ(view, r3).get(SearchStateViewModel.class)).setShouldBlockMediaPlay(z);
    }

    public static void LJFF(View view, Context context) {
        if (0GyX.LIZ().fixRecommendWordsFeedbackToastWindow) {
            05XK r0 = new 05XK(view);
            r0.LJIIJJI(2131849614);
            r0.LJIILIIL();
        } else {
            Activity activityLIZ = 0BeG.LIZ(context);
            if (activityLIZ != null) {
                05XK r02 = new 05XK(activityLIZ);
                r02.LJIIJJI(2131849614);
                r02.LJIILIIL();
            }
        }
    }
}
