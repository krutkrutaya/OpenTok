package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowLiteApplier$watchLitePreload$1", f = "MixEditingWorkflowLiteApplier.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.1HGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HGK(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3, Function1<? super 03z4<? super Boolean>, ? extends Object> function1, 03z4<? super C1HGK> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1HGK c1hgk = new C1HGK(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1hgk.LLJJIJI = obj;
        return c1hgk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        Object objInvoke = obj;
        C751802xm.LIZ("MixEditingWorkflowLiteApplier@60c6.watchLitePreload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objInvoke);
                Function1<03z4<? super Boolean>, Object> function1 = this.LLJJJJ;
                this.LL = 1;
                objInvoke = function1.invoke(this);
                if (objInvoke == objLJFF) {
                    C751802xm.LIZIZ("MixEditingWorkflowLiteApplier@60c6.watchLitePreload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objInvoke);
            }
            boolValueOf = Boolean.valueOf(((Boolean) objInvoke).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        C1HJR c1hjr = C1HJR.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        if (!C1HJR.LJII) {
            C1HJR.LJII = true;
            C1HJR.LIZJ(c1hjr, "lite_preload", videoPublishEditModel, zBooleanValue, C1HJR.LIZ(C1HJR.LJI), null, str, str2, str3, null, 0L, 0L, null, 3600);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MixEditingWorkflowLiteApplier@60c6.watchLitePreload$1");
        return unit;
    }
}
