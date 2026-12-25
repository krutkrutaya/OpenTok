package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0bQL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC168210bQL implements View.OnClickListener {
    public final /* synthetic */ TuxSheet LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ VerticalViewPager LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public ViewOnClickListenerC168210bQL(TuxSheet tuxSheet, Aweme aweme, VerticalViewPager verticalViewPager, int i, int i2, int i3) {
        this.LL = tuxSheet;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = verticalViewPager;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.dismiss();
        0Qlj r0 = 0Qlj.LIZ;
        Aweme aweme = this.LLJJIJI;
        C09h3 c09h3 = C09h3.CANCEL;
        VerticalViewPager verticalViewPager = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        int i3 = this.LLJJJIL;
        r0.getClass();
        0Qlj.LIZ(aweme, c09h3, verticalViewPager, i, i2, i3);
    }
}
