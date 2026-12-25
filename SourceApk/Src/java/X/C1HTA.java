package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import com.ss.android.vesdk.algorithm.VEFaceDetectCropResult;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler$checkValidAndUpload$continueRun$1$tempResult$1", f = "AIGCPictureHandler.kt", l = {277}, m = "invokeSuspend")
/* renamed from: X.1HTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HTA extends 03z8 implements Function2<033M, 03z4<? super AIGCPictureHandler.HandleResult>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ AIGCPictureHandler LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HTA(AIGCPictureHandler aIGCPictureHandler, String str, List<String> list, 03z4<? super C1HTA> r5) {
        super(2, r5);
        this.LLJJJ = aIGCPictureHandler;
        this.LLJJJIL = str;
        this.LLJJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1HTA(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        C751802xm.LIZ("AIGCPictureHandler@13c6.checkValidAndUpload$continueRun$1$tempResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        AIGCPictureHandler.HandleResult handleResult = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJJ.isFastPath) {
                C1HRQ c1hrq = AIGCPictureHandler.Companion;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('/');
                sbLIZ.append(this.LLJJJIL.hashCode());
                sbLIZ.append("_bingo.jpeg");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                c1hrq.getClass();
                strLIZ = C1HRQ.LIZ(strLIZIZ);
            } else {
                strLIZ = null;
            }
            if (this.LLJJJ.isFastPath) {
                C1HRQ c1hrq2 = AIGCPictureHandler.Companion;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append('/');
                sbLIZ2.append(this.LLJJJIL.hashCode());
                sbLIZ2.append("_smash.jpeg");
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                c1hrq2.getClass();
                strLIZ2 = C1HRQ.LIZ(strLIZIZ2);
            } else {
                strLIZ2 = null;
            }
            if (this.LLJJJ.isFastPath) {
                strLIZ3 = null;
            } else {
                C1HRQ c1hrq3 = AIGCPictureHandler.Companion;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append('/');
                sbLIZ3.append(this.LLJJJIL.hashCode());
                sbLIZ3.append("_slow.jpeg");
                String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
                c1hrq3.getClass();
                strLIZ3 = C1HRQ.LIZ(strLIZIZ3);
            }
            AIGCPictureHandler aIGCPictureHandler = this.LLJJJ;
            String str = this.LLJJJIL;
            this.LL = strLIZ;
            this.LLJJIJI = strLIZ2;
            this.LLJJIJIIJIL = strLIZ3;
            this.LLJJIJIL = 1;
            obj = aIGCPictureHandler.cropAndGetInformation(str, strLIZ, strLIZ2, strLIZ3, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AIGCPictureHandler@13c6.checkValidAndUpload$continueRun$1$tempResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strLIZ3 = (String) this.LLJJIJIIJIL;
            strLIZ2 = (String) this.LLJJIJI;
            strLIZ = (String) this.LL;
            042g.LIZIZ(obj);
        }
        VEFaceDetectCropResult vEFaceDetectCropResult = (VEFaceDetectCropResult) obj;
        if (vEFaceDetectCropResult == null || vEFaceDetectCropResult.retCode != 0) {
            this.LLJJJJ.add(this.LLJJJIL);
        } else {
            handleResult = new AIGCPictureHandler.HandleResult(vEFaceDetectCropResult, strLIZ, strLIZ2, strLIZ3);
        }
        C751802xm.LIZIZ("AIGCPictureHandler@13c6.checkValidAndUpload$continueRun$1$tempResult$1");
        return handleResult;
    }
}
