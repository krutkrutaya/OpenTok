package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.ss.android.ugc.gamora.editor.toolbar.d4;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import vv7.a;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.NewEditToolbarScene$nleChangeFlow$1", f = "NewEditToolbarScene.kt", l = {1891}, m = "invokeSuspend")
/* renamed from: X.0o8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81580o8j extends 03z8 implements Function2<08Iu<? super Unit>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ d4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81580o8j(d4 d4Var, 03z4<? super C81580o8j> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = d4Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C81580o8j c81580o8j = new C81580o8j(this.LLJJIJIIJIL, r4);
        c81580o8j.LLJJIJI = obj;
        return c81580o8j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0o8k, com.bytedance.ies.nle.editor_jni.NLEEditorListener] */
    public final Object invokeSuspend(Object obj) {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        02xm.LIZ("NewEditToolbarScene@2309.nleChangeFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r4 = (08Iu) this.LLJJIJI;
            ?? r3 = new C105100p0v() { // from class: X.0o8k
                @Override // X.C105100p0v
                public final void LIZ() {
                    r4.LJIILJJIL(Unit.LIZ);
                }
            };
            18LP r0 = (18LP) this.LLJJIJIIJIL.LLJL().u().getValue();
            if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
                nLEEditor.addConsumer((NLEEditorListener) r3);
            }
            AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1(this.LLJJIJIIJIL, (C81590o8k) r3, 55);
            this.LL = 1;
            if (09El.LIZ(r4, awS394S0200000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("NewEditToolbarScene@2309.nleChangeFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewEditToolbarScene@2309.nleChangeFlow$1");
        return unit;
    }
}
