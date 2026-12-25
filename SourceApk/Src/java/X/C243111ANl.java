package X;

import com.ss.android.ugc.aweme.tako.share.TakoShareExtraHostImpl;

@09Vr(c = "com.ss.android.ugc.aweme.tako.share.TakoShareExtraHostImpl", f = "TakoShareExtraHostImpl.kt", l = {199}, m = "downloadFile")
/* renamed from: X.1ANl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243111ANl extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoShareExtraHostImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243111ANl(TakoShareExtraHostImpl takoShareExtraHostImpl, 03z4<? super C243111ANl> r2) {
        super(r2);
        this.LLJJIJI = takoShareExtraHostImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoShareExtraHostImpl@bd8c.downloadFile$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objDownloadFile = this.LLJJIJI.downloadFile(null, null, null, this);
        02xm.LIZIZ("TakoShareExtraHostImpl@bd8c.downloadFile$1");
        return objDownloadFile;
    }
}
