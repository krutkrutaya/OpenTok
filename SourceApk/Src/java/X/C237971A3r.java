package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TakoImageUploadAuthConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoImageUploadManager$fetchValidUploadAuthConfig$fetchRemoteAuthConfig$1", f = "TakoImageUploadManager.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.1A3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237971A3r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Function1<TakoImageUploadAuthConfig, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237971A3r(Integer num, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C237971A3r(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r3 = "TakoImageUploadManager@928f.fetchValidUploadAuthConfig$fetchRemoteAuthConfig$1"
            X.02xm.LIZ(r3)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L5f
            X.042g.LIZIZ(r5)
        L13:
            com.ss.android.ugc.aweme.tako.ccl.net.TakoImageUploadAuthConfig r5 = (com.ss.android.ugc.aweme.tako.ccl.net.TakoImageUploadAuthConfig) r5
            java.lang.Integer r0 = r4.LLJJIJI
            boolean r0 = X.C252241AjS.LIZJ(r5, r0)
            if (r0 == 0) goto L54
            X.0Bzb r0 = X.0Bzb.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r2 = X.0Bzb.LJIILIIL()
            if (r5 == 0) goto L45
            goto L3a
        L29:
            X.042g.LIZIZ(r5)
            X.0Glz r0 = X.0Glz.LIZ
            r4.LL = r1
            java.lang.Object r5 = r0.LJIIJJI(r4)
            if (r5 != r2) goto L13
            X.02xm.LIZIZ(r3)
            return r2
        L3a:
            X.04Ua r0 = X.04Ua.LIZ     // Catch: java.lang.Exception -> L45
            r0.getClass()     // Catch: java.lang.Exception -> L45
            java.lang.String r1 = X.04Ua.LJI(r5)     // Catch: java.lang.Exception -> L45
            if (r1 != 0) goto L47
        L45:
            java.lang.String r1 = ""
        L47:
            java.lang.String r0 = "image_upload_auth_config"
            r2.storeString(r0, r1)
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.tako.ccl.net.TakoImageUploadAuthConfig, kotlin.Unit> r0 = r4.LLJJIJIIJIL
            X.C240821AEq.LIZ = r5
            r0.invoke(r5)
            goto L59
        L54:
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.tako.ccl.net.TakoImageUploadAuthConfig, kotlin.Unit> r0 = r4.LLJJIJIIJIL
            r0.invoke(r5)
        L59:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237971A3r.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
