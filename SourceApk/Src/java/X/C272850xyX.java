package X;

import Y.AObserverS192S0100000_26_I1;
import android.content.res.Configuration;
import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272850xyX extends 02zD implements Function0<MutableLiveData<Configuration>> {
    public final /* synthetic */ 0JP6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272850xyX(0JP6 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        0JP6 r2 = this.LL;
        mutableLiveData.observe(r2, new AObserverS192S0100000_26_I1(r2, 127));
        return mutableLiveData;
    }
}
