package com.ss.android.ugc.aweme.ecommerce.mix.view;

import X.03G6;
import X.C155781DGj;
import X.C1DH1;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class MixViewPagerAssem<T extends C1DH1> extends MixUIContentAssem<T> {
    public final ArrayList<TabBarItemData> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public ViewPager2 LLJL;
    public WeakReference<03G6> LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;

    public abstract C155781DGj ct();

    public final ViewPager2 et() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131402239) : null;
            this.LLJL = (ViewPager2) viewFindViewById;
        }
        return (ViewPager2) viewFindViewById;
    }
}
