package X;

import android.view.View;
import com.bytedance.android.livesdk.model.message.Question;

/* renamed from: X.0ihW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC195290ihW implements View.OnClickListener {
    public final /* synthetic */ 0TPm LL;
    public final /* synthetic */ Question LLJJIJI;

    public ViewOnClickListenerC195290ihW(0TPm r1, Question question) {
        this.LL = r1;
        this.LLJJIJI = question;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LJIIIIZZ(this.LLJJIJI.user, "name");
    }
}
