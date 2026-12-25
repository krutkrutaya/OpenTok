package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.aigc.aifingerprint.AIFingerprintApi;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.b0;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.aifingerprint.AIFingerprintHelper$postFingerprintModel$1$1", f = "AIFingerprintHelper.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.1GpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264891GpX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ VideoPublishEditModel LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264891GpX(VideoPublishEditModel videoPublishEditModel, String str, 03z4<? super C264891GpX> r4) {
        super(2, r4);
        this.LLJJJIL = videoPublishEditModel;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C264891GpX c264891GpX = new C264891GpX(this.LLJJJIL, this.LLJJJJ, r5);
        c264891GpX.LLJJJ = obj;
        return c264891GpX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String fingerprintId;
        String str;
        int aIGCLabelType;
        String strLJIILL;
        String str2;
        C751802xm.LIZ("AIFingerprintHelper@da60.postFingerprintModel$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            fingerprintId = this.LLJJJIL.creativeModel.privacySettingModel.getFingerprintId();
            if (fingerprintId == null || fingerprintId.length() == 0) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("AIFingerprintHelper@da60.postFingerprintModel$1$1");
                return unit;
            }
            if (!((this.LLJJJIL.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() == 2) || b0.LJIIJJI(this.LLJJJIL))) {
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("AIFingerprintHelper@da60.postFingerprintModel$1$1");
                return unit2;
            }
            str = this.LLJJJJ;
            aIGCLabelType = this.LLJJJIL.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType();
            VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
            try {
                Gson gson = 04Lo.LIZ().getGson();
                0K03.LIZ.getClass();
                strLJIILL = gson.LJIILL(0K03.LJFF(videoPublishEditModel));
                030D.constructor-impl(strLJIILL);
            } catch (Throwable th) {
                strLJIILL = new 030F(th);
                030D.constructor-impl(strLJIILL);
            }
            if (030D.isFailure-impl(strLJIILL)) {
                strLJIILL = "";
            }
            str2 = strLJIILL;
            0K03 r1 = 0K03.LIZ;
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJJIL;
            this.LLJJJ = fingerprintId;
            this.LL = str;
            this.LLJJIJI = str2;
            this.LLJJIJIIJIL = aIGCLabelType;
            this.LLJJIJIL = 1;
            obj = r1.LJIILLIIL(videoPublishEditModel2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AIFingerprintHelper@da60.postFingerprintModel$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aIGCLabelType = this.LLJJIJIIJIL;
            str2 = (String) this.LLJJIJI;
            str = (String) this.LL;
            fingerprintId = (String) this.LLJJJ;
            042g.LIZIZ(obj);
        }
        String str3 = (String) obj;
        03FD r10 = 03FD.INSTANCE;
        AIFingerprintApi.PostApi postApi = (AIFingerprintApi.PostApi) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, AIFingerprintApi.PostApi.class);
        h hVar = new h();
        h hVar2 = new h();
        Iterator it = r10.iterator();
        while (it.hasNext()) {
            hVar.LJJIFFI((String) it.next());
        }
        Iterator it2 = r10.iterator();
        while (it2.hasNext()) {
            hVar2.LJJIFFI((String) it2.next());
        }
        n nVar = new n();
        nVar.LJJIFFI(Long.valueOf(CastLongProtector.parseLong(fingerprintId)), "fingerprint_id");
        if (03Tx.LIZ(str)) {
            nVar.LJJIFFI(Long.valueOf(CastLongProtector.parseLong(str)), "aweme_id");
        }
        nVar.LJJIFFI(Integer.valueOf(aIGCLabelType), "aigc_label_type");
        nVar.LJJII("c2pa_info", str2);
        nVar.LJJII("c2pa_meta_data", str3);
        nVar.LJJ("prompt_trace_id_list", hVar);
        nVar.LJJ("former_fingerprint_id_list", hVar2);
        06tE r2 = new 06tE();
        ((06su) r2).LIZLLL = 30000L;
        ((06su) r2).LIZJ = 30000L;
        ((06su) r2).LJ = 30000L;
        postApi.post(nVar, r2).execute();
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("AIFingerprintHelper@da60.postFingerprintModel$1$1");
        return unit3;
    }
}
