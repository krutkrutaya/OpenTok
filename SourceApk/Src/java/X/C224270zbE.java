package X;

import com.ss.android.ugc.aweme.services.IFoundationAVService;

/* renamed from: X.0zbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224270zbE implements IFoundationAVService.IFetchResourcesListener {
    public final /* synthetic */ IFoundationAVService.IFetchResourcesListener LIZ;

    public C224270zbE(C335631Spl c335631Spl) {
        this.LIZ = c335631Spl;
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService.IFetchResourcesListener
    public final void onFailed(Exception exc) {
        IFoundationAVService.IFetchResourcesListener iFetchResourcesListener = this.LIZ;
        if (iFetchResourcesListener != null) {
            iFetchResourcesListener.onFailed(exc);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService.IFetchResourcesListener
    public final void onSuccess(String[] strArr) {
        IFoundationAVService.IFetchResourcesListener iFetchResourcesListener = this.LIZ;
        if (iFetchResourcesListener != null) {
            iFetchResourcesListener.onSuccess(strArr);
        }
    }
}
