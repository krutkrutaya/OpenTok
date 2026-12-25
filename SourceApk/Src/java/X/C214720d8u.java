package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.OnThisDayTemplateComponent$generatePreviewVideo$2", f = "OnThisDayTemplateComponent.kt", l = {321, 323}, m = "invokeSuspend")
/* renamed from: X.0d8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214720d8u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C214710d8t LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<NLEModel, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C214720d8u(C214710d8t c214710d8t, boolean z, Function1<? super NLEModel, Unit> function1, 03z4<? super C214720d8u> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c214710d8t;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C214720d8u(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws com.bytedance.ies.nle.editor_jni.NLETemplateModel, org.json.JSONException {
        /*
            r14 = this;
            java.lang.String r7 = "OnThisDayTemplateComponent@dac0.generatePreviewVideo$2"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            r5 = 2
            r9 = 1
            if (r0 == 0) goto L3b
            if (r0 == r9) goto L54
            if (r0 != r5) goto L71
            long r0 = r14.LL
            X.042g.LIZIZ(r15)
        L18:
            com.bytedance.ies.nle.editor_jni.NLEModel r15 = (com.bytedance.ies.nle.editor_jni.NLEModel) r15
            long r11 = java.lang.System.currentTimeMillis()
            kotlin.jvm.functions.Function1<com.bytedance.ies.nle.editor_jni.NLEModel, kotlin.Unit> r3 = r14.LLJJJ
            X.0d8t r2 = r14.LLJJIJIIJIL
            r2.R5(r15)
            r3.invoke(r15)
            X.0d8t r8 = r14.LLJJIJIIJIL
            if (r15 != 0) goto L2d
            r9 = 0
        L2d:
            boolean r10 = r14.LLJJIJIL
            long r11 = r11 - r0
            java.lang.String r13 = "apply_template"
            r8.l52(r9, r10, r11, r13)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L3b:
            X.042g.LIZIZ(r15)
            long r0 = java.lang.System.currentTimeMillis()
            X.0d8t r3 = r14.LLJJIJIIJIL
            boolean r2 = r14.LLJJIJIL
            r14.LL = r0
            r14.LLJJIJI = r9
            java.lang.Object r2 = r3.E3(r2, r14)
            if (r2 != r6) goto L59
            X.02xm.LIZIZ(r7)
            return r6
        L54:
            long r0 = r14.LL
            X.042g.LIZIZ(r15)
        L59:
            X.0d8t r2 = r14.LLJJIJIIJIL
            boolean r4 = r2.D5()
            X.0d8t r3 = r14.LLJJIJIIJIL
            boolean r2 = r14.LLJJIJIL
            r14.LL = r0
            r14.LLJJIJI = r5
            java.lang.Object r15 = r3.a4(r4, r2, r14)
            if (r15 != r6) goto L18
            X.02xm.LIZIZ(r7)
            return r6
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214720d8u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
