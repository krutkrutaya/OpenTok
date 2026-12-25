package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1M7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M7F<T> implements Observer {
    public final /* synthetic */ 037x LL;

    public C1M7F(037x r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            this.LL.getClass();
            return;
        }
        this.LL.getClass();
        User user = this.LL.LLJJJJ;
        if (user == null || !user.isLive()) {
            return;
        }
        037x r1 = this.LL;
        if (r1.LLJLILLLLZIIL || !r1.LLJLL) {
            return;
        }
        r1.LIZIZ(user);
    }
}
