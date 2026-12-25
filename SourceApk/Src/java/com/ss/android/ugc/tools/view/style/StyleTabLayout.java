package com.ss.android.ugc.tools.view.style;

import X.1JBO;
import X.1JBP;
import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class StyleTabLayout extends TabLayout {
    public 1JBO LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public StyleTabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public StyleTabLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = context.getResources().getColor(2131231625);
        this.LLJJIJIIJIL = context.getResources().getColor(2131231626);
        setOverScrollMode(2);
        setTabTextColors(this.LLJJIJIIJIL, this.LLJJIJI);
        setSelectedTabIndicatorColor(this.LLJJIJI);
        setTabMargin(14);
        super.addOnTabSelectedListener(new 1JBP(this));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout
    public final void addOnTabSelectedListener(1JBO r1) {
        this.LL = r1;
    }

    public final boolean getAnimateDirectlyToSelectedTab() {
        return this.LLJJIJIL;
    }

    public final void setAnimateDirectlyToSelectedTab(boolean z) {
        this.LLJJIJIL = z;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout
    public final void setScrollPosition(int i, float f, boolean z, boolean z2) {
        if (!this.LLJJIJIL || z || z2) {
            super.setScrollPosition(i, f, z, z2);
        }
    }
}
