package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.common.MLCommonServiceImpl;

/* renamed from: X.08Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C516308Vj implements C038S<04eH> {
    public final /* synthetic */ MLCommonServiceImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C516308Vj(Aweme aweme, MLCommonServiceImpl mLCommonServiceImpl, String str, String str2) {
        this.LL = mLCommonServiceImpl;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    @Override // X.C038S
    public final void LJFF(04eH r6, 04eH r7) {
        if (r7.LIZJ()) {
            MLCommonServiceImpl mLCommonServiceImpl = this.LL;
            Aweme aweme = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            mLCommonServiceImpl.getClass();
            010Q.LIZJ(new 09Vj(aweme, mLCommonServiceImpl, str, str2));
            C039T.LJJIIZI(C039W.SATRTUP, this);
        }
    }
}
