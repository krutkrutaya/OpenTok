package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$applyWorkFlowLiteTemplate$1$result$editorModel$1", f = "MaterialOperationSelectionDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275101HEi extends 03z8 implements Function2<033M, 03z4<? super NLEModel>, Object> {
    public final /* synthetic */ C275231HEv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275101HEi(C275231HEv c275231HEv, 03z4<? super C275101HEi> r3) {
        super(2, r3);
        this.LL = c275231HEv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C275101HEi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$result$editorModel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        18LP r0 = (18LP) this.LL.LIZ.A4().u().getValue();
        NLEModel nLEModelLIZ = r0 != null ? 0dNl.LIZ(r0) : null;
        C751802xm.LIZIZ("MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$result$editorModel$1");
        return nLEModelLIZ;
    }
}
