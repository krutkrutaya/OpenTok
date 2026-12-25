package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.widget.TextView;
import com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelWidget;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;

/* renamed from: X.1N9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224181N9r extends 0BJW {
    public final /* synthetic */ SharePanelWidget LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ TextView LLJJJIL;

    public C224181N9r(SharePanelWidget sharePanelWidget, String str, String str2, String str3, int i, boolean z, TextView textView) {
        this.LL = sharePanelWidget;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = textView;
    }

    public final void LIZ(Bitmap bitmap) {
        C219491MwU c219491MwU = CommentSharePackage.Companion;
        Context context = this.LL.LLJJIJIL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        int i = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        c219491MwU.getClass();
        this.LLJJJIL.setText(C219491MwU.LIZ(context, str, str2, bitmap, iLIZJ, i, z));
    }

    public final void onFailed(Throwable th) {
    }
}
