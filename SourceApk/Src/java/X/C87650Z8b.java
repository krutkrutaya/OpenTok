package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import com.ss.android.ugc.aweme.aikit.api.common.task.CameoDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$navigateCloudDraftPreview$1", f = "NavigateServiceImpl.kt", l = {145, 147, 149}, m = "invokeSuspend")
/* renamed from: X.0Z8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87650Z8b extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NavigateServiceImpl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ AIGCDraft LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87650Z8b(NavigateServiceImpl navigateServiceImpl, Context context, AIGCDraft aIGCDraft, 03z4<? super C87650Z8b> r5) {
        super(1, r5);
        this.LLJJIJI = navigateServiceImpl;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aIGCDraft;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C87650Z8b(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AIGCDraft aIGCDraft;
        CameoDraft cameoDraft;
        02xm.LIZ("NavigateServiceImpl@832b.navigateCloudDraftPreview$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NavigateServiceImpl navigateServiceImpl = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            AIGCDraft aIGCDraft2 = this.LLJJIJIL;
            this.LL = 1;
            obj = navigateServiceImpl.LJ(context, aIGCDraft2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftPreview$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftPreview$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftPreview$1");
            return unit2;
        }
        if (this.LLJJIJIL.serverTaskId.length() != 0 || (cameoDraft = (aIGCDraft = this.LLJJIJIL).cameoDraft) == null) {
            NavigateServiceImpl navigateServiceImpl2 = this.LLJJIJI;
            Context context2 = this.LLJJIJIIJIL;
            AIGCDraft aIGCDraft3 = this.LLJJIJIL;
            this.LL = 3;
            if (navigateServiceImpl2.LJIIJ(context2, aIGCDraft3, this) == objLJFF) {
                02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftPreview$1");
                return objLJFF;
            }
        } else {
            NavigateServiceImpl navigateServiceImpl3 = this.LLJJIJI;
            Context context3 = this.LLJJIJIIJIL;
            this.LL = 2;
            navigateServiceImpl3.getClass();
            if (NavigateServiceImpl.LJI(context3, aIGCDraft, cameoDraft, this) == objLJFF) {
                02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftPreview$1");
                return objLJFF;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftPreview$1");
        return unit3;
    }
}
