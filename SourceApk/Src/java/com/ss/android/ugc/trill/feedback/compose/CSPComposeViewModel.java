package com.ss.android.ugc.trill.feedback.compose;

import X.02y4;
import X.02y9;
import X.02zH;
import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.0G8I;
import X.1C6v;
import X.1C6x;
import X.1C6y;
import X.1C6z;
import X.C04BQ;
import X.C245901QEs;
import X.C245911QEt;
import X.C245931QEv;
import X.C312541UsG;
import X.C312721UsY;
import X.C312931Ust;
import android.content.Context;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.experiment.RapButtonConfig;
import com.ss.android.ugc.trill.feedback.api.CSPPageApi$FaqRequestBody;
import com.ss.android.ugc.trill.feedback.api.FaqBottomButtonData;
import com.ss.android.ugc.trill.feedback.api.FaqBottomButtonResponse;
import com.ss.android.ugc.trill.feedback.api.FaqResponse;
import com.ss.android.ugc.trill.feedback.api.FaqSubCategoryItem;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CSPComposeViewModel extends AssemViewModel<C312541UsG> {
    public final Map<String, String> LL = new LinkedHashMap();

    public final void Ka3(String str, String str2) {
        this.LL.put(str, str2);
    }

    public final void La3(FaqSubCategoryItem faqSubCategoryItem, Context context) {
        Integer num;
        String path;
        String str = faqSubCategoryItem.url;
        if (0G8I.LIZ(str)) {
            Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("hide_nav_bar", "1"), new Pair("container_color_auto_dark", "1"), new Pair("awe_falcon", "sh")});
            try {
                Uri uri = UriProtector.parse(str);
                String path2 = uri.getPath();
                if ((path2 == null || !c0.LJJIJIIJI(path2, "feedback/offline", false)) && ((path = uri.getPath()) == null || !c0.LJJIJIIJI(path, "feedback/im", false))) {
                    Ma3(context, uri.toString(), mapLJIILJJIL);
                }
                Uri.Builder builderBuildUpon = uri.buildUpon();
                builderBuildUpon.appendQueryParameter("enter_from", "rap_main_na");
                builderBuildUpon.appendQueryParameter("entrance", "rap_main");
                Ma3(context, builderBuildUpon.build().toString(), mapLJIILJJIL);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        Integer num2 = faqSubCategoryItem.originalLabelId;
        if ((num2 != null && num2.equals("6437")) || ((num = faqSubCategoryItem.originalLabelId) != null && num.equals("9192"))) {
            Ma3(context, C245931QEv.LIZ, null);
            return;
        }
        if (Intrinsics.LJI(faqSubCategoryItem.hasChildren, Boolean.TRUE)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//setting/reportproblem/detail");
            smartRouteBuildRoute.withParam("faq_id", faqSubCategoryItem.faqId);
            smartRouteBuildRoute.withParam("enter_from", "rap_main_na");
            smartRouteBuildRoute.withParam("entrance", "rap_main");
            smartRouteBuildRoute.withParam("start_time", System.currentTimeMillis());
            smartRouteBuildRoute.open();
            return;
        }
        if (Intrinsics.LJI(faqSubCategoryItem.faqId, "7321579127205534214")) {
            Ma3(context, C312721UsY.LIZ("7385087816658639365"), null);
            return;
        }
        String str2 = faqSubCategoryItem.faqId;
        if (str2 != null) {
            Ma3(context, C312721UsY.LIZ(str2), null);
        }
    }

    public final void Ma3(Context context, String str, Map<String, String> map) {
        try {
            SparkContext sparkContext = new SparkContext();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://webview?url=");
            sbLIZ.append(URLEncoder.encode(str, "UTF-8"));
            sbLIZ.append("&target_handler=crossPlatform");
            sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ));
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    sparkContext.LJJLIIIJILLIZJL(entry.getKey(), entry.getValue());
                }
            }
            C04BQ.LIZJ.getClass();
            new C04BQ(context, sparkContext).LIZJ();
        } catch (Exception unused) {
        }
    }

    public final void Na3(Context context, Function1<? super FaqResponse, Unit> function1) {
        setState(AFwS234S0000000_41_I1.get$arr$(100));
        CSPPageApi$FaqRequestBody.Factory.getClass();
        CSPPageApi$FaqRequestBody cSPPageApi$FaqRequestBodyLIZ = C245911QEt.LIZ();
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(function1, (Function1<? super Boolean, Unit>) 175);
        AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1(context, this, 43);
        02zH r7 = 1C6z.LIZJ;
        040A.LIZLLL((033M) r7.getValue(), (CoroutineContext) null, (040F) null, new 1C6v(cSPPageApi$FaqRequestBodyLIZ, awS562S0100000_41_I1, awS382S0200000_41_I1, (03z4) null), 3);
        040A.LIZLLL((033M) r7.getValue(), (CoroutineContext) null, (040F) null, new 1C6y(new AwS562S0100000_41_I1(this, 176), new AwS562S0100000_41_I1(this, 177), (03z4) null), 3);
        040A.LIZLLL((033M) r7.getValue(), (CoroutineContext) null, (040F) null, new 1C6x(C245901QEs.LIZ(), new AwS562S0100000_41_I1(this, 178), new AwS562S0100000_41_I1(this, 179), (03z4) null), 3);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        RapButtonConfig rapButtonConfig = C312721UsY.LIZIZ.rapButtonDefaultConfig;
        C312541UsG c312541UsG = new C312541UsG(new C312931Ust(0), new ArrayList(), new FaqBottomButtonResponse(new FaqBottomButtonData(rapButtonConfig.jumpUrl, rapButtonConfig.btnTextStarlingKey, rapButtonConfig.position, rapButtonConfig.iconAndroid, 1), 200, ""), 0, 0, false, false);
        c312541UsG.LLJJIJI = new ArrayList();
        return c312541UsG;
    }
}
