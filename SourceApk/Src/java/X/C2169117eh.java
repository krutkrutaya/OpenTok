package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2169117eh extends C17Q0 implements InterfaceC2169517el {
    public final JSONObject LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final String LLJJL;

    public C2169117eh(String str, JSONObject jSONObject, AwS408S0200000_36_I1 awS408S0200000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LLJJJJ = jSONObject;
        this.LLJJJJJIL = awS408S0200000_36_I1;
        this.LLJJJJLIIL = awS526S0100000_36_I1;
        Uri uri = UriProtector.parse(str);
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str2, "height_mode") && !Intrinsics.LJI(str2, "height")) {
                Iterator it2 = UriProtector.getQueryParameters(uri, str2).iterator();
                while (it2.hasNext()) {
                    builderClearQuery.appendQueryParameter(str2, (String) it2.next());
                }
            }
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "use_live_sheet");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            builderClearQuery.appendQueryParameter("use_live_sheet", "1");
        }
        this.LLJJL = builderClearQuery.build().toString();
    }

    @Override // X.C17Q0
    public final void LJJII(03GF r2) {
        LLF();
        this.LLJJJJLIIL.invoke();
    }

    public final void LJJIJIL(03GF r5, String str, 13q8 r7) {
        Integer num = r7.LIZ;
        int iIntValue = num != null ? num.intValue() : -1;
        String str2 = r7.LIZIZ;
        if (str2 == null) {
            str2 = "unknown_error";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFailed url=");
        sbLIZ.append(str);
        sbLIZ.append(" code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" message=");
        sbLIZ.append(str2);
        06Q7.LJ("PreferencePanelV2LynxPage", 02y4.LIZIZ(sbLIZ));
        0qRy.LIZIZ(iIntValue, str, str2);
        this.LLJJJJJIL.invoke();
    }

    @Override // X.C17Q0
    public final List<String> LJLLLLLL() {
        return 03FD.INSTANCE;
    }

    @Override // X.C17Q0
    public final String LJZ() {
        return this.LLJJL;
    }

    @Override // X.C17Q0
    public final void LJZI(SparkContext sparkContext) throws JSONException {
        0iUL.LIZIZ(sparkContext);
        LLFF(this.LLJJJJ, "initialData");
        LLFF(this.LLJJJJ, "initial_data");
        sparkContext.LJJLIIIJLLLLLLLZ(this.LLJJIJI);
        if (C0a0G.LIZ()) {
            String strLIZ = C0a0F.LIZ(00fM.I3(this.LLJJJJ));
            if (strLIZ != null) {
                ((0BIR) sparkContext).initData = strLIZ;
            }
        } else {
            ((0BIR) sparkContext).initData = 00fM.I3(new JSONObject().put("initial_data", this.LLJJJJ));
            sparkContext.LJJLIIIJILLIZJL("initial_data", 00fM.I3(this.LLJJJJ));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInit url=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(" initialData=");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LJIIIZ("PreferencePanelV2LynxPage", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC2169517el
    public final void O0(boolean z) {
        LL(null, "preference_panel_dismiss", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss isSticky=");
        sbLIZ.append(false);
        06Q7.LJIIIZ("PreferencePanelV2LynxPage", 02y4.LIZIZ(sbLIZ));
    }
}
