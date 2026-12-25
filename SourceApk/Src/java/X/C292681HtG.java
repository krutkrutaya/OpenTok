package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContentExtra;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.socialavatar.network.socialavatar.BatchTnsResponse;
import com.ss.android.ugc.aweme.socialavatar.network.socialavatar.TnsResponseExtra;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator$timeoutAction$2", f = "SocialAvatarGenerator.kt", l = {794}, m = "invokeSuspend")
/* renamed from: X.1HtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292681HtG extends 03z8 implements Function2<033M, 03z4<? super List<? extends DMUploadImageResult>>, Object> {
    public int LL;
    public final /* synthetic */ List<DMUploadImageResult> LLJJIJI;
    public final /* synthetic */ EnumC292341Hsi LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292681HtG(List<DMUploadImageResult> list, EnumC292341Hsi enumC292341Hsi, String str, long j, 03z4<? super C292681HtG> r7) {
        super(2, r7);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = enumC292341Hsi;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C292681HtG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String uri;
        DMEncryptedImageContent dMEncryptedImageContent;
        DMEncryptedImageContent dMEncryptedImageContent2;
        Object objLJI = obj;
        C751802xm.LIZ("SocialAvatarGenerator@55bc.timeoutAction$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String uri2 = null;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            C292731HtL.LIZJ++;
            C292971Htj c292971Htj = C292731HtL.LIZIZ;
            List<DMUploadImageResult> list = this.LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (DMUploadImageResult dMUploadImageResult : list) {
                DMEncryptedImageContent dMEncryptedImageContent3 = dMUploadImageResult.decryptData;
                if (dMEncryptedImageContent3 == null || dMEncryptedImageContent3.getUri() == null) {
                    uri = "";
                } else {
                    DMEncryptedImageContent dMEncryptedImageContent4 = dMUploadImageResult.decryptData;
                    uri = dMEncryptedImageContent4 != null ? dMEncryptedImageContent4.getUri() : null;
                }
                arrayList.add(uri);
            }
            this.LL = 1;
            c292971Htj.getClass();
            objLJI = 040A.LJI(this, 03M1.LIZJ, new C292991Htl(arrayList, null));
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("SocialAvatarGenerator@55bc.timeoutAction$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        BatchTnsResponse batchTnsResponse = (BatchTnsResponse) objLJI;
        String str = "fail";
        if (Intrinsics.LJI(batchTnsResponse.isTnsPassed(), true)) {
            String str2 = batchTnsResponse.generationUri;
            DMUploadImageResult dMUploadImageResult2 = (DMUploadImageResult) 03SI.LJJLIIIJ(1, this.LLJJIJI);
            if (Intrinsics.LJI(str2, (dMUploadImageResult2 == null || (dMEncryptedImageContent2 = dMUploadImageResult2.decryptData) == null) ? null : dMEncryptedImageContent2.getUri())) {
                str = "normalized";
            } else {
                DMUploadImageResult dMUploadImageResult3 = (DMUploadImageResult) 03SI.LJJLIIIJ(2, this.LLJJIJI);
                if (dMUploadImageResult3 != null && (dMEncryptedImageContent = dMUploadImageResult3.decryptData) != null) {
                    uri2 = dMEncryptedImageContent.getUri();
                }
                if (Intrinsics.LJI(str2, uri2)) {
                    str = "cropped";
                }
            }
            C292731HtL c292731HtL = C292731HtL.LIZ;
            EnumC292341Hsi enumC292341Hsi = this.LLJJIJIIJIL;
            c292731HtL.getClass();
            C292731HtL.LJIIJ(enumC292341Hsi, str);
            String str3 = this.LLJJIJIL;
            0fVp.LJJIIJ("success", this.LLJJIJIIJIL.getParam(), str3 != null ? 0Tzf.LIZ(str3) : false, "tns_check", 07Hl.LIZLLL(SystemClock.elapsedRealtime() - this.LLJJJ), (String) null);
            List listSingletonList = Collections.singletonList(new DMUploadImageResult(new DMEncryptedImageContent(batchTnsResponse.generationUri, (String) null, (String) null, (DMEncryptedImageContentExtra) null), 1));
            C751802xm.LIZIZ("SocialAvatarGenerator@55bc.timeoutAction$2");
            return listSingletonList;
        }
        TnsResponseExtra tnsResponseExtra = batchTnsResponse.extra;
        String str4 = (tnsResponseExtra == null || tnsResponseExtra.logId == null) ? "null" : tnsResponseExtra.logId;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("batch tns failed ");
        sbLIZ.append(str4);
        sbLIZ.append(" errorCode:");
        sbLIZ.append(batchTnsResponse.errorCode);
        sbLIZ.append(" statusCode:");
        sbLIZ.append(batchTnsResponse.errorCode);
        sbLIZ.append(" logid: ");
        sbLIZ.append(str4);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C292731HtL c292731HtL2 = C292731HtL.LIZ;
        EnumC292341Hsi enumC292341Hsi2 = this.LLJJIJIIJIL;
        c292731HtL2.getClass();
        C292731HtL.LJIIJ(enumC292341Hsi2, "fail");
        String str5 = this.LLJJIJIL;
        0fVp.LJJIIJ("fail", this.LLJJIJIIJIL.getParam(), str5 != null ? 0Tzf.LIZ(str5) : false, "tns_check", 07Hl.LIZLLL(SystemClock.elapsedRealtime() - this.LLJJJ), "tns check fail");
        Integer num = batchTnsResponse.errorCode;
        EnumC292651HtD enumC292651HtD = (num == null || num.intValue() == 3002442) ? EnumC292651HtD.FAILURE_IMAGE_TNS_CHECK : num.intValue() == 3002443 ? EnumC292651HtD.FAILURE_IMAGE_FACE_DETECTION_CHECK : num.intValue() == 3002444 ? EnumC292651HtD.FAILURE_IMAGE_INTERNAL_ERROR : EnumC292651HtD.FAILURE_IMAGE_TNS_CHECK;
        Integer num2 = batchTnsResponse.errorCode;
        throw new C292511Hsz(enumC292651HtD, (num2 == null || num2.intValue() == 3002442) ? EnumC292641HtC.FAILURE_IMAGE_TNS_CHECK : num2.intValue() != 3002443 ? num2.intValue() == 3002444 ? EnumC292641HtC.FAILURE_IMAGE_INTERNAL_ERROR : EnumC292641HtC.FAILURE_IMAGE_TNS_CHECK : EnumC292641HtC.FAILURE_IMAGE_FACE_DETECTION_CHECK, strLIZIZ);
    }
}
