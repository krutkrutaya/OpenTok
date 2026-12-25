package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0lHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83320lHz<T> implements Observer {
    public final /* synthetic */ 054a LL;

    public C83320lHz(054a r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        Aweme aweme = (Aweme) obj;
        054a r0 = this.LL;
        if (r0 != null) {
            r0.u3(aweme);
        }
    }
}
