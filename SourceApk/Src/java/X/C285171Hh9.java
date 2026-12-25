package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import com.ss.android.vesdk.algorithm.VEBachAlgorithmParam;
import com.ss.android.vesdk.algorithm.s;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator$cropImageWithSlowPath$2", f = "SocialAvatarGenerator.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.1Hh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285171Hh9 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public 05Kr LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285171Hh9(String str, 03z4<? super C285171Hh9> r3) {
        super(2, r3);
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C285171Hh9 c285171Hh9 = new C285171Hh9(this.LLJJIJIL, r4);
        c285171Hh9.LLJJIJIIJIL = obj;
        return c285171Hh9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C285151Hh7 c285151Hh7;
        05Kr r3;
        C751802xm.LIZ("SocialAvatarGenerator@55bc.cropImageWithSlowPath$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJIIJIL;
            02zH r0 = 0Ker.LIZ;
            0Ker.LJI(EnumC292921Hte.CROP);
            c285151Hh7 = new C285151Hh7();
            String str = this.LLJJIJIL;
            ((VEBachAlgorithmParam) c285151Hh7).picturePath = str;
            c285151Hh7.LIZ = false;
            c285151Hh7.LIZIZ = null;
            c285151Hh7.LIZJ = null;
            C1HRQ c1hrq = AIGCPictureHandler.Companion;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('/');
            sbLIZ.append(str.hashCode());
            sbLIZ.append("_slow.jpeg");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c1hrq.getClass();
            c285151Hh7.LIZLLL = C1HRQ.LIZ(strLIZIZ);
            r3 = new 05Kr();
            0e39 r2 = new 0e39(040A.LIZIZ(r8, 03M1.LIZJ, (040F) null, new C285181HhA(r3, c285151Hh7, null), 2), (03z4) null);
            this.LLJJIJIIJIL = c285151Hh7;
            this.LL = r3;
            this.LLJJIJI = 1;
            obj = 0EJW.LIZLLL(4000L, r2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("SocialAvatarGenerator@55bc.cropImageWithSlowPath$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            c285151Hh7 = (C285151Hh7) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        s sVar = (s) obj;
        r3.element = true;
        if (sVar != null && sVar.retCode == 0) {
            String str2 = c285151Hh7.LIZLLL;
            C751802xm.LIZIZ("SocialAvatarGenerator@55bc.cropImageWithSlowPath$2");
            return str2;
        }
        EnumC214731Enl enumC214731Enl = EnumC214731Enl.FAILURE_IMAGE_NO_FACE;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("VEFaceDetectCropResult fail reason:");
        sbLIZ2.append(sVar != null ? sVar.reason : null);
        throw new C226131FLz(enumC214731Enl, C753602y4.LIZIZ(sbLIZ2));
    }
}
