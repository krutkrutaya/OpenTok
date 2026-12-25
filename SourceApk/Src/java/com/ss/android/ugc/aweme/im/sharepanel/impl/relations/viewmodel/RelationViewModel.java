package com.ss.android.ugc.aweme.im.sharepanel.impl.relations.viewmodel;

import X.0Mfa;
import X.0PtY;
import X.0Pta;
import X.0wGC;
import X.1C3A;
import X.1C3B;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RelationViewModel extends ViewModel implements 0Mfa<IMContact>, 0PtY {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final 0Pta LL;
    public final MutableLiveData<1C3B<List<IMContact>>> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<1C3B<Pair<List<IMContact>, String>>> LLJJIJIIJIL = new MutableLiveData<>();

    public RelationViewModel(0Pta r2) {
        this.LL = r2;
    }

    public final void PT2(Throwable th) {
        this.LLJJIJIIJIL.setValue(new 1C3A(th));
    }

    public final void Rk1(String str, List list) {
        this.LLJJIJIIJIL.setValue(new 0wGC(new Pair(list, str)));
    }

    public final void Wb(Throwable th) {
        this.LLJJIJI.setValue(new 1C3A(th));
    }

    public final void qy(Throwable th) {
        this.LLJJIJI.setValue(new 1C3A(th));
    }

    public final void wp0(List<IMContact> list, boolean z) {
        this.LLJJIJI.setValue(new 0wGC(list));
    }

    public final void wt1(List<IMContact> list, String str, Integer num, Double d, Double d2) {
        Rk1(str, list);
    }

    public final void xQ2(List<IMContact> list, boolean z) {
        this.LLJJIJI.setValue(new 0wGC(this.LL.data()));
    }
}
