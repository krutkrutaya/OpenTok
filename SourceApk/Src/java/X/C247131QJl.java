package X;

import Y.ARunnableS29S1100000_39_I1;
import com.bytedance.otis.attribution.api.ILiteLockMonitorCallback;

/* renamed from: X.1QJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247131QJl implements ILiteLockMonitorCallback {
    public final /* synthetic */ 03DF LIZ;

    public C247131QJl(03DF r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.otis.attribution.api.ILiteLockMonitorCallback
    public final void onCallback(String str) {
        if (str != null) {
            03DF r1 = this.LIZ;
            00fM.LJJZZI(03D0.LIZIZ.LIZIZ, r1.LJIIIIZZ(), new ARunnableS29S1100000_39_I1(r1, str, 14));
        }
    }
}
