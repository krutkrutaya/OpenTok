package X;

import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeButtonsAssem;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0lhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92680lhX extends C07fT {
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ IViewPagerComponentAbility LLJJJ;
    public final /* synthetic */ RecSwipeButtonsAssem LLJJJIL;
    public final /* synthetic */ C311907Yr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92680lhX(int i, IViewPagerComponentAbility iViewPagerComponentAbility, RecSwipeButtonsAssem recSwipeButtonsAssem, C311907Yr c311907Yr) {
        super(null);
        this.LLJJIJIL = i;
        this.LLJJJ = iViewPagerComponentAbility;
        this.LLJJJIL = recSwipeButtonsAssem;
        this.LLJJJJ = c311907Yr;
    }

    public final void LIZ() {
        if (!this.LLJJIJIIJIL && this.LLJJIJI && this.LLJJJ.LLLZZIL() == 0) {
            this.LLJJIJIIJIL = true;
            this.LLJJJIL.Ts();
            C311907Yr c311907Yr = this.LLJJJJ;
            c311907Yr.getClass();
            07Az.LIZ(c311907Yr);
        }
    }

    @Override // X.C07fT
    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            LIZ();
        }
    }

    @Override // X.C07fT
    public final void onPageSelected(int i) {
        if (i == this.LLJJIJIL) {
            this.LLJJIJI = true;
            LIZ();
        }
    }
}
