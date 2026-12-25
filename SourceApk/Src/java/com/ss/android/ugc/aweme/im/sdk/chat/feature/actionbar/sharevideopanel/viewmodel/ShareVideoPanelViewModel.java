package com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.viewmodel;

import X.03FD;
import X.03gi;
import X.03gj;
import X.C0wIH;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareVideoPanelViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>(Boolean.FALSE);
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final MutableLiveData<Aweme> LLJJIJIL;
    public Bundle LLJJJ;
    public String LLJJJIL;
    public Function0<Unit> LLJJJJ;

    public ShareVideoPanelViewModel() {
        03gj r0 = 03gi.LIZ(03FD.INSTANCE);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = new MutableLiveData<>((Object) null);
    }

    public static String Ka3(int i) {
        return i == C0wIH.YOURS.getType() ? "quick_share_your" : i == C0wIH.LIKED.getType() ? "quick_share_like" : i == C0wIH.FAVORITE.getType() ? "quick_share_favorite" : i == C0wIH.REPOSTED.getType() ? "quick_share_reposted" : "";
    }

    public final void La3(Aweme aweme, Function0<Unit> function0) {
        Function0<Unit> function02;
        if (this.LLJJJJ != null) {
            String aid = aweme != null ? aweme.getAid() : null;
            Aweme aweme2 = (Aweme) this.LLJJIJIL.getValue();
            if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) && (function02 = this.LLJJJJ) != null) {
                function02.invoke();
            }
        }
        this.LLJJIJIL.setValue(aweme);
        this.LLJJJJ = function0;
    }
}
