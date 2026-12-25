package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$selectMaterialInternal$2$deferredNeeded$1", f = "MaterialOperationSelectionDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275081HEg extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C275231HEv LL;
    public final /* synthetic */ NLEModel LLJJIJI;
    public final /* synthetic */ C1HFI LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275081HEg(C275231HEv c275231HEv, NLEModel nLEModel, C1HFI c1hfi, String str, 03z4<? super C275081HEg> r6) {
        super(2, r6);
        this.LL = c275231HEv;
        this.LLJJIJI = nLEModel;
        this.LLJJIJIIJIL = c1hfi;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C275081HEg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MaterialOperationSelectionDelegate@c15.selectMaterialInternal$2$deferredNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C275231HEv c275231HEv = this.LL;
        NLEModel nLEModel = this.LLJJIJI;
        String asset_id = this.LLJJIJIIJIL.LIZ.getAsset_id();
        String str = this.LLJJIJIL;
        c275231HEv.getClass();
        Boolean boolValueOf = Boolean.valueOf(C275231HEv.LJ(nLEModel, asset_id, str));
        C751802xm.LIZIZ("MaterialOperationSelectionDelegate@c15.selectMaterialInternal$2$deferredNeeded$1");
        return boolValueOf;
    }
}
