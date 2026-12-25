package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;

/* renamed from: X.1OTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290761OTy implements 0Ayz {
    public final /* synthetic */ QuickShareButtonAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ IMContact LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C290761OTy(QuickShareButtonAssem quickShareButtonAssem, String str, IMContact iMContact, int i) {
        this.LL = quickShareButtonAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = iMContact;
        this.LLJJIJIL = i;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        07e7.LJ(new C290751OTx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, bitmap, this.LLJJIJIL));
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
    }

    public final void onProgress(float f) {
    }
}
