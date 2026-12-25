package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;

/* renamed from: X.1UI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UI4 implements 06eT {
    public final /* synthetic */ IViewPagerComponentAbility LL;
    public final /* synthetic */ C296631UIj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<Aweme> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    public C1UI4(IViewPagerComponentAbility iViewPagerComponentAbility, C296631UIj c296631UIj, String str, List<? extends Aweme> list, String str2, String str3, long j, long j2, boolean z) {
        this.LL = iViewPagerComponentAbility;
        this.LLJJIJI = c296631UIj;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = z;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            this.LL.KU1(this);
            C296631UIj c296631UIj = this.LLJJIJI;
            if (c296631UIj.LJIIJJI == this) {
                c296631UIj.LJIIJJI = null;
            }
            c296631UIj.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
