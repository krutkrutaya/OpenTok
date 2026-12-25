package com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.keywords;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0305;
import X.0311;
import X.035H;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03wg;
import X.04oH;
import X.0ASY;
import X.0B2S;
import X.0ceO;
import X.0ex6;
import X.15Bx;
import X.1AVD;
import X.C0K7N;
import X.C314251Rrj;
import X.C314301Rro;
import X.C314381Rrw;
import X.C348691TPv;
import X.C55250K5o;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObserverS185S0100000_18_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.AfS106S0200000_18_I1;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.ss.android.ugc.tiktok.pns.ui.BaseFragment;
import com.ss.android.ugc.tiktok.tns.commentsafety.ICommentSafetyDepService;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.api.CommentFilterApi;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.keywords.CommentKeywordsVM;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CommentFilterKeywordsPageV2 extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s4Jzx9KyohJCo9PDYtLyonMWsvOyoyPCo+Zyw8JSHELIOSgpJzs1ISk4LD19PCojJSQ6PGsnLDYkJzcoOmEQJyghLCEnDiwgPSohAyA1PiAhLDYcKCg2Hnc=";
    public TuxNavBar LL;
    public 035H LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 0311 LLJJJ;
    public TuxIconView LLJJJIL;
    public String LLJJJJ = "";
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 872));

    public final int LY() {
        return 2131560953;
    }

    public final CommentKeywordsVM MY() {
        return (CommentKeywordsVM) this.LLJJJJJIL.getValue();
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String string2 = arguments != null ? arguments.getString("enter_from") : null;
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        this.LLJJJJ = string2;
        CommentKeywordsVM commentKeywordsVMMY = MY();
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("enter_method")) != null) {
            str = string;
        }
        commentKeywordsVMMY.LL = str;
        MY().LLJJIJI = this.LLJJJJ;
        boolean z = C314381Rrw.LIZIZ.LJI() == 1;
        String str2 = this.LLJJJJ;
        0B2S r3 = 0B2S.LIZIZ;
        C314301Rro c314301Rro = new C314301Rro();
        C314301Rro.LIZ(c314301Rro, "keyword_toggle_status", z ? "on" : "off");
        C314301Rro.LIZ(c314301Rro, "enter_from", str2);
        r3.onEventV3("filter_specific_keywords_page_sw", c314301Rro.LIZ);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        CommentKeywordsVM commentKeywordsVMMY = MY();
        if (commentKeywordsVMMY.LLJJLIIIJLLLLLLLZ && commentKeywordsVMMY.LLJJL) {
            03FD r0 = (List) commentKeywordsVMMY.LLJJJIL.getValue();
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : r0) {
                if (true ^ Intrinsics.LJI(c0.LJLL((String) obj).toString(), "")) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(c0.LJLJJI((String) it.next()).toString());
            }
            CommentFilterApi.API api = CommentFilterApi.LIZ;
            String json = GsonProtectorUtils.toJson(0ASY.LIZ(), arrayList2);
            ICommentSafetyDepService.LIZ.getClass();
            15Bx.LIZ().LIZ(CommentFilterApi.LIZ.setCommentFilterKeywords(json), "/aweme/v2/comment/filter/update_words/", (Map) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS106S0200000_18_I1(commentKeywordsVMMY, arrayList2, 16), 0ex6.LL);
            if (arrayList2.isEmpty()) {
                commentKeywordsVMMY.LLJJIJIL.setValue(2);
                C314381Rrw.LIZIZ.LJ(2);
            }
            Integer num = (Integer) commentKeywordsVMMY.LLJJJ.getValue();
            int iIntValue = num != null ? num.intValue() : 2;
            int i = commentKeywordsVMMY.LLJJIJIIJIL;
            String str = commentKeywordsVMMY.LLJJIJI;
            String str2 = iIntValue == 1 ? "filter_on" : "filter_off";
            if (iIntValue != i) {
                0B2S r2 = 0B2S.LIZIZ;
                C314301Rro c314301Rro = new C314301Rro();
                C314301Rro.LIZ(c314301Rro, "enter_from", str);
                r2.onEventV3(str2, c314301Rro.LIZ);
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Editable editableLLLLII;
        String string;
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131396819);
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130772439;
            c0k7n.LJIIIIZZ = getString(2131823654);
            c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1302));
            tuxNavBar.LIZIZ(c0k7n);
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = tuxNavBar.getContext().getString(2131830059);
            tuxNavBar.LJIJJ(c55250K5o);
            tuxNavBar.LJIIZILJ(false);
            tuxNavBar.setNavBackground(0);
        }
        035H r0 = view.findViewById(2131373310);
        this.LLJJIJI = r0;
        if (r0 != null) {
            0ceO.LIZ(r0, true, true);
        }
        View viewFindViewById = view.findViewById(2131379048);
        this.LLJJIJIIJIL = viewFindViewById;
        int i = 8;
        if (viewFindViewById != null) {
            0ceO.LIZ(viewFindViewById, false, true);
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        this.LLJJIJIL = view.findViewById(2131379049);
        this.LLJJJ = view.findViewById(2131371757);
        this.LLJJJIL = view.findViewById(2131371759);
        final 0311 r2 = this.LLJJJ;
        if (r2 != null) {
            r2.setFilters(new InputFilter[]{new InputFilter.LengthFilter() { // from class: X.1Rru
            }});
            r2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1Rrn
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                    if (i2 == 6) {
                        String strValueOf = String.valueOf(03Ir.LLLLII(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS8bYyA3z1Xk4EBwSivsZmJGiEk314h1cKzwsJsnR9UOzA8ArwyFzazDb+kZDc2tEb+wGWO3RmvlCFQIXz1EtSJgDxKO1iEatAUoYxvUnwOn23C9GDr/YDKdWja6tKvE36gyy1PVY0exwdohkkr9AKd0RMpK4mY2oCOzUh+a81b5ojTB3NMUO8dLQPWS/PY7Gjlg7IzNbCcsA==", (String[]) null)));
                        if (strValueOf.length() <= 0) {
                            r2.clearFocus();
                            14xc.LIZIZ("null", this.LLJJJJ);
                            05XK r1 = new 05XK(r2);
                            r1.LJIIJJI(2131830174);
                            r1.LJIILIIL();
                            return false;
                        }
                        List list = (List) this.MY().LLJJJJ.getValue();
                        if (list != null && list.contains(strValueOf)) {
                            05XK r22 = new 05XK(r2);
                            r22.LJIIL(r2.getContext().getString(2131830056));
                            r22.LJIILIIL();
                            14xc.LIZIZ("duplicate", this.LLJJJJ);
                            return false;
                        }
                        List list2 = (List) this.MY().LLJJJJ.getValue();
                        if (list2 != null && list2.size() >= 500) {
                            r2.clearFocus();
                            05XK r4 = new 05XK(r2);
                            r4.LJIIL(00fM.k4(r2.getContext().getString(2131838856), Arrays.copyOf(new Object[]{500}, 1)));
                            r4.LJIILIIL();
                            14xc.LIZIZ("over", this.LLJJJJ);
                            return false;
                        }
                        this.MY().LLJJL = true;
                        CommentKeywordsVM commentKeywordsVMMY = this.MY();
                        03FD r02 = (List) commentKeywordsVMMY.LLJJJIL.getValue();
                        if (r02 == null) {
                            r02 = 03FD.INSTANCE;
                        }
                        ArrayList arrayList = new ArrayList((Collection) r02);
                        ListProtector.add(arrayList, 0, strValueOf);
                        commentKeywordsVMMY.LLJJJIL.setValue(arrayList);
                        commentKeywordsVMMY.LLJJJJJIL.setValue(Integer.valueOf(arrayList.size()));
                        InterfaceC314271Rrl interfaceC314271Rrl = commentKeywordsVMMY.LLJJJJLIIL;
                        if (interfaceC314271Rrl != null) {
                            interfaceC314271Rrl.LIZIZ();
                        }
                        String str = this.MY().LL;
                        List list3 = (List) this.MY().LLJJJJ.getValue();
                        int size = list3 != null ? list3.size() : 0;
                        String str2 = this.LLJJJJ;
                        0B2S r5 = 0B2S.LIZIZ;
                        C314301Rro c314301Rro = new C314301Rro();
                        C314301Rro.LIZ(c314301Rro, "enter_method", str);
                        C314301Rro.LIZ(c314301Rro, "keyword", strValueOf);
                        String strValueOf2 = String.valueOf(size);
                        InterfaceC314321Rrq.LIZ.getClass();
                        ((HashMap) c314301Rro.LIZ).put("current_keyword_num", C314311Rrp.LIZ(strValueOf2));
                        C314301Rro.LIZ(c314301Rro, "enter_from", str2);
                        r5.onEventV3("keyword_filter_add_ck", c314301Rro.LIZ);
                        r2.clearFocus();
                        r2.setText("");
                    }
                    return false;
                }
            });
            r2.addTextChangedListener(new C348691TPv(this, 29));
        }
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            0311 r5 = this.LLJJJ;
            if (r5 != null && (editableLLLLII = 03Ir.LLLLII(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS8bYyA3z1Xk4EBwSivsZmJGiEk314h1cKzwsJsnR9UOzA8ArwyFzazDb+kZDc2tEb+wGWO3RmvlCFQIXz1EtSJgDxKO1iEatAUoYxvUnwOn23C9GDr+7+bciUdJq64D+VEf44cP4qqxvx5bi0foKrtEz8QgVxK", (String[]) null))) != null && (string = editableLLLLII.toString()) != null && string.length() != 0) {
                i = 0;
            }
            00fM.LLLLLLL(tuxIconView, i);
            00fM.j9(tuxIconView, new ACListenerS119S0100000_40_I1(this, 282));
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131379052);
        if (recyclerViewFindViewById != null) {
            FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(recyclerViewFindViewById.getContext(), 0);
            flexboxLayoutManager.LJJII(1);
            flexboxLayoutManager.LJJIFFI(0);
            flexboxLayoutManager.LJJI(4);
            flexboxLayoutManager.LJJIII(0);
            recyclerViewFindViewById.setLayoutManager(flexboxLayoutManager);
            recyclerViewFindViewById.setAdapter(new C314251Rrj(MY()));
        }
        MY().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 128));
        MY().LLJJJJJIL.observe(getViewLifecycleOwner(), new AObserverS185S0100000_18_I1(this, 47));
    }
}
