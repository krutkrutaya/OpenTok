package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.vesdk.algorithm.VEFaceDetectCropResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator$cropImageWithSlowPath$2$cropResultAsync$1", f = "SocialAvatarGenerator.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.1HhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285181HhA extends 03z8 implements Function2<033M, 03z4<? super VEFaceDetectCropResult>, Object> {
    public 03KJ LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ C285151Hh7 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285181HhA(05Kr r2, C285151Hh7 c285151Hh7, 03z4<? super C285181HhA> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = c285151Hh7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C285181HhA(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r4;
        Thread threadLIZ;
        C751802xm.LIZ("SocialAvatarGenerator@55bc.cropImageWithSlowPath$2$cropResultAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = new 03KJ();
            threadLIZ = 03Bs.LIZ(false, (String) null, new AwS407S0200000_35_I1(r4, (03KJ<VEFaceDetectCropResult>) this.LLJJJ, (C285151Hh7) 0), 31);
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            threadLIZ = (Thread) this.LLJJIJI;
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        while (ThreadMethodProxy.isAlive(threadLIZ) && !this.LLJJIJIL.element) {
            this.LL = r4;
            this.LLJJIJI = threadLIZ;
            this.LLJJIJIIJIL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                C751802xm.LIZIZ("SocialAvatarGenerator@55bc.cropImageWithSlowPath$2$cropResultAsync$1");
                return objLJFF;
            }
        }
        threadLIZ.interrupt();
        Object obj2 = r4.element;
        C751802xm.LIZIZ("SocialAvatarGenerator@55bc.cropImageWithSlowPath$2$cropResultAsync$1");
        return obj2;
    }
}
