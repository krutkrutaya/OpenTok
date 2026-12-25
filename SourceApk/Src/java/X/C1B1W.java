package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.BackFromDetailProvider;

/* renamed from: X.1B1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1W implements View.OnLayoutChangeListener {
    public final /* synthetic */ BackFromDetailProvider LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ C262781B1c LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC253031Akj LLJJIJIL;

    public C1B1W(BackFromDetailProvider backFromDetailProvider, Aweme aweme, C262781B1c c262781B1c, InterfaceC253031Akj interfaceC253031Akj) {
        this.LL = backFromDetailProvider;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c262781B1c;
        this.LLJJIJIL = interfaceC253031Akj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.LIZJ(this.LLJJIJI, Integer.valueOf(this.LLJJIJIIJIL.LIZ), this.LLJJIJIL);
    }
}
