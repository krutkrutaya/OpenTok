package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0QVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC130120QVu implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 034C LLJJIJI;

    public ViewOnClickListenerC130120QVu(String str, 034C r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Uri uri = UriProtector.parse(new 0NBP(this.LL).LIZLLL());
        IActionHandlerService iActionHandlerService = (IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class);
        if (iActionHandlerService != null) {
            iActionHandlerService.handle(this.LLJJIJI.getContext(), uri);
        }
    }
}
