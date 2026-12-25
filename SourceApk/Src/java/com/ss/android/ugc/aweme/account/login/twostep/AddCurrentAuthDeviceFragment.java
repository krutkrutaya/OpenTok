package com.ss.android.ugc.aweme.account.login.twostep;

import X.00fM;
import X.02LM;
import X.063X;
import X.063x;
import X.0coW;
import X.C031L;
import X.C047M;
import X.C149303iQ;
import X.C14N3;
import X.C1645814Jn;
import X.C1679014Wh;
import Y.ACListenerS88S0200000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AddCurrentAuthDeviceFragment extends BaseI18nLoginFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiPTg8OzEpOWESLCEPPD0hLSs4CDonIAEpPyYwLQM+KCg+LSs4";
    public String LLLLILI = "skip";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        String string;
        String string2;
        String string3;
        String string4;
        02LM activity = getActivity();
        if (activity != null) {
            C031L c031l = (C031L) activity.findViewById(2131362469);
            00fM.d9(c031l, new ACListenerS88S0200000_29_I1(c031l, this, 11));
        }
        boolean zLIZ = C1679014Wh.LIZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!zLIZ) {
            C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
            c1645814Jn.LIZ = getString(2131863562);
            c1645814Jn.LJIIL = false;
            Context context = getContext();
            if (context == null || (string = context.getString(2131863561)) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1645814Jn.LJIIIIZZ = string;
            Context context2 = getContext();
            if (context2 != null && (string2 = context2.getString(2131863558)) != null) {
                str = string2;
            }
            c1645814Jn.LJIIIZ = str;
            c1645814Jn.LIZLLL = getString(2131863559);
            c1645814Jn.LIZIZ = null;
            c1645814Jn.LJFF = false;
            return c1645814Jn;
        }
        C1645814Jn c1645814Jn2 = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn2.LIZ = " ";
        c1645814Jn2.LJIIL = false;
        c1645814Jn2.LJIILLIIL = false;
        Context context3 = getContext();
        if (context3 == null || (string3 = context3.getString(2131864151)) == null) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c1645814Jn2.LJIIIIZZ = string3;
        Context context4 = getContext();
        if (context4 != null && (string4 = context4.getString(2131864150)) != null) {
            str = string4;
        }
        c1645814Jn2.LJIIIZ = str;
        c1645814Jn2.LIZLLL = getString(2131864128);
        c1645814Jn2.LIZIZ = null;
        c1645814Jn2.LJFF = true;
        return c1645814Jn2;
    }

    public final void onActivityCreated(Bundle bundle) {
        TextView textView;
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        02LM activity = getActivity();
        if (activity != null && (textView = (TextView) activity.findViewById(2131370285)) != null) {
            textView.setText(C149303iQ.LIZIZ.LIZLLL().getDeviceName());
        }
        if (C1679014Wh.LIZ()) {
            0coW.LIZ(this);
            View view = getView();
            0coW.LIZIZ(view != null ? view.findViewById(2131396491) : null);
            View view2 = getView();
            if (view2 != null) {
                KeyboardUtils.LIZIZ(view2);
            }
        }
        String enterFrom = getEnterFrom();
        063X r2 = C14N3.LIZ();
        r2.LJI("enter_from", enterFrom, 063x.LIZ);
        C047M.LJIIZILJ("adding_trusted_device_show", r2.LIZ);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (Intrinsics.LJI(this.LLLLILI, "add")) {
            return;
        }
        C14N3.LJIILIIL(null, null, getEnterFrom(), this.LLLLILI);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return C1679014Wh.LIZ() ? 2131558969 : 2131558968;
    }
}
