package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$selectMaterialInternal$4$onSuccess$1$1$deferredNeeded$1", f = "MaterialOperationSelectionDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HES extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C275231HEv LL;
    public final /* synthetic */ NLEModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HES(C275231HEv c275231HEv, NLEModel nLEModel, String str, 03z4<? super C1HES> r5) {
        super(2, r5);
        this.LL = c275231HEv;
        this.LLJJIJI = nLEModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1HES(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MaterialOperationSelectionDelegate@c15.selectMaterialInternal$4$onSuccess$1$1$deferredNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(C275231HEv.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL.LIZ.v4().getCreationId()));
        C751802xm.LIZIZ("MaterialOperationSelectionDelegate@c15.selectMaterialInternal$4$onSuccess$1$1$deferredNeeded$1");
        return boolValueOf;
    }
}
