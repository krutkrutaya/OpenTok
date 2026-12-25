package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.pns.universalpopup.core.utils.SingleLiveEvent;

/* renamed from: X.16kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1951116kd<T> implements Observer {
    public final /* synthetic */ SingleLiveEvent<T> LL;
    public final /* synthetic */ Observer<? super T> LLJJIJI;

    public C1951116kd(SingleLiveEvent<T> singleLiveEvent, Observer<? super T> observer) {
        this.LL = singleLiveEvent;
        this.LLJJIJI = observer;
    }

    public final void onChanged(T t) {
        if (this.LL.pending.compareAndSet(true, false)) {
            this.LLJJIJI.onChanged(t);
        }
    }
}
