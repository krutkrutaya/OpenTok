package com.ss.android.ugc.aweme.compliance.privacy.checkup;

import X.00fM;
import X.02LM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.063X;
import X.063x;
import X.09uT;
import X.AnonymousClass0304;
import X.C031L;
import X.C047M;
import X.C1579813xX;
import X.C1580313xc;
import X.C1580613xf;
import X.C1747314jS;
import X.C577608hw;
import X.EnumC1579713xW;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CheckupRatingFragment extends CheckupBasePageFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODHELIOSclPy4wMWsvISowIzA8Zww7LSYnPD8BKTElJygVOiQrJCo9PA==";
    public LinearLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public final List<C1580313xc> LLJJJJ = AnonymousClass0304.LJIIJJI(new C1580313xc(2130772588, 2130772589, 2131848289, 1), new C1580313xc(2130772582, 2130772583, 2131848288, 2), new C1580313xc(2130772586, 2130772587, 2131848287, 3), new C1580313xc(2130772584, 2130772585, 2131848286, 4), new C1580313xc(2130772590, 2130772591, 2131848285, 5));
    public C1580313xc LLJJJJJIL;

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final int LY() {
        return 2131560931;
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final boolean MY(boolean z) {
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void NY(EnumC1579713xW enumC1579713xW) throws 09uT {
        String str;
        int i = C1579813xX.LIZ[enumC1579713xW.ordinal()];
        if (i == 1) {
            str = "tap_submit";
        } else if (i == 2) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "tap_x_exit";
        }
        if (enumC1579713xW == EnumC1579713xW.EVENT_CLOSE) {
            C1747314jS.LJIIJ(null, getEnterFrom(), str);
            return;
        }
        String enterFrom = getEnterFrom();
        C1580313xc c1580313xc = this.LLJJJJJIL;
        C1747314jS.LJIIJ(c1580313xc != null ? Integer.valueOf(c1580313xc.LIZLLL) : null, enterFrom, str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void OY() {
        063X r3 = new 063X();
        r3.LJI("enter_from", getEnterFrom(), 063x.LIZ);
        r3.LJ(C1747314jS.LIZJ(), "total_social_info");
        r3.LJ(C1747314jS.LIZIZ(), "privacy_status_info");
        C047M.LJIIZILJ("privacy_checkup_complete_page_show", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final String QY() {
        return C1580613xf.LIZ("rating");
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void RY(Context context) {
        NY(EnumC1579713xW.EVENT_CLOSE);
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.031L, android.widget.TextView] */
    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void SY() {
        ?? r2 = this.LLJJIJI;
        if (r2 != 0) {
            r2.setText(getString(2131848283));
            r2.setEnabled(false);
            00fM.d9((C031L) r2, new ACListenerS108S0100000_29_I1(this, 149));
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
            AppCompatTextView appCompatTextView = this.LLJJIJI;
            if (appCompatTextView != null) {
                05Ch.LJIIIZ(appCompatTextView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 23);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJ = (LinearLayout) view.findViewById(2131388935);
        this.LLJJJIL = (TuxTextView) view.findViewById(2131388931);
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            for (C1580313xc c1580313xc : this.LLJJJJ) {
                TuxIconView tuxIconView = new TuxIconView(linearLayout.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                tuxIconView.setIconRes(c1580313xc.LIZIZ);
                00fM.j9(tuxIconView, new ACListenerS88S0200000_29_I1(this, c1580313xc, 23));
                linearLayout.addView((View) tuxIconView, 05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)));
            }
            C577608hw c577608hw = new C577608hw();
            c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(18));
            linearLayout.setDividerDrawable(c577608hw.LIZ(linearLayout.getContext()));
        }
    }
}
