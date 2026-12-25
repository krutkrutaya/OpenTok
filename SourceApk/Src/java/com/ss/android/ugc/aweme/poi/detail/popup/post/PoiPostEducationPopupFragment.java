package com.ss.android.ugc.aweme.poi.detail.popup.post;

import X.00fM;
import X.01de;
import X.02LM;
import X.02nn;
import X.02xh;
import X.02y4;
import X.030D;
import X.030F;
import X.05w0;
import X.06aJ;
import X.09ot;
import X.0AMI;
import X.0AX4;
import X.0dNt;
import X.C12L8;
import X.C1305711gl;
import X.C1406711x3;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.File;
import java.io.Serializable;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS71S1300000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostEducationPopupFragment extends Fragment implements 09ot {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE3LTEtICN9OCo8HELIOSPD99OCo/PWEDJywcJjwnDSE5Ki4nISoiGSAjPTUKOy40JSAiPQ==";
    public final C1406711x3 LL = new C1406711x3();
    public 01de LLJJIJI;

    public static CharSequence LY(Context context, LsRichText lsRichText) {
        String str = lsRichText.template;
        if (str == null || str.length() == 0) {
            return null;
        }
        C1305711gl c1305711gl = new C1305711gl(context);
        c1305711gl.LIZ(lsRichText, null);
        return c1305711gl.LIZIZ;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        C1406711x3 c1406711x3 = this.LL;
        if (f < 0.0f) {
            c1406711x3.LIZ = true;
        } else {
            c1406711x3.getClass();
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (i == 3) {
            this.LL.LIZ = false;
        }
    }

    public final boolean onBackPress() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564787, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        01de r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        this.LLJJIJI = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String strLIZIZ;
        0AX4 r0;
        IMainService iMainService;
        String anywhereChannelPath;
        String string2;
        LsRichText lsRichText;
        LsRichText lsRichText2;
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131386584);
        viewFindViewById.setOutlineProvider(new 0dNt(1));
        viewFindViewById.setClipToOutline(true);
        Context context = view.getContext();
        TextView textView = (TextView) view.findViewById(2131386588);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("title") : null;
        textView.setText((!(serializable instanceof LsRichText) || (lsRichText2 = (LsRichText) serializable) == null) ? null : LY(context, lsRichText2));
        TextView textView2 = (TextView) view.findViewById(2131386587);
        Bundle arguments2 = getArguments();
        Serializable serializable2 = arguments2 != null ? arguments2.getSerializable("subtitle") : null;
        textView2.setText((!(serializable2 instanceof LsRichText) || (lsRichText = (LsRichText) serializable2) == null) ? null : LY(context, lsRichText));
        TextView textView3 = (TextView) view.findViewById(2131386581);
        Bundle arguments3 = getArguments();
        String string3 = arguments3 != null ? arguments3.getString("button_text") : null;
        String str = "";
        if (string3 == null) {
            string3 = "";
        }
        textView3.setText(string3);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 1), view.findViewById(2131386581));
        00fM.R7((FrameLayout) view.findViewById(2131386583), new ACListenerS107S0100000_28_I1(this, 37));
        Bundle arguments4 = getArguments();
        if (arguments4 == null || (string = arguments4.getString("lottie_channel")) == null) {
            string = "";
        }
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (strLIZIZ = arguments5.getString("lottie_path")) == null) {
            strLIZIZ = "";
        }
        Bundle arguments6 = getArguments();
        if (arguments6 != null && (string2 = arguments6.getString("lottie_url")) != null) {
            str = string2;
        }
        if (string.length() == 0 || strLIZIZ.length() == 0) {
            return;
        }
        01de r14 = view.findViewById(2131386586);
        r14.setScaleType(ImageView.ScaleType.FIT_CENTER);
        00fM.LJZI(0, r14);
        this.LLJJIJI = r14;
        Bundle arguments7 = getArguments();
        Serializable serializable3 = arguments7 != null ? arguments7.getSerializable("lottie_text_map") : null;
        HashMap map = serializable3 instanceof HashMap ? (HashMap) serializable3 : null;
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(25);
        if (string.length() == 0 || strLIZIZ.length() == 0) {
            aFwS158S0000000_28_I1.invoke();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append('/');
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        C12L8 c12l8 = new Object() { // from class: X.12L8
        };
        AwS71S1300000_28_I1 awS71S1300000_28_I1 = new AwS71S1300000_28_I1(r14, aFwS158S0000000_28_I1, strLIZIZ2, map, 9);
        c12l8.getClass();
        if (string.length() == 0 || strLIZIZ.length() == 0) {
            awS71S1300000_28_I1.invoke(null);
            return;
        }
        if (string.length() != 0 && strLIZIZ.length() != 0 && (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null)) != null && (anywhereChannelPath = iMainService.getAnywhereChannelPath(string)) != null && anywhereChannelPath.length() > 0) {
            02xh r12 = new 02xh(anywhereChannelPath, strLIZIZ);
            if (r12.exists() && r12.length() > 0) {
                awS71S1300000_28_I1.invoke(r12);
                return;
            }
        }
        if (!w.LJJIIZ(strLIZIZ, "/", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('/');
            sbLIZ2.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        try {
            Forest forestLIZ = 0AMI.LIZ();
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "PoiGeckoResourceLoader";
            requestParams.disableBuiltin = true;
            requestParams.resourceScene = 06aJ.OTHER;
            requestParams.enableRequestReuse = true;
            Boolean bool = Boolean.TRUE;
            requestParams.enableMemoryCache = bool;
            requestParams.enableCDNCache = bool;
            requestParams.consumeType = File.class;
            requestParams.channel = string;
            requestParams.bundle = strLIZIZ;
            r0 = forestLIZ.fetchResourceAsync(str, requestParams, new AwS549S0100000_28_I1(awS71S1300000_28_I1, 901));
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        if (030D.exceptionOrNull-impl(r0) != null) {
            awS71S1300000_28_I1.invoke(null);
        }
    }
}
