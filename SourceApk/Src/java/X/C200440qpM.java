package X;

import com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoPhotoPreviewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoPhotoPreviewAssem$initListeners$4$1", f = "TakoPhotoPreviewAssem.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0qpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200440qpM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoPhotoPreviewAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200440qpM(TakoPhotoPreviewAssem takoPhotoPreviewAssem, 03z4<? super C200440qpM> r3) {
        super(2, r3);
        this.LLJJIJI = takoPhotoPreviewAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C200440qpM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "TakoPhotoPreviewAssem@497f.initListeners$4$1"
            X.02xm.LIZ(r5)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r6.LL
            r4 = 1
            if (r0 == 0) goto L1b
            if (r0 != r4) goto L40
            X.042g.LIZIZ(r7)
        L13:
            if (r7 != 0) goto L48
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L1b:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoPhotoPreviewAssem r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel r0 = r0.Us()
            X.06Kn r0 = r0.getState()
            X.0qpN r0 = (X.C200450qpN) r0
            android.net.Uri r7 = r0.LLJJIJIIJIL
            if (r7 != 0) goto L48
            com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoPhotoPreviewAssem r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel r0 = r0.Us()
            r6.LL = r4
            java.lang.Object r7 = r0.Ka3(r6)
            if (r7 != r1) goto L13
            X.02xm.LIZIZ(r5)
            return r1
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L48:
            com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoPhotoPreviewAssem r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel r3 = r0.Us()
            android.net.Uri[] r1 = new android.net.Uri[r4]
            r0 = 0
            r1[r0] = r7
            java.util.List r2 = X.0304.LJIILJJIL(r1)
            r3.LLJJJJ = r4
            boolean r0 = r3.LL
            if (r0 == 0) goto L67
            kotlin.jvm.internal.AwS544S0100000_23_I1 r1 = new kotlin.jvm.internal.AwS544S0100000_23_I1
            r0 = 52
            r1.<init>(r2, r0)
            r3.setState(r1)
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200440qpM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
