package X;

import com.bytedance.pitaya.api.bean.PTYError;
import com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper$runIntelligencePopupTaskAsync$2", f = "IntelligentPopupHelper.kt", l = {443}, m = "invokeSuspend")
/* renamed from: X.1TM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TM3 extends 03z8 implements Function2<033M, 03z4<? super C1TM9>, Object> {
    public int LL;
    public final /* synthetic */ UnifiedAuthPopupConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TM3(UnifiedAuthPopupConfig unifiedAuthPopupConfig, 03z4<? super C1TM3> r3) {
        super(2, r3);
        this.LLJJIJI = unifiedAuthPopupConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1TM3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IntelligentPopupHelper@f5e9.runIntelligencePopupTaskAsync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJI;
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            try {
                IntelligentPopupHelper intelligentPopupHelper = IntelligentPopupHelper.LIZ;
                IntelligentPopupHelper.LIZIZ(unifiedAuthPopupConfig, new AwS561S0100000_40_I1(r3, 565));
            } catch (Exception e) {
                C1TM9 c1tm9 = new C1TM9(new PTYError(e.getMessage(), -1, -1, e.toString(), (List) null), 13);
                030D.constructor-impl(c1tm9);
                r3.resumeWith(c1tm9);
            }
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("IntelligentPopupHelper@f5e9.runIntelligencePopupTaskAsync$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IntelligentPopupHelper@f5e9.runIntelligencePopupTaskAsync$2");
        return obj;
    }
}
