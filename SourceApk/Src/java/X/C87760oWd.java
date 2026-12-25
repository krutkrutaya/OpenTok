package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS90S0201000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.checkpoint.CheckPointServiceImpl$saveCheckPointInternal$1", f = "CheckPointServiceImpl.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0oWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87760oWd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<C0oHB, Unit> LLJJIJIL;
    public final /* synthetic */ 08NE LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C87760oWd(VideoPublishEditModel videoPublishEditModel, String str, Function1<? super C0oHB, Unit> function1, 08NE r5, int i, 03z4<? super C87760oWd> r7) {
        super(2, r7);
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = r5;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C87760oWd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIIZ = obj;
        02xm.LIZ("CheckPointServiceImpl@1176.saveCheckPointInternal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIIZ);
            05xg.LJIIL("CheckPointServiceImpl begin save CheckPoint");
            19Rs r6 = 04Lo.LIZ().LJFF().LJIILJJIL();
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            C0oZP c0oZP = new C0oZP(videoPublishEditModel, new C0oZR(false, "CheckPointServiceImpl", null, 4, false, 28), false);
            AwS90S0201000_22_I1 awS90S0201000_22_I1 = new AwS90S0201000_22_I1(videoPublishEditModel, this.LLJJJ, this.LLJJJIL, 13);
            this.LL = 1;
            objLJIIIZ = r6.LJIIIZ(c0oZP, awS90S0201000_22_I1, this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("CheckPointServiceImpl@1176.saveCheckPointInternal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveCheckPoint creationId: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" done");
        C0oZU.LIZ(02y4.LIZIZ(sbLIZ));
        Function1<C0oHB, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(objLJIIIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckPointServiceImpl@1176.saveCheckPointInternal$1");
        return unit;
    }
}
