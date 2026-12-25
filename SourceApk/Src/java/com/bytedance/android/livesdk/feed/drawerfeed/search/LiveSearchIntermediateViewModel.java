package com.bytedance.android.livesdk.feed.drawerfeed.search;

import X.AbstractC228651Kll;
import X.C02zF;
import X.C02zH;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.widget.NextLiveData;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveSearchIntermediateViewModel extends ViewModel {
    public final C02zH LL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(104));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(HttpStatusCodesKt.HTTP_EARLY_HINTS));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(105));
    public String LLJJIJIL;

    public final void Ka3(int i, String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        ((LiveData) this.LLJJIJI.getValue()).setValue(new Pair(str, Integer.valueOf(i)));
    }

    public final NextLiveData<AbstractC228651Kll> La3() {
        return (NextLiveData) this.LL.getValue();
    }
}
