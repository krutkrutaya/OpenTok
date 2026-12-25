package X;

import android.os.Bundle;
import androidx.fragment.app.SAFTikTokFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C565102Kx extends 02zD implements Function1<03Ea, Unit> {
    public final /* synthetic */ SAFTikTokFragment LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C565102Kx(SAFTikTokFragment sAFTikTokFragment, Bundle bundle) {
        super(1);
        this.LL = sAFTikTokFragment;
        this.LLJJIJI = bundle;
    }

    public final Object invoke(Object obj) {
        ((03Ea) obj).LJIIJJI(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
