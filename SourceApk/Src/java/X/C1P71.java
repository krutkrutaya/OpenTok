package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.Window;
import com.ss.android.ugc.aweme.ogc.podcast.consumption.anchor.PodcastAnchorIABSheet;

/* renamed from: X.1P71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P71 extends 02I2 {
    public final /* synthetic */ PodcastAnchorIABSheet LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P71(PodcastAnchorIABSheet podcastAnchorIABSheet, Context context) {
        super(context, 2131886572);
        this.LLJJJIL = podcastAnchorIABSheet;
    }

    public final void onBackPressed() {
        1QXU r0 = this.LLJJJIL.LLJJIJI;
        if (r0 == null || !r0.LIZ()) {
            this.LLJJJIL.dismiss();
            return;
        }
        1QXU r02 = this.LLJJJIL.LLJJIJI;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.getDecorView().setPadding(0, 0, 0, 0);
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setStatusBarColor(0);
        }
    }
}
