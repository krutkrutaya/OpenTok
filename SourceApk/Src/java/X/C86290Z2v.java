package X;

import com.ss.android.ugc.aweme.im.message.template.service.BatchDynamicRequest;
import com.ss.android.ugc.aweme.im.message.template.service.BatchDynamicResponse;
import com.ss.android.ugc.aweme.internalshare.impl.service.ShareDynamicTemplateServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.service.ShareDynamicTemplateServiceImpl$generateDynamicTemplateTask$1", f = "ShareDynamicTemplateServiceImpl.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0Z2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86290Z2v extends 03z8 implements Function2<List<? extends BatchDynamicRequest>, 03z4<? super List<? extends BatchDynamicResponse>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ShareDynamicTemplateServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86290Z2v(ShareDynamicTemplateServiceImpl shareDynamicTemplateServiceImpl, JSONObject jSONObject, String str, String str2, 03z4<? super C86290Z2v> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = shareDynamicTemplateServiceImpl;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C86290Z2v c86290Z2v = new C86290Z2v(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c86290Z2v.LLJJIJI = obj;
        return c86290Z2v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareDynamicTemplateServiceImpl@3288.generateDynamicTemplateTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) this.LLJJIJI;
            ShareDynamicTemplateServiceImpl shareDynamicTemplateServiceImpl = this.LLJJIJIIJIL;
            JSONObject jSONObject = this.LLJJIJIL;
            String str = this.LLJJJIL;
            this.LL = 1;
            shareDynamicTemplateServiceImpl.getClass();
            obj = Intrinsics.LJI(str, "ec_invite") ? shareDynamicTemplateServiceImpl.LIZIZ(list, this, jSONObject) : 03FD.INSTANCE;
            if (obj == objLJFF) {
                02xm.LIZIZ("ShareDynamicTemplateServiceImpl@3288.generateDynamicTemplateTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShareDynamicTemplateServiceImpl@3288.generateDynamicTemplateTask$1");
        return obj;
    }
}
