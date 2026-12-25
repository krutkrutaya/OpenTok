package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.GetDecorationTemplateResponse;
import webcast.api.room.TemplateInfo;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$fetchTemplateByExternalId$2", f = "DecorationRepository.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.1TuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288291TuF extends 03z8 implements Function2<033M, 03z4<? super C287911Ttd>, Object> {
    public int LL;
    public final /* synthetic */ C288351TuL LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288291TuF(C288351TuL c288351TuL, int i, String str, 03z4<? super C288291TuF> r5) {
        super(2, r5);
        this.LLJJIJI = c288351TuL;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C288291TuF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        TemplateInfo templateInfo;
        02xm.LIZ("DecorationRepository@713f.fetchTemplateByExternalId$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            LiveDecorationApi liveDecorationApiLIZLLL = C288351TuL.LIZLLL();
            int i2 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            obj = liveDecorationApiLIZLLL.getDecorationTemplateByExternalId(i2, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationRepository@713f.fetchTemplateByExternalId$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GetDecorationTemplateResponse.ResponseData responseData = (GetDecorationTemplateResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData == null || (templateInfo = responseData.template) == null) {
            02xm.LIZIZ("DecorationRepository@713f.fetchTemplateByExternalId$2");
            return null;
        }
        if (templateInfo.templateId.length() == 0 || templateInfo.content == null) {
            02xm.LIZIZ("DecorationRepository@713f.fetchTemplateByExternalId$2");
            return null;
        }
        C288301TuG c288301TuG = this.LLJJIJI.LIZ;
        c288301TuG.getClass();
        C287911Ttd c287911TtdLJ = c288301TuG.LJ(templateInfo, 03D8.INSTANCE);
        02xm.LIZIZ("DecorationRepository@713f.fetchTemplateByExternalId$2");
        return c287911TtdLJ;
    }
}
