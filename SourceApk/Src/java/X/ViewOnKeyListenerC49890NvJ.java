package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;

/* renamed from: X.0NvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnKeyListenerC49890NvJ implements View.OnKeyListener {
    public final /* synthetic */ 035E LL;
    public final /* synthetic */ Context LLJJIJI;

    public ViewOnKeyListenerC49890NvJ(035E r1, Context context) {
        this.LL = r1;
        this.LLJJIJI = context;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService;
        if (this.LL.getEnableSwipeDown() && (((iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null)) == null || !iSearchSevenSplitScreenService.LIZ(this.LLJJIJI)) && this.LL.LJIIIIZZ() && i == 4 && !this.LL.LLLLLL)) {
            if (keyEvent.getAction() == 1) {
                this.LL.LJ("back_pressed");
            }
            return true;
        }
        035E r1 = this.LL;
        boolean z = r1.LLLLLL;
        r1.LLLLLL = false;
        return z;
    }
}
