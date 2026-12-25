package com.ss.android.ugc.aweme.detail.panel;

import X.02zF;
import X.02zH;
import X.057r;
import X.05AF;
import X.07if;
import X.C00KS;
import X.C128000fM;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PoiAmusementPanel extends DetailFragmentPanel {
    public final Bundle U0;
    public final 02zH V0;
    public final 02zH W0;
    public final 02zH X0;
    public FrameLayout Y0;
    public FrameLayout Z0;
    public FrameLayout a1;

    public PoiAmusementPanel(Bundle bundle, 05AF r4) {
        super(r4);
        this.U0 = bundle;
        this.V0 = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 112));
        this.W0 = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 114));
        this.X0 = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 113));
    }

    public final void Kq2() {
        Context context;
        Context context2;
        Context context3;
        Activity activity = ((057r) this).activity;
        if (activity == null || activity.isFinishing() || getFragment() == null) {
            return;
        }
        Fragment fragment = getFragment();
        if (fragment != null && (context3 = getContext()) != null) {
            View view = getFragment().getView();
            View viewFindViewById = view != null ? view.findViewById(2131365257) : null;
            ViewGroup viewGroup = viewFindViewById instanceof ViewGroup ? (ViewGroup) viewFindViewById : null;
            if (this.Y0 == null) {
                FrameLayout frameLayout = new FrameLayout(context3);
                this.Y0 = frameLayout;
                07if.LIZ().LLJILLL(frameLayout, fragment);
                if (viewGroup != null) {
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                    layoutParams.gravity = 80;
                    viewGroup.addView(frameLayout, layoutParams);
                }
            }
        }
        if (getFragment() != null && (context2 = getContext()) != null) {
            View view2 = getFragment().getView();
            View viewFindViewById2 = view2 != null ? view2.findViewById(2131365257) : null;
            ViewGroup viewGroup2 = viewFindViewById2 instanceof ViewGroup ? (ViewGroup) viewFindViewById2 : null;
            if (this.Z0 == null) {
                FrameLayout frameLayout2 = new FrameLayout(context2);
                this.Z0 = frameLayout2;
                07if.LIZ().LJLLI(this.U0, frameLayout2, getChildFragmentManager());
                if (viewGroup2 != null) {
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
                    layoutParams2.gravity = 80;
                    viewGroup2.addView(frameLayout2, layoutParams2);
                }
            }
            FrameLayout frameLayout3 = this.Z0;
            if (frameLayout3 != null) {
                C128000fM.LJLLL(8, frameLayout3);
            }
        }
        Fragment fragment2 = getFragment();
        if (fragment2 != null && (context = getContext()) != null) {
            View view3 = getFragment().getView();
            View viewFindViewById3 = view3 != null ? view3.findViewById(2131365257) : null;
            ViewGroup viewGroup3 = viewFindViewById3 instanceof ViewGroup ? (ViewGroup) viewFindViewById3 : null;
            if (this.a1 == null) {
                FrameLayout frameLayout4 = new FrameLayout(context);
                this.a1 = frameLayout4;
                07if.LIZ().LJLLILLLL(frameLayout4, fragment2);
                if (viewGroup3 != null) {
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
                    layoutParams3.gravity = 80;
                    viewGroup3.addView(frameLayout4, layoutParams3);
                }
            }
        }
        ((BaseListFragmentPanel) this).LLL.LJFF(new C00KS() { // from class: X.1Izy
            @Override // X.C00KS
            public final void onPageScrollStateChanged(int i) {
            }

            @Override // X.C00KS
            public final void onPageScrolled(int i, float f, int i2) {
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:78:0x0109  */
            @Override // X.C00KS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageSelected(int r5) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 275
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C322321Izy.onPageSelected(int):void");
            }
        });
    }
}
