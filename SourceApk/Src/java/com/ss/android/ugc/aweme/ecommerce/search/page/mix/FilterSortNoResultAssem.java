package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.00fM;
import X.031L;
import X.03Tx;
import X.060E;
import X.1DNX;
import X.1OVf;
import X.AbstractC283761Tis;
import X.C1Tj2;
import X.C283821Tiy;
import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.arch.MixReusedUIAssem;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FilterSortNoResultAssem extends MixReusedUIAssem<FilterSortNoResultAssem, C1Tj2> {
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public TuxIconView LLJLIL;

    public final int contentLayoutId() {
        return 2131561354;
    }

    public final void d2(Object obj) throws JSONException {
        C283821Tiy c283821Tiy;
        AppCompatImageView appCompatImageViewFindViewById;
        AbstractC283761Tis abstractC283761Tis = ((1OVf) obj).LL;
        if (!(abstractC283761Tis instanceof C283821Tiy) || (c283821Tiy = (C283821Tiy) abstractC283761Tis) == null) {
            return;
        }
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383679) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(c283821Tiy.LJI);
        View viewFindViewById2 = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131383673) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById2;
        }
        ((TextView) viewFindViewById2).setText(c283821Tiy.LJII);
        if (03Tx.LIZ(c283821Tiy.LJIIIIZZ)) {
            View viewFindViewById3 = this.LLJL;
            if (viewFindViewById3 == null) {
                View containerView3 = getContainerView();
                viewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131383676) : null;
                this.LLJL = (031L) viewFindViewById3;
            }
            031L r2 = (031L) viewFindViewById3;
            00fM.LLLLLILLIL(r2, 0);
            AppCompatImageView appCompatImageView = this.LLJLIL;
            if (appCompatImageView == null) {
                View containerView4 = getContainerView();
                appCompatImageViewFindViewById = containerView4 != null ? containerView4.findViewById(2131383675) : null;
                this.LLJLIL = (TuxIconView) appCompatImageViewFindViewById;
                appCompatImageView = appCompatImageViewFindViewById;
            }
            060E.LJIILL(8, appCompatImageView);
            r2.setText(c283821Tiy.LJIIIIZZ);
            r2.setIconTintColor(2131099670);
            00fM.d9(r2, new ACListenerS120S0100000_41_I1(this, 180));
            1DNX r3 = lt().La3();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action", "show");
            r3.LJJIIJ("filter_search_reselect", jSONObject);
        } else {
            AppCompatImageView appCompatImageView2 = this.LLJLIL;
            if (appCompatImageView2 == null) {
                View containerView5 = getContainerView();
                appCompatImageViewFindViewById = containerView5 != null ? containerView5.findViewById(2131383675) : null;
                this.LLJLIL = (TuxIconView) appCompatImageViewFindViewById;
                appCompatImageView2 = appCompatImageViewFindViewById;
            }
            060E.LJIILL(0, appCompatImageView2);
        }
        HandlerHook.viewPost(getContentView(), new ARunnableS67S0100000_18_I1(this, 128));
    }

    public final void onViewCreated(View view) {
    }
}
