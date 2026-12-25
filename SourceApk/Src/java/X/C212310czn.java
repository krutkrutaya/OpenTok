package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.router.UploadActionInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.router.UploadActionInterceptor$openCreatePhoto$2$1", f = "UploadActionInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0czn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212310czn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ UploadActionInterceptor LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Bundle LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212310czn(Context context, boolean z, UploadActionInterceptor uploadActionInterceptor, String str, String str2, String str3, String str4, Bundle bundle, 03z4<? super C212310czn> r10) {
        super(2, r10);
        this.LL = context;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = uploadActionInterceptor;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C212310czn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0236 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c4 A[EDGE_INSN: B:141:0x01c4->B:86:0x01c4 BREAK  A[LOOP:0: B:79:0x01ab->B:142:0x01ab]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212310czn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
