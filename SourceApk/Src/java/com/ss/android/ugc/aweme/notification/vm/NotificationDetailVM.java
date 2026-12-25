package com.ss.android.ugc.aweme.notification.vm;

import X.02zF;
import X.02zH;
import X.03Eu;
import X.03zJ;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationDetailVM extends ViewModel {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(408));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(409));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(407));

    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LLJJIJIIJIL.getValue()).LJ();
    }

    public final void tt1(BaseNotice baseNotice, Function0<Unit> function0) {
        if (!03Eu.LIZ(baseNotice != null ? baseNotice.nid : null) || ((Set) this.LL.getValue()).contains(baseNotice.nid)) {
            return;
        }
        ((Set) this.LL.getValue()).add(baseNotice.nid);
        function0.invoke();
    }
}
