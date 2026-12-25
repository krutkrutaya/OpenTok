package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.1AYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AYS extends 0GSh {
    public final /* synthetic */ SearchVideoHolder LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AYS(SearchVideoHolder searchVideoHolder, Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = searchVideoHolder;
    }

    public final void LIZ(boolean z) {
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ.LLLI;
        if (frameLayout != null) {
            if (!z) {
                frameLayout.setForeground(null);
            } else {
                Integer numLIZJ = 04Ct.LIZJ(2131100605, frameLayout.getContext());
                frameLayout.setForeground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0));
            }
        }
    }
}
