package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEgg;
import java.util.ArrayList;

/* renamed from: X.0YaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C69790YaZ<T> implements Observer {
    public final /* synthetic */ ShakeEgg LL;

    public C69790YaZ(ShakeEgg shakeEgg) {
        this.LL = shakeEgg;
    }

    public final void onChanged(Object obj) {
        if (((ArrayList) this.LL.LLJJJIL).contains(obj)) {
            return;
        }
        ((ArrayList) this.LL.LLJJJIL).add(obj);
        this.LL.LIZJ();
    }
}
