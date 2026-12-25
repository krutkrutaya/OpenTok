package com.ss.android.ugc.aweme.biz.wallet.biz.result;

import X.031L;
import X.04tK;
import X.055q;
import X.05A1;
import X.0t43;
import X.C02LM;
import X.C128000fM;
import X.C1GJQ;
import X.C1GJS;
import X.C1GJT;
import X.C247491G6d;
import X.C753602y4;
import X.C754102y9;
import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.biz.wallet.biz.result.WalletAccountResultAssem;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WalletAccountResultAssem extends UIContentAssem {
    public 031L LLJJIJI;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1GJT.class, "SOURCE_DATA"));
    public int LLJJIJIL = 3;
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public final C1GJS LLJJJIL = new CountDownTimer() { // from class: X.1GJS
        {
            super(3000L, 1000L);
        }

        @Override // android.os.CountDownTimer
        public final void onFinish() {
            this.LIZ.Nk();
        }

        @Override // android.os.CountDownTimer
        public final void onTick(long j) {
            WalletAccountResultAssem walletAccountResultAssem = this.LIZ;
            int i = walletAccountResultAssem.LLJJIJIL - 1;
            walletAccountResultAssem.LLJJIJIL = i;
            walletAccountResultAssem.Ts(i);
        }
    };
    public long LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public final void Nk() {
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            C1GJS c1gjs = this.LLJJJIL;
            if (c1gjs != null) {
                c1gjs.cancel();
            }
            String str = WalletAccountResultFragment._pnsPageId;
            String str2 = Us().LL;
            HashMap<String, C1GJQ> map = WalletAccountResultFragment.LLJLILLLLZIIL;
            C1GJQ c1gjq = map.get(str2);
            if (c1gjq != null) {
                c1gjq.onSuccess();
                map.remove(str2);
            }
            c02lmLIZ.finish();
        }
    }

    public final void Ts(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        Context context = getContext();
        sbLIZ.append(context != null ? context.getString(2131843218) : null);
        sbLIZ.append(" (");
        sbLIZ.append(i + 1);
        sbLIZ.append("s)");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        View view = this.LLJJIJI;
        if (view == null) {
            View containerView = getContainerView();
            View viewFindViewById = containerView != null ? containerView.findViewById(2131389424) : null;
            this.LLJJIJI = (031L) viewFindViewById;
            view = viewFindViewById;
        }
        ((TextView) view).setText(strLIZIZ);
    }

    public final C1GJT Us() {
        return (C1GJT) this.LLJJIJIIJIL.getValue();
    }

    public final void Xs(String str, String str2, String str3, String str4) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("obj_id", str);
        pairArr[1] = new Pair("click_use_time", String.valueOf(jCurrentTimeMillis));
        pairArr[2] = new Pair("page_id", "credit_activate_result");
        String str5 = Us().LLJJIJI;
        if (str5 == null) {
            str5 = "";
        }
        pairArr[3] = new Pair("previous_page_id", str5);
        pairArr[4] = new Pair("source_id", str2);
        pairArr[5] = new Pair("user_status", str3);
        pairArr[6] = new Pair("activate_result", str4);
        C247491G6d.LIZ("fp_sdk_bnpl_activate_result_click", C754102y9.LJIIJJI(pairArr));
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        cancel();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLJJJ.compareAndSet(false, true)) {
            Ts(this.LLJJIJIL - 1);
            start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        String string;
        String string2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131389872);
        if (tuxIconViewFindViewById != null) {
            C128000fM.j9(tuxIconViewFindViewById, new ACListenerS113S0100000_34_I1(this, 15));
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131389424) : null;
            this.LLJJIJI = (031L) viewFindViewById;
        }
        C128000fM.d9((031L) viewFindViewById, new ACListenerS113S0100000_34_I1(this, 16));
        Context context = getContext();
        if (context != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968825;
            Drawable drawableLIZ = r1.LIZ(context);
            ImageView imageView = (ImageView) view.findViewById(2131389889);
            if (imageView != null) {
                imageView.setImageDrawable(drawableLIZ);
            }
        }
        String str = Us().LLJJIJIIJIL;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String str3 = Us().LLJJIJIL;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = Us().LLJJJ;
        if (str4 == null) {
            str4 = "";
        }
        this.LLJJJJ = System.currentTimeMillis();
        Fragment fragmentLJI = 04tK.LJI(this);
        Bundle arguments = fragmentLJI != null ? fragmentLJI.getArguments() : null;
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("interface_return_cost", PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[1] = new Pair("page_id", "credit_activate_result");
        String str5 = Us().LLJJIJI;
        if (str5 == null) {
            str5 = "";
        }
        pairArr[2] = new Pair("previous_page_id", str5);
        pairArr[3] = new Pair("source_id", str);
        pairArr[4] = new Pair("scene", Us().LL);
        pairArr[5] = new Pair("result_entry", Intrinsics.LJI(arguments != null ? arguments.getString("result_entry") : null, "open_with_result") ? "open_with_result" : "route");
        if (arguments == null || (string = Boolean.valueOf(arguments.getBoolean("result_recreated")).toString()) == null) {
            string = "";
        }
        pairArr[6] = new Pair("result_recreated", string);
        if (arguments != null && (string2 = Boolean.valueOf(arguments.getBoolean("result_has_callback")).toString()) != null) {
            str2 = string2;
        }
        pairArr[7] = new Pair("result_has_callback", str2);
        pairArr[8] = new Pair("user_status", str3);
        pairArr[9] = new Pair("activate_result", str4);
        pairArr[10] = new Pair("container_type", "android_native_report");
        C247491G6d.LIZ("fp_sdk_bnpl_activate_result_show", C754102y9.LJIIJJI(pairArr));
    }
}
