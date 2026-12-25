package X;

import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;

/* renamed from: X.090m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ViewOnClickListenerC6908090m implements View.OnClickListener {
    public final /* synthetic */ VideoDiggAssem LL;

    public ViewOnClickListenerC6908090m(VideoDiggAssem videoDiggAssem) {
        this.LL = videoDiggAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean zPush = MethodIDManager.push(71912);
        boolean zPush2 = MethodIDManager.push(71991);
        VideoDiggAssem videoDiggAssem = this.LL;
        InterfaceC002102zm[] interfaceC002102zmArr = VideoDiggAssem.LLLILZLLLI;
        videoDiggAssem.au(view, "click_like");
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
