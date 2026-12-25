package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl$showDialog$2$1$2", f = "IMServiceImpl.kt", l = {149, 154}, m = "invokeSuspend")
/* renamed from: X.1G4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247101G4q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMServiceImpl LLJJIJI;
    public final /* synthetic */ C224041FDy LLJJIJIIJIL;
    public final /* synthetic */ MentionDataItem LLJJIJIL;
    public final /* synthetic */ 12Vz LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ AIGCSocialModel LLJJJJ;
    public final /* synthetic */ 0d3b LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247101G4q(IMServiceImpl iMServiceImpl, C224041FDy c224041FDy, MentionDataItem mentionDataItem, 12Vz r5, Context context, AIGCSocialModel aIGCSocialModel, 0d3b r8, 03z4<? super C247101G4q> r9) {
        super(2, r9);
        this.LLJJIJI = iMServiceImpl;
        this.LLJJIJIIJIL = c224041FDy;
        this.LLJJIJIL = mentionDataItem;
        this.LLJJJ = r5;
        this.LLJJJIL = context;
        this.LLJJJJ = aIGCSocialModel;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C247101G4q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = obj;
        C751802xm.LIZ("IMServiceImpl@7354.showDialog$2$1$2");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJFF);
            IMServiceImpl iMServiceImpl = this.LLJJIJI;
            C224041FDy c224041FDy = this.LLJJIJIIJIL;
            String str = c224041FDy.LIZ;
            MentionDataItem mentionDataItem = this.LLJJIJIL;
            String str2 = mentionDataItem != null ? mentionDataItem.uid : null;
            Map<String, ? extends Object> map = c224041FDy.LJIIJJI;
            this.LL = 1;
            objLJFF = iMServiceImpl.LJFF(str, str2, map, this);
            if (objLJFF == objLJFF2) {
                C751802xm.LIZIZ("IMServiceImpl@7354.showDialog$2$1$2");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJFF);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("IMServiceImpl@7354.showDialog$2$1$2");
                return unit;
            }
            042g.LIZIZ(objLJFF);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C247141G4u c247141G4u = new C247141G4u(this.LLJJJ, (BaseTemplate) objLJFF, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c247141G4u) == objLJFF2) {
            C751802xm.LIZIZ("IMServiceImpl@7354.showDialog$2$1$2");
            return objLJFF2;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("IMServiceImpl@7354.showDialog$2$1$2");
        return unit2;
    }
}
