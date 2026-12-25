package X;

import androidx.lifecycle.Observer;

/* renamed from: X.0Ahe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59760Ahe<T> implements Observer {
    public final /* synthetic */ Observer<T> LL;

    public C59760Ahe(Observer<T> observer) {
        this.LL = observer;
    }

    public final void onChanged(T t) {
        if (t == null) {
            return;
        }
        this.LL.onChanged(t);
    }
}
