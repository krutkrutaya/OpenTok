package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.sendmsg.EditShareSendMsgDelegate$sendVideoOrPhotoMsg$1", f = "EditShareSendMsgDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1VEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VEP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1VEU LL;
    public final /* synthetic */ C1VES LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VEP(C1VEU c1veu, C1VES c1ves, 03z4<? super C1VEP> r4) {
        super(2, r4);
        this.LL = c1veu;
        this.LLJJIJI = c1ves;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1VEP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VEP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
