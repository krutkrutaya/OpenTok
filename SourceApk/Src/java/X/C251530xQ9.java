package X;

import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;

/* renamed from: X.0xQ9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251530xQ9 {
    public final String LIZ;
    public final LifecycleOwner LIZIZ;

    public C251530xQ9(String str, LifecycleOwner lifecycleOwner) {
        this.LIZIZ = lifecycleOwner;
        this.LIZ = str;
    }

    public final void LIZ(0LZg r5) {
        String str = this.LIZ;
        final MutableLiveData mutableLiveData = new MutableLiveData();
        04Lo.LIZ().getChallengeService().LIZJ(str, new 017i() { // from class: X.0xEL
            public final void accept(Object obj) {
                mutableLiveData.setValue(C244160xEG.LIZLLL(0oTf.SUCCESS, obj));
            }
        });
        mutableLiveData.observe(this.LIZIZ, new AObserverS192S0100000_26_I1(r5, 184));
    }
}
