package X;

import com.ss.android.ugc.aweme.compliance.business.edm.Data;
import com.ss.android.ugc.aweme.compliance.business.edm.EdmUserPropertiesResponse;

/* renamed from: X.0Yua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82200Yua implements 03CV<EdmUserPropertiesResponse> {
    public final /* synthetic */ InterfaceC82210Yub LL;

    public C82200Yua(InterfaceC82210Yub interfaceC82210Yub) {
        this.LL = interfaceC82210Yub;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        this.LL.onError();
    }

    public final void onNext(Object obj) {
        InterfaceC82210Yub interfaceC82210Yub = this.LL;
        Data data = ((EdmUserPropertiesResponse) obj).getData();
        interfaceC82210Yub.LIZIZ(data != null ? data.showConsentPage : false);
    }

    public final void onSubscribe(03Bu r1) {
    }
}
