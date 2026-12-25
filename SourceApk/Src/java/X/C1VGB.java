package X;

import android.content.Context;
import com.ss.android.ugc.aweme.bullet.bridge.framework.ShareMethod;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1VGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VGB extends 0Qu5 {
    public final /* synthetic */ ShareMethod LLJJIJI;
    public final /* synthetic */ SharePackage LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VGB(0QGn r1, ShareMethod shareMethod, SharePackage sharePackage, String str) {
        super(r1);
        this.LLJJIJI = shareMethod;
        this.LLJJIJIIJIL = sharePackage;
        this.LLJJIJIL = str;
    }

    public final boolean LJJJJL(0QHS r5, Context context, 1MuF r7) {
        return this.LLJJIJI.doShareImAction(03Dk.LJFF(), this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
