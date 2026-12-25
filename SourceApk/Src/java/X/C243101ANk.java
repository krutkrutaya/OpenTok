package X;

import com.ss.android.ugc.aweme.tako.share.TakoShareExtraHostImpl;

@09Vr(c = "com.ss.android.ugc.aweme.tako.share.TakoShareExtraHostImpl", f = "TakoShareExtraHostImpl.kt", l = {217}, m = "copyVideoToAlbum")
/* renamed from: X.1ANk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243101ANk extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoShareExtraHostImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243101ANk(TakoShareExtraHostImpl takoShareExtraHostImpl, 03z4<? super C243101ANk> r2) {
        super(r2);
        this.LLJJIJI = takoShareExtraHostImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoShareExtraHostImpl@bd8c.copyVideoToAlbum$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objCopyVideoToAlbum = this.LLJJIJI.copyVideoToAlbum(null, null, false, this);
        02xm.LIZIZ("TakoShareExtraHostImpl@bd8c.copyVideoToAlbum$1");
        return objCopyVideoToAlbum;
    }
}
