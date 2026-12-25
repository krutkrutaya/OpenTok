package X;

import android.os.Vibrator;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEgg;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C202004uX extends 02zD implements Function0<Vibrator> {
    public final /* synthetic */ ShakeEgg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202004uX(ShakeEgg shakeEgg) {
        super(0);
        this.LL = shakeEgg;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Object objD2 = 00fM.D2(this.LL.LL, "vibrator");
        if (objD2 instanceof Vibrator) {
            return objD2;
        }
        return null;
    }
}
