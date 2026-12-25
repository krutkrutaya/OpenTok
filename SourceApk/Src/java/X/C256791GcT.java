package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.UpdateMobileEffectRequestV3;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TTEPEffectServiceUtilKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.MobileEffectUtilKt$updateEffectNameImageV3$2", f = "MobileEffectUtil.kt", l = {1424}, m = "invokeSuspend")
/* renamed from: X.1GcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256791GcT extends 03z8 implements Function2<033M, 03z4<? super AbstractC256521Gc2>, Object> {
    public int LL;
    public final /* synthetic */ EditImage LLJJIJI;
    public final /* synthetic */ EditImage LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256791GcT(int i, EditImage editImage, EditImage editImage2, String str, String str2, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = editImage;
        this.LLJJIJIIJIL = editImage2;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C256791GcT(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object c256351Gbl;
        06GO r2;
        C751802xm.LIZ("MobileEffectUtilKt@ccb6.updateEffectNameImageV3$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EditImage editImage = this.LLJJIJI;
            EditImage editImage2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = 03SW.LJ(new 0bHS(editImage, editImage2, (03z4) null), this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("MobileEffectUtilKt@ccb6.updateEffectNameImageV3$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        if (list.isEmpty()) {
            C256561Gc6 c256561Gc6 = new C256561Gc6(new Throwable("fail to upload image"));
            C751802xm.LIZIZ("MobileEffectUtilKt@ccb6.updateEffectNameImageV3$2");
            return c256561Gc6;
        }
        try {
            String str = this.LLJJIJIL;
            064S<MobileEffectResponse> r0 = TTEPEffectServiceUtilKt.updateMobileEffectV3(str, this.LLJJJ, new UpdateMobileEffectRequestV3(C752902xx.LJIILIIL(str), this.LLJJJIL, list, 07Hl.LJ(this.LLJJJ)));
            r2 = r0 != null ? r0.execute() : null;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fail to upload effect with exception: ");
            sbLIZ.append(e);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", C753602y4.LIZIZ(sbLIZ));
            c256351Gbl = new C256351Gbl(e);
        }
        if (r2 == null) {
            C256571Gc7 c256571Gc7 = C256571Gc7.LIZ;
            C751802xm.LIZIZ("MobileEffectUtilKt@ccb6.updateEffectNameImageV3$2");
            return c256571Gc7;
        }
        int i2 = r2.LIZ.LIZIZ;
        Object obj2 = r2.LIZIZ;
        ((MobileEffectResponse) obj2).LIZ = i2;
        MobileEffectResponse mobileEffectResponse = (MobileEffectResponse) obj2;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("updateEffectNameImage, result ");
        sbLIZ2.append(mobileEffectResponse);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", C753602y4.LIZIZ(sbLIZ2));
        if (mobileEffectResponse.statusCode == 0) {
            String str2 = this.LLJJJIL;
            EditImage editImage3 = this.LLJJIJI;
            c256351Gbl = new C256331Gbj(editImage3 != null ? editImage3.url : null, str2);
        } else {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("fail to upload effect: ");
            sbLIZ3.append(mobileEffectResponse.statusCode);
            sbLIZ3.append(", ");
            sbLIZ3.append(mobileEffectResponse.errorCode);
            sbLIZ3.append(", ");
            sbLIZ3.append(mobileEffectResponse.message);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", C753602y4.LIZIZ(sbLIZ3));
            int i3 = mobileEffectResponse.errorCode;
            c256351Gbl = i3 != 1406 ? i3 != 1407 ? C256571Gc7.LIZ : C256591Gc9.LIZ : C256601GcA.LIZ;
        }
        C751802xm.LIZIZ("MobileEffectUtilKt@ccb6.updateEffectNameImageV3$2");
        return c256351Gbl;
    }
}
