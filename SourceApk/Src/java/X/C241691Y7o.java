package X;

import com.ss.android.ugc.aweme.creation.publish.album.IAlbumPreuploadManager;

@09Vr(c = "com.ss.android.ugc.aweme.creation.sender.mediasendingsteps.AwaitPreuploadStep", f = "AwaitPreuploadStep.kt", l = {86, 88}, m = "execute")
/* renamed from: X.1Y7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241691Y7o extends 03z6 {
    public 0Eoa LL;
    public IAlbumPreuploadManager LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C241671Y7m LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241691Y7o(C241671Y7m c241671Y7m, 03z4<? super C241691Y7o> r2) {
        super(r2);
        this.LLJJJ = c241671Y7m;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwaitPreuploadStep@a8a2.execute$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJ.LIZ((0ulv) null, this);
        02xm.LIZIZ("AwaitPreuploadStep@a8a2.execute$1");
        return objLIZ;
    }
}
