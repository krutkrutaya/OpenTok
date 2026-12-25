package X;

import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70830KmM<T> implements Observer {
    public final /* synthetic */ LivePreviewBottomCardVM LL;
    public final /* synthetic */ MediatorLiveData<Boolean> LLJJIJI;

    public C70830KmM(LivePreviewBottomCardVM livePreviewBottomCardVM, MediatorLiveData<Boolean> mediatorLiveData) {
        this.LL = livePreviewBottomCardVM;
        this.LLJJIJI = mediatorLiveData;
    }

    public final void onChanged(Object obj) {
        LivePreviewBottomCardVM livePreviewBottomCardVM = this.LL;
        MediatorLiveData<Boolean> mediatorLiveData = this.LLJJIJI;
        boolean zLa3 = livePreviewBottomCardVM.La3();
        if (Intrinsics.LJI(mediatorLiveData.getValue(), Boolean.valueOf(zLa3))) {
            return;
        }
        mediatorLiveData.setValue(Boolean.valueOf(zLa3));
    }
}
