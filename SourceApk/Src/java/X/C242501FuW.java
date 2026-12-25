package X;

import Y.AObserverS200S0100000_34_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;

/* renamed from: X.1FuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242501FuW implements InterfaceC242551Fub {
    public DraftBoxPageViewModel LIZ;
    public C242931FvD LIZIZ;

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        Context context;
        C02LM c02lmLIZIZ;
        MutableLiveData<Long> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        C242931FvD c242931FvD = view instanceof C242931FvD ? (C242931FvD) view : null;
        this.LIZIZ = c242931FvD;
        this.LIZ = draftBoxPageViewModel;
        if (c242931FvD == null || (context = c242931FvD.getContext()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        DraftBoxPageViewModel draftBoxPageViewModel2 = this.LIZ;
        if (draftBoxPageViewModel2 != null && (mutableLiveData2 = draftBoxPageViewModel2.LL) != null) {
            mutableLiveData2.observe(c02lmLIZIZ, new AObserverS200S0100000_34_I1(this, 16));
        }
        DraftBoxPageViewModel draftBoxPageViewModel3 = this.LIZ;
        if (draftBoxPageViewModel3 == null || (mutableLiveData = draftBoxPageViewModel3.LLJJIJIIJIL) == null) {
            return;
        }
        mutableLiveData.observe(c02lmLIZIZ, new AObserverS200S0100000_34_I1(this, 17));
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
