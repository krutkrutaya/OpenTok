package com.ss.android.ugc.aweme.internalshare.impl.viewmodel;

import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.06kK;
import X.C142370Qrz;
import X.C142380Qs0;
import X.C144850Qvz;
import X.C146310QyL;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelPreloadSortedListViewModel extends ViewModel {
    public 06kK LL;
    public boolean LLJJIJI;
    public C144850Qvz LLJJIJIIJIL;
    public final RecyclerView.RecycledViewPool LLJJIJIL = new RecyclerView.RecycledViewPool();
    public Integer LLJJJ;

    public final void Ka3(String str, Function1<? super List<IMContact>, Unit> function1) {
        C144850Qvz c144850Qvz = this.LLJJIJIIJIL;
        if (c144850Qvz != null) {
            c144850Qvz.LIZ("view_attached");
        }
        C142370Qrz.LIZ.put("im_data_load_latency", new C142380Qs0(System.currentTimeMillis(), 2));
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C146310QyL(this, str, function1, null), 2);
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        this.LLJJIJIL.clear();
    }
}
