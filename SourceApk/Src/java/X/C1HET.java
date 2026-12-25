package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.apply.processors.MixEditingTemplatePostProcessor$processIfNeeded$2", f = "MixEditingTemplatePostProcessor.kt", l = {198, 213}, m = "invokeSuspend")
/* renamed from: X.1HET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HET extends 03z8 implements Function2<033M, 03z4<? super NLEModel>, Object> {
    public int LL;
    public int LLJJIJI;
    public C274531HCd LLJJIJIIJIL;
    public NLETemplateModel LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ NLEModel LLJJJJ;
    public final /* synthetic */ C1HEU LLJJJJJIL;
    public final /* synthetic */ 0Noz LLJJJJLIIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HET(boolean z, NLEModel nLEModel, C1HEU c1heu, 0Noz r5, Function1<? super Float, Unit> function1, 03z4<? super C1HET> r7) {
        super(2, r7);
        this.LLJJJIL = z;
        this.LLJJJJ = nLEModel;
        this.LLJJJJJIL = c1heu;
        this.LLJJJJLIIL = r5;
        this.LLJJL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1HET(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e7, code lost:
    
        if (r13 != false) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HET.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
