package X;

import androidx.lifecycle.MediatorLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ifd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91190Ifd extends 02zD implements Function0<MediatorLiveData<Boolean>> {
    public final /* synthetic */ LivePreviewBottomCardVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91190Ifd(LivePreviewBottomCardVM livePreviewBottomCardVM) {
        super(0);
        this.LL = livePreviewBottomCardVM;
    }

    public final Object invoke() {
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        LivePreviewBottomCardVM livePreviewBottomCardVM = this.LL;
        mediatorLiveData.addSource(livePreviewBottomCardVM.LLJLL, new 0KmL(livePreviewBottomCardVM, mediatorLiveData));
        LivePreviewBottomCardVM livePreviewBottomCardVM2 = this.LL;
        mediatorLiveData.addSource(livePreviewBottomCardVM2.LLJJJJ, new 0KmM(livePreviewBottomCardVM2, mediatorLiveData));
        return mediatorLiveData;
    }
}
