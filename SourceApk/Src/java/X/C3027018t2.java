package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.gamora.editorpro.framework.scene.w0;
import kotlin.Unit;

/* renamed from: X.18t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C3027018t2 extends 03Js implements 038Y<NLEModel, Boolean, Boolean, Unit> {
    public C3027018t2(w0 w0Var) {
        super(3, w0Var, w0.class, "onNLEModelDoneNodeChanged", "onNLEModelDoneNodeChanged(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        ((w0) ((02zp) this).receiver).V8((NLEModel) obj, zBooleanValue, zBooleanValue2);
        return Unit.LIZ;
    }
}
