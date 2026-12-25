package X;

import com.ss.android.ugc.profile.business.now.ProfileNowApi;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;

/* renamed from: X.1a4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1a4X implements 03CB {
    public final /* synthetic */ AwemeListFragmentImpl LL;

    public final Object apply(Object obj) {
        AwemeListFragmentImpl awemeListFragmentImpl = this.LL;
        awemeListFragmentImpl.getClass();
        03D3 r2 = ProfileNowApi.LIZIZ.fetchArchiveData(0L, 10L, 2);
        awemeListFragmentImpl.H.set(true);
        return r2;
    }
}
