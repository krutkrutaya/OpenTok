package X;

import com.bytedance.tux.common.live_data.NextLiveData;

/* renamed from: X.0Fhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC53580Fhw implements Runnable {
    public final /* synthetic */ NextLiveData<T> LL;
    public final /* synthetic */ T LLJJIJI;

    public RunnableC53580Fhw(NextLiveData<T> nextLiveData, T t) {
        this.LL = nextLiveData;
        this.LLJJIJI = t;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NextLiveData@6667.postValue$1");
        try {
            this.LL.setValue(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NextLiveData@6667.postValue$1");
        }
        02xm.LIZIZ("NextLiveData@6667.postValue$1");
    }
}
