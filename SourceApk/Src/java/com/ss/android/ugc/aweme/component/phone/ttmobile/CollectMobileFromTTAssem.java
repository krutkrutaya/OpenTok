package com.ss.android.ugc.aweme.component.phone.ttmobile;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.0326;
import X.039j;
import X.03SI;
import X.03US;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.05hh;
import X.06L2;
import X.09uT;
import X.0FJZ;
import X.0K7N;
import X.0duY;
import X.0qIr;
import X.10P7;
import X.1EEy;
import X.C02LM;
import X.C128000fM;
import X.C1FTB;
import X.C1G6V;
import X.C1G9C;
import X.C1G9D;
import X.C1G9E;
import X.C1G9H;
import X.C1G9I;
import X.C1HAJ;
import X.C564202Ko;
import X.C754102y9;
import X.C77580BWm;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.ReuseMobileItem;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS30S0001000_34_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS667S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CollectMobileFromTTAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public TuxNavBar LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 031L LLJJJ;
    public 031L LLJJJIL;
    public TuxTextView LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public C564202Ko LLJJJJLIIL;
    public final 055q LLJJL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1G9C.class, "SOURCE_DATA"));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public Integer LLJLILLLLZIIL;
    public C1G9I LLJLL;
    public final List<View> LLJLLIL;

    static {
        02zt r4 = new 02zt(CollectMobileFromTTAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CollectMobileFromTTAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CollectMobileFromTTViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLL = new C1G9H("");
        this.LLJLLIL = new ArrayList();
    }

    public static void lt(CollectMobileFromTTAssem collectMobileFromTTAssem, String str, String str2, String str3, int i) {
        if ((i & 8) != 0) {
            str3 = null;
        }
        HashMap<String, String> mapUs = collectMobileFromTTAssem.Us("a2270.b79668.c8964.d49249");
        mapUs.put("get_result", str);
        mapUs.put("step", str2);
        if (str3 != null) {
            mapUs.put("error_message", str3);
        }
        collectMobileFromTTAssem.jt("use_another_phone", mapUs);
    }

    public static void ot(CollectMobileFromTTAssem collectMobileFromTTAssem, String str) {
        collectMobileFromTTAssem.getClass();
        String str2 = collectMobileFromTTAssem.Ys().LL;
        Map<String, String> mapTs = collectMobileFromTTAssem.Ts();
        mapTs.put("busi_type", collectMobileFromTTAssem.Ys().LLJJIJIIJIL);
        mapTs.put("popup_id", "tt_mobile_confirm");
        mapTs.put("obj_id", str);
        C1G6V.LIZJ("fp_sdk_bnpl_popup_click", "auto_get_phone_number", str2, mapTs);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> Ts() throws 09uT {
        String str;
        String string;
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("interface_return_cost", PlayableEtAttribution.NO_SOURCE_ID), new Pair("scene", Ys().LLJJIJIIJIL), new Pair("enter_type", "normal"));
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b79668", PageFinder.via(04tK.LJI(this)), null, 4, null).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            mapLJIILJJIL.put(key, string);
        }
        mapLJIILJJIL.putAll(C1G6V.LIZ(Ys().LLJJJIL));
        C1G9I c1g9i = this.LLJLL;
        if (c1g9i instanceof C1G9H) {
            str = "TT";
        } else if (c1g9i instanceof C1G9E) {
            str = "TTS";
        } else {
            if (!(c1g9i instanceof C1G9D)) {
                throw new 09uT();
            }
            str = "TTS_more";
        }
        mapLJIILJJIL.put("phone_type", str);
        return mapLJIILJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HashMap<String, String> Us(String str) {
        String string;
        HashMap<String, String> map = new HashMap<>();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, PageFinder.via(04tK.LJI(this)), null, 4, null).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            map.put(key, string);
        }
        return map;
    }

    public final 031L Xs() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131362030) : null;
            this.LLJJJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final C1G9C Ys() {
        return (C1G9C) this.LLJJL.getValue();
    }

    public final TuxTextView bt() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385125) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView ct() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385127) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final C564202Ko et() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131389953) : null;
            this.LLJJJJLIIL = (C564202Ko) viewFindViewById;
        }
        return (C564202Ko) viewFindViewById;
    }

    public final LinearLayout ft() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392695) : null;
            this.LLJJJJJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final CollectMobileFromTTViewModel gt() {
        return (CollectMobileFromTTViewModel) this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public final void jt(String str, Map<String, String> map) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJL;
        Map<String, String> mapTs = Ts();
        mapTs.put("obj_id", str);
        mapTs.put("click_use_time", String.valueOf(jCurrentTimeMillis));
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                mapTs.put(entry.getKey(), entry.getValue());
            }
        }
        C1G6V.LIZJ("fp_sdk_auto_get_phone_number_click", "auto_get_phone_number", Ys().LL, mapTs);
    }

    public final void kt() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -65536;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100603, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -3355444;
        for (View view : this.LLJLLIL) {
            Object tag = view.getTag();
            if (!(tag instanceof Integer)) {
                tag = null;
            }
            boolean z = tag != null && Intrinsics.LJI(tag, this.LLJLILLLLZIIL);
            0326 r0 = view.findViewById(2131389955);
            r0.setChecked(z);
            r0.LIZ(iIntValue, iIntValue2);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), z ? iIntValue : iIntValue2);
            gradientDrawable.setColor(0);
            view.setBackground(gradientDrawable);
        }
    }

    public final void mt(String str, String str2, String str3, String str4) {
        HashMap<String, String> mapUs = Us("a2270.b79668.c8964.d24906");
        mapUs.put("get_result", str);
        mapUs.put("step", str2);
        if (str3 != null) {
            mapUs.put("error_code", str3);
        }
        if (str4 != null) {
            mapUs.put("error_message", str4);
        }
        jt("continue", mapUs);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) throws Resources.NotFoundException, 09uT {
        String str;
        C1G9I c1g9d;
        Integer num;
        Integer numLIZJ;
        Context context;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Gson gson = C1FTB.LIZ;
        String str2 = Ys().LLJJJJLIIL;
        String str3 = Ys().LLLFFI;
        if (0qIr.LIZ(str2)) {
            if (str2 == null) {
                str2 = "";
            }
            c1g9d = new C1G9H(str2);
        } else {
            ArrayList arrayListLIZ = C1FTB.LIZ(str3);
            if (arrayListLIZ.isEmpty()) {
                c1g9d = new C1G9H("");
            } else {
                ReuseMobileItem reuseMobileItem = (ReuseMobileItem) 03SI.LJJLIIIIJ(arrayListLIZ);
                if (reuseMobileItem == null || (str = reuseMobileItem.reuseMobileType) == null || str.length() <= 0) {
                    str = "deliver_mobile";
                }
                if (arrayListLIZ.size() == 1) {
                    ReuseMobileItem reuseMobileItem2 = (ReuseMobileItem) 03SI.LJJL(arrayListLIZ);
                    String str4 = reuseMobileItem2.maskMobile;
                    if (str4 == null) {
                        str4 = "";
                    }
                    c1g9d = new C1G9E(str4, str, reuseMobileItem2.order);
                } else {
                    c1g9d = new C1G9D(str, arrayListLIZ);
                }
            }
        }
        this.LLJLL = c1g9d;
        if (c1g9d instanceof C1G9E) {
            num = ((C1G9E) c1g9d).LIZJ;
        } else {
            if (c1g9d instanceof C1G9D) {
                ReuseMobileItem reuseMobileItem3 = (ReuseMobileItem) 03SI.LJJLIIIIJ(((C1G9D) c1g9d).LIZ);
                if (reuseMobileItem3 != null) {
                    num = reuseMobileItem3.order;
                }
            } else if (!(c1g9d instanceof C1G9H)) {
                throw new 09uT();
            }
            num = null;
        }
        this.LLJLILLLLZIIL = num;
        this.LLJL = System.currentTimeMillis();
        C1G6V.LIZJ("fp_sdk_auto_get_phone_number_show", "auto_get_phone_number", Ys().LL, Ts());
        0FJZ r9 = new 0K7N();
        r9.LIZLLL();
        ((0K7N) r9).LIZJ = 2130772945;
        r9.LIZJ(new AwS524S0100000_34_I1(this, 192));
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367874) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById;
        }
        ((TuxNavBar) viewFindViewById).LJIIZILJ(false);
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131367874) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById2;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById2;
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LJ(r9);
        c77580BWm.LIZJ(0);
        c77580BWm.LIZLLL = false;
        if (0qIr.LIZ(Ys().LLLF)) {
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130774785;
            r3.LIZJ(new AwS524S0100000_34_I1(this, 191));
            c77580BWm.LIZIZ(r3);
        }
        tuxNavBar.setNavActions(c77580BWm);
        TextView textView = (TextView) view.findViewById(2131367875);
        if (textView != null) {
            textView.setText(Ys().LLJJIJIL);
        }
        TextView textView2 = (TextView) view.findViewById(2131367873);
        if (textView2 != null) {
            textView2.setText(Ys().LLJJJJ);
        }
        C1G9I c1g9i = this.LLJLL;
        if (c1g9i instanceof C1G9D) {
            C128000fM.LJLLLLLL(8, ft());
            C128000fM.LLILZ(et(), 0);
            if (this.LLJLILLLLZIIL == null) {
                ReuseMobileItem reuseMobileItem4 = (ReuseMobileItem) 03SI.LJJLIIIIJ(((C1G9D) c1g9i).LIZ);
                this.LLJLILLLLZIIL = reuseMobileItem4 != null ? reuseMobileItem4.order : null;
            }
            ArrayList<ReuseMobileItem> arrayList = ((C1G9D) c1g9i).LIZ;
            LinearLayout linearLayout = (LinearLayout) getContainerView().findViewById(2131389952);
            if (linearLayout != null && (context = getContext()) != null) {
                C128000fM.LJJJJI(linearLayout);
                ((ArrayList) this.LLJLLIL).clear();
                LayoutInflater layoutInflaterGf = C128000fM.gf(context);
                Iterator<ReuseMobileItem> it = arrayList.iterator();
                while (it.hasNext()) {
                    ReuseMobileItem next = it.next();
                    View viewXe = C128000fM.xe(2131564334, layoutInflaterGf, linearLayout, false);
                    TextView textView3 = (TextView) viewXe.findViewById(2131389954);
                    0326 r7 = viewXe.findViewById(2131389955);
                    Integer num2 = next.order;
                    String str5 = next.maskMobile;
                    if (str5 == null) {
                        str5 = "";
                    }
                    textView3.setText(str5);
                    viewXe.setTag(num2);
                    C128000fM.L7(new ACListenerS93S0200000_34_I1(num2, this, 49), viewXe);
                    C128000fM.n9(r7, new ACListenerS93S0200000_34_I1(num2, this, 50));
                    linearLayout.addView(viewXe);
                    ((ArrayList) this.LLJLLIL).add(viewXe);
                }
                kt();
            }
        } else if (c1g9i instanceof C1G9E) {
            C128000fM.LJLLLLLL(0, ft());
            C128000fM.LLILZ(et(), 8);
            bt().setText(((C1G9E) c1g9i).LIZ);
            View viewFindViewById3 = this.LLJJIJIL;
            if (viewFindViewById3 == null) {
                View containerView3 = getContainerView();
                viewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131396843) : null;
                this.LLJJIJIL = (TuxTextView) viewFindViewById3;
            }
            ((TextView) viewFindViewById3).setText(Ys().LLJJJJJIL);
            bt().LJJJLZIJ(32.0f);
        } else {
            if (!(c1g9i instanceof C1G9H)) {
                throw new 09uT();
            }
            C128000fM.LJLLLLLL(0, ft());
            C128000fM.LLILZ(et(), 8);
            bt().setText(((C1G9H) c1g9i).LIZ);
            View viewFindViewById4 = this.LLJJIJIL;
            if (viewFindViewById4 == null) {
                View containerView4 = getContainerView();
                viewFindViewById4 = containerView4 != null ? containerView4.findViewById(2131396843) : null;
                this.LLJJIJIL = (TuxTextView) viewFindViewById4;
            }
            ((TextView) viewFindViewById4).setText(Ys().LLJJJJJIL);
            bt().LJJJLZIJ(32.0f);
        }
        String str6 = Ys().LLJJL;
        if (str6 == null || str6.length() == 0) {
            C128000fM.LLLLLZIL(ct(), 8);
        } else {
            C128000fM.LLLLLZIL(ct(), 0);
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ != null) {
                ct().setText(0duY.LIZ(c02lmLIZ, Ys().LLJJL, new AwS435S0200000_34_I1(this, c02lmLIZ, 19)));
                ct().LJJJLZIJ(12.0f);
                ct().setHighlightColor(0);
                ct().setMovementMethod(10P7.LIZ());
            }
        }
        if (0qIr.LIZ(Ys().LLJL)) {
            View viewFindViewById5 = this.LLJJJ;
            if (viewFindViewById5 == null) {
                View containerView5 = getContainerView();
                viewFindViewById5 = containerView5 != null ? containerView5.findViewById(2131362032) : null;
                this.LLJJJ = (031L) viewFindViewById5;
            }
            ((TextView) viewFindViewById5).setText(Ys().LLJL);
        }
        View view2 = this.LLJJJ;
        if (view2 == null) {
            View containerView6 = getContainerView();
            View viewFindViewById6 = containerView6 != null ? containerView6.findViewById(2131362032) : null;
            this.LLJJJ = (031L) viewFindViewById6;
            view2 = viewFindViewById6;
        }
        C128000fM.d9((031L) view2, new ACListenerS113S0100000_34_I1(this, 22));
        if (Ys().LLJJLIIIJLLLLLLLZ) {
            C128000fM.LLLLLILLIL(Xs(), 0);
            Context context2 = getContext();
            if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100663, context2)) != null) {
                Xs().LJJLIIIIJ(new AwS30S0001000_34_I1(numLIZJ.intValue(), 0));
            }
            C128000fM.L7(new AbS667S0100000_34_I1(this, 4, 42), Xs());
        } else {
            C128000fM.LLLLLILLIL(Xs(), 8);
        }
        CollectMobileFromTTViewModel collectMobileFromTTViewModelGt = gt();
        selectSubscribe(collectMobileFromTTViewModelGt, new 02zt() { // from class: X.1G99
            public final Object get(Object obj) {
                return ((C1G7S) obj).LL;
            }
        }, new 02zt() { // from class: X.1G96
            public final Object get(Object obj) {
                return ((C1G7S) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1G93
            public final Object get(Object obj) {
                return ((C1G7S) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1G94
            public final Object get(Object obj) {
                return ((C1G7S) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) collectMobileFromTTViewModelGt).usedInReusedScene), (Function1) null, new 1EEy(this));
        CollectMobileFromTTViewModel collectMobileFromTTViewModelGt2 = gt();
        selectSubscribe(collectMobileFromTTViewModelGt2, new 02zt() { // from class: X.1G98
            public final Object get(Object obj) {
                return ((C1G7S) obj).LL;
            }
        }, new 02zt() { // from class: X.1G95
            public final Object get(Object obj) {
                return ((C1G7S) obj).LLJJIJI;
            }
        }, new 03US() { // from class: X.1G97
            public final Object get(Object obj) {
                return ((C1G7S) obj).LLJJJIL;
            }

            public final void set(Object obj, Object obj2) {
                ((C1G7S) obj).LLJJJIL = (BaseResponse) obj2;
            }
        }, 06L2.LIZ(((AssemViewModel) collectMobileFromTTViewModelGt2).usedInReusedScene), (Function1) null, new C1HAJ(this, 2));
        05hh r1 = view.findViewById(2131398236);
        if (r1 != null) {
            C128000fM.LLLZI(r1, 8);
        }
        gt().LL = Ys().LLJJIJIIJIL;
        gt().LLJJIJI = Ys().LLJLIL;
        gt().LLJJIJIIJIL = Ys().LLLFF;
        pt();
    }

    public final void pt() {
        C1G9I c1g9i = this.LLJLL;
        if (c1g9i instanceof C1G9E) {
            CollectMobileFromTTViewModel collectMobileFromTTViewModelGt = gt();
            C1G9E c1g9e = (C1G9E) c1g9i;
            String str = c1g9e.LIZIZ;
            Integer num = this.LLJLILLLLZIIL;
            if (num == null) {
                num = c1g9e.LIZJ;
            }
            collectMobileFromTTViewModelGt.La3(num, str);
            return;
        }
        if (c1g9i instanceof C1G9D) {
            gt().La3(this.LLJLILLLLZIIL, ((C1G9D) c1g9i).LIZIZ);
        } else {
            if (!(c1g9i instanceof C1G9H)) {
                throw new 09uT();
            }
            gt().La3(null, null);
        }
    }
}
