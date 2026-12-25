package X;

import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IW7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SharePackage LL;
    public final /* synthetic */ C0C69 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IW7(SharePackage sharePackage, C0C69 c0c69) {
        super(0);
        this.LL = sharePackage;
        this.LLJJIJI = c0c69;
    }

    public final Object invoke() {
        SharePackage sharePackage = this.LL;
        if (sharePackage != null) {
            sharePackage.extras.remove("share_action_key");
            sharePackage.extras.remove("share_platform");
        }
        this.LLJJIJI.LJFF(null, null, false);
        return Unit.LIZ;
    }
}
