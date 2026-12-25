package X;

import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import com.bytedance.geckox.model.UpdatePackage;
import kotlin.jvm.internal.AwS256S0300000_44_I1;

/* renamed from: X.1bUO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331391bUO extends 0ALi {
    public final /* synthetic */ C331411bUQ LIZ;
    public final /* synthetic */ InterfaceC331401bUP LIZIZ;
    public final /* synthetic */ PrivilegeDynamicEffectMessage LIZJ;

    public C331391bUO(C331411bUQ c331411bUQ, 0Ys7 r2, PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage) {
        this.LIZ = c331411bUQ;
        this.LIZIZ = r2;
        this.LIZJ = privilegeDynamicEffectMessage;
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        C331411bUQ c331411bUQ = this.LIZ;
        if (c331411bUQ.LIZ) {
            0H7a.LJJLIIIJL(new AwS256S0300000_44_I1(c331411bUQ, this.LIZIZ, this.LIZJ, 1));
        }
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        C331411bUQ c331411bUQ = this.LIZ;
        if (c331411bUQ.LIZ) {
            0H7a.LJJLIIIJL(new AwS256S0300000_44_I1(c331411bUQ, this.LIZIZ, this.LIZJ, 2));
        }
    }
}
