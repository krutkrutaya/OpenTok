package com.ss.android.ugc.aweme.kids.common.ui.awemegrid;

import X.03CW;
import X.InterfaceC127800efM;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.kids.common.services.IReportAwemeManager;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class KidsAwemeGridViewModel extends ViewModel {
    public final InterfaceC127800efM LL;
    public 03CW LLJJJ;
    public 03CW LLJJJIL;
    public boolean LLJJJJ;
    public final MutableLiveData<List<Aweme>> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJIJIL = new MutableLiveData<>();
    public final IReportAwemeManager LLJJJJJIL = (IReportAwemeManager) PluggableExtentionKt.pluggableSpi$default(IReportAwemeManager.class, false, false, false, 14, (Object) null);

    public KidsAwemeGridViewModel(InterfaceC127800efM interfaceC127800efM) {
        this.LL = interfaceC127800efM;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pair<List<Aweme>, Integer> Ka3(Pair<? extends List<? extends Aweme>, Integer> pair) {
        List<Aweme> listLIZIZ;
        if (((Number) pair.getSecond()).intValue() != 0) {
            return pair;
        }
        IReportAwemeManager iReportAwemeManager = this.LLJJJJJIL;
        if (iReportAwemeManager == null || (listLIZIZ = iReportAwemeManager.LIZIZ((List) pair.getFirst())) == null) {
            listLIZIZ = (List) pair.getFirst();
        }
        return new Pair<>(listLIZIZ, Integer.valueOf(listLIZIZ.isEmpty() ? -1 : 0));
    }
}
