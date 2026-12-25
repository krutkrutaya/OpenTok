package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.040a;
import X.047M;
import X.04C1;
import X.05w0;
import X.C291461OWq;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import rvo.Aj0S648S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HighlightGeneratingFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklPyohLTHELIOSUgMGE7ISIkJSY0IDFiLio9LTctJWEbISIkJSY0IDELLCE2OiQ4ICE0DjctLiI2JjE=";
    public final Map<String, String> LL;
    public SmartImageView LLJJIJI;
    public 040a LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public final 02zH LLJJJIL;

    public HighlightGeneratingFragment() {
        this(null);
    }

    public HighlightGeneratingFragment(Map<String, String> map) {
        this.LL = map;
        this.LLJJIJIL = "";
        this.LLJJJ = "";
        this.LLJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(115));
    }

    public final void LY() {
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
        C291461OWq.LLJJJ = false;
    }

    public final void MY(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> map = this.LL;
        String str6 = "";
        if (map == null || (str2 = map.get("anchor_id")) == null) {
            str2 = "";
        }
        linkedHashMap.put("anchor_id", str2);
        linkedHashMap.put("viewer_user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        Map<String, String> map2 = this.LL;
        if (map2 == null || (str3 = map2.get("room_id")) == null) {
            str3 = "";
        }
        linkedHashMap.put("room_id", str3);
        Map<String, String> map3 = this.LL;
        if (map3 == null || (str4 = map3.get("enter_from_page")) == null) {
            str4 = "";
        }
        linkedHashMap.put("enter_from_page", str4);
        Map<String, String> map4 = this.LL;
        if (map4 != null && (str5 = map4.get("enter_from")) != null) {
            str6 = str5;
        }
        linkedHashMap.put("enter_from", str6);
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("click_type", str);
        047M.LJIIZILJ("livesdk_fans_highlight_generate_card", linkedHashMap);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String str;
        String str2;
        Map<String, String> map = this.LL;
        String str3 = "";
        if (map == null || (str = map.get("room_id")) == null) {
            str = "";
        }
        this.LLJJIJIL = str;
        Map<String, String> map2 = this.LL;
        if (map2 != null && (str2 = map2.get("fragment_id")) != null) {
            str3 = str2;
        }
        this.LLJJJ = str3;
        View viewXe = 00fM.xe(2131563609, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        C291461OWq.LL.LJIIIZ(16778115);
        040a r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131375678);
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 7), viewFindViewById);
        }
        this.LLJJIJI = view.findViewById(2131375659);
        View viewFindViewById2 = view.findViewById(2131375673);
        if (viewFindViewById2 != null) {
            viewFindViewById2.startAnimation((Animation) this.LLJJJIL.getValue());
        }
        040a r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C291461OWq c291461OWq = C291461OWq.LL;
        this.LLJJIJIIJIL = C291461OWq.LIZJ(this.LLJJJ, 17, new AwS590S0100000_38_I1(this, 58));
        MY("show");
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, GeneralHighlightRoomEndEvent.class, new AwS559S0100000_38_I1(this, 207));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, GeneralHighlightDoneEvent.class, new AwS559S0100000_38_I1(this, 208));
    }
}
