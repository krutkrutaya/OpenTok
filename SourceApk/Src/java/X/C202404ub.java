package X;

import android.hardware.SensorManager;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEgg;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C202404ub extends 02zD implements Function0<SensorManager> {
    public final /* synthetic */ ShakeEgg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202404ub(ShakeEgg shakeEgg) {
        super(0);
        this.LL = shakeEgg;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Object objD2 = 00fM.D2(this.LL.LL, "sensor");
        if (objD2 instanceof SensorManager) {
            return objD2;
        }
        return null;
    }
}
