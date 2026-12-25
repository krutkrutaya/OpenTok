package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.inappush.DraftSavedPushManager$handleDraftSaved$2", f = "DraftSavedPushManager.kt", l = {102, 104}, m = "invokeSuspend")
/* renamed from: X.18By, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2846418By extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AwemeDraft LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2846418By(AwemeDraft awemeDraft, Runnable runnable, 03z4<? super C2846418By> r4) {
        super(2, r4);
        this.LLJJIJI = awemeDraft;
        this.LLJJIJIIJIL = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2846418By(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("DraftSavedPushManager@f873.handleDraftSaved$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            1Ftz r0 = 1Ftz.LIZ;
            this.LL = 1;
            objLIZ = r0.LIZ(this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("DraftSavedPushManager@f873.handleDraftSaved$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DraftSavedPushManager@f873.handleDraftSaved$2");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        String strLIZIZ = 0McD.LIZIZ(this.LLJJIJI);
        03MN r02 = 03M1.LIZ;
        03Ow r03 = 03Nw.LIZ;
        1Fw7 r5 = new 1Fw7(this.LLJJIJIIJIL, (1Fu5) objLIZ, strLIZIZ, this.LLJJIJI, (03z4) null);
        this.LL = 2;
        if (040A.LJI(this, r03, r5) == objLJFF) {
            02xm.LIZIZ("DraftSavedPushManager@f873.handleDraftSaved$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftSavedPushManager@f873.handleDraftSaved$2");
        return unit2;
    }
}
