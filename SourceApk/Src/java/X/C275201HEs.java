package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$applyWorkFlowLiteTemplate$1$result$1", f = "MaterialOperationSelectionDelegate.kt", l = {756}, m = "invokeSuspend")
/* renamed from: X.1HEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275201HEs extends 03z8 implements Function2<033M, 03z4<? super C1HFI>, Object> {
    public int LL;
    public final /* synthetic */ C1HGI LLJJIJI;
    public final /* synthetic */ C1HFI LLJJIJIIJIL;
    public final /* synthetic */ C275231HEv LLJJIJIL;
    public final /* synthetic */ NLEModel LLJJJ;
    public final /* synthetic */ 0bDg LLJJJIL;
    public final /* synthetic */ 0dJI LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275201HEs(C1HGI c1hgi, C1HFI c1hfi, C275231HEv c275231HEv, NLEModel nLEModel, 0bDg r6, 0dJI r7, 03z4<? super C275201HEs> r8) {
        super(2, r8);
        this.LLJJIJI = c1hgi;
        this.LLJJIJIIJIL = c1hfi;
        this.LLJJIJIL = c275231HEv;
        this.LLJJJ = nLEModel;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C275201HEs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C275211HEt c275211HEt = C275211HEt.LIZ;
            C1HGI c1hgi = this.LLJJIJI;
            C1HFI c1hfi = this.LLJJIJIIJIL;
            VideoPublishEditModel videoPublishEditModelV4 = this.LLJJIJIL.LIZ.v4();
            1SgD diContainer = this.LLJJIJIL.LIZ.getDiContainer();
            NLEModel nLEModel = this.LLJJJ;
            0bDg r10 = this.LLJJJIL;
            0dJI r11 = this.LLJJJJ;
            this.LL = 1;
            obj = c275211HEt.LIZ(c1hgi, c1hfi, videoPublishEditModelV4, diContainer, nLEModel, r10, r11, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$result$1");
        return obj;
    }
}
