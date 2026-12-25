package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEasyExitCardConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1D9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D9K extends 02zD implements Function0<0bm4> {
    public final /* synthetic */ 0S8G LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1D9K(0S8G r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (!((LiveEasyExitCardConfig) this.LL.LJII.getValue()).reuseExtraCardContainer) {
            return new 0bm4(this.LL.LIZIZ);
        }
        Context context = this.LL.LIZIZ;
        Object objLJJIJIIJI = 03S5.LJJIJIIJI(0TNF.LIZ);
        return objLJJIJIIJI == null ? new 0bm4(context) : objLJJIJIIJI;
    }
}
