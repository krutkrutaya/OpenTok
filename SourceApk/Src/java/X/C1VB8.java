package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VB8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Qy5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VB8(0Qy5 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0QxD r1;
        Bundle bundle;
        SharePackage sharePackage = this.LL.LIZ.LIZJ;
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
            bundle.putBoolean("close_by_repost", true);
        }
        0Qxx r0 = this.LL.LIZ;
        SharePackage sharePackage2 = r0.LIZJ;
        if (sharePackage2 != null && (r1 = r0.LJFF) != null) {
            r1.LJIILIIL(sharePackage2, "chat_merge");
        }
        return Unit.LIZ;
    }
}
