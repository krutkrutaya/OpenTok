package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ujv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21530Ujv implements Observer<List<LiveEffect>> {
    public final /* synthetic */ MutableLiveData<List<LiveEffect>> LL;
    public final /* synthetic */ Function1<LiveEffect, Unit> LLJJIJI;

    public C21530Ujv(MutableLiveData<List<LiveEffect>> mutableLiveData, Function1<? super LiveEffect, Unit> function1) {
        this.LL = mutableLiveData;
        this.LLJJIJI = function1;
    }

    public final void onChanged(Object obj) {
        Object objLJJLIIIIJ;
        List list = (List) obj;
        if (list == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        this.LL.removeObserver(this);
        this.LLJJIJI.invoke(objLJJLIIIIJ);
    }
}
