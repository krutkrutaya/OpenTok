package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo;
import com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem$onM2SignalReceive$2", f = "M2BannerAssem.kt", l = {101, 106}, m = "invokeSuspend")
/* renamed from: X.0we0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221680we0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InboxBannerInfo LL;
    public int LLJJIJI;
    public final /* synthetic */ 0JiB LLJJIJIIJIL;
    public final /* synthetic */ M2BannerAssem LLJJIJIL;
    public final /* synthetic */ n LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221680we0(0JiB r2, M2BannerAssem m2BannerAssem, n nVar, String str, 03z4<? super C221680we0> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = m2BannerAssem;
        this.LLJJJ = nVar;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C221680we0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221680we0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
