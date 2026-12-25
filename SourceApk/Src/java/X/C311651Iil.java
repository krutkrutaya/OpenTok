package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Iil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311651Iil extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseSharePackage LL;
    public final /* synthetic */ C143990Qub LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311651Iil(BaseSharePackage baseSharePackage, C143990Qub c143990Qub) {
        super(0);
        this.LL = baseSharePackage;
        this.LLJJIJI = c143990Qub;
    }

    public final Object invoke() {
        BaseSharePackage baseSharePackage = this.LL;
        C143990Qub c143990Qub = this.LLJJIJI;
        SharePackage sharePackage = (SharePackage) baseSharePackage;
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            c143990Qub.LIZIZ(activityLJFF, activityLJFF, c143990Qub.LLJJIJI, sharePackage, c143990Qub.LLJJIJIL, c143990Qub.LLJJIJIIJIL, c143990Qub.LLJJJJJIL, false);
        }
        return Unit.LIZ;
    }
}
