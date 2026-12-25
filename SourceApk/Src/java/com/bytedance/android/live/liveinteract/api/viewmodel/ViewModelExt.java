package com.bytedance.android.live.liveinteract.api.viewmodel;

import X.02zF;
import X.02zH;
import androidx.lifecycle.ViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ViewModelExt extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(22));

    public final void onCleared() {
        super.onCleared();
        Iterator it = ((List) this.LL.getValue()).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
