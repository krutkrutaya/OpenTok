package X;

import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1IQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQL implements View.OnClickListener {
    public final /* synthetic */ 0FZY LL;

    public C1IQL(0FZY r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AvatarComponentView avatarComponentView = this.LL.LLJJJ;
        if (avatarComponentView != null) {
            C1IQI.LIZIZ(3, avatarComponentView.getConfig(), 03SI.LLIIL(avatarComponentView.getAvatarDisplayView().keySet()), 0Iv7.AVATAR.getString(), "");
        }
        Iterator it = ((Set) this.LL.LLJJIJIIJIL.getValue()).iterator();
        while (it.hasNext()) {
            ((View.OnClickListener) it.next()).onClick(view);
        }
    }
}
