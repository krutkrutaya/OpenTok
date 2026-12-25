package dmt.av.video;

import Y.AObserverS54S0210000_31_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ReplayLiveData<T> extends MutableLiveData<T> {
    public final ArrayList<T> mReplayValues = new ArrayList<>();

    public void clearReplayValues() {
        this.mReplayValues.clear();
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, new AObserverS54S0210000_31_I1(this, observer, 1));
    }

    public void setValue(T t) {
        super.setValue(t);
        this.mReplayValues.add(t);
    }
}
