package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.GuestSharedBgLoadHelper$downloadImage$1$invoke$1$1", f = "GuestSharedBgLoadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206070TTx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0TE8 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206070TTx(C0TE8 c0te8, String str, String str2, 03z4<? super C206070TTx> r5) {
        super(2, r5);
        this.LL = c0te8;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C206070TTx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GuestSharedBgLoadHelper@1e1c.downloadImage$1$invoke$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0TE8 c0te8 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        c0te8.getClass();
        C0TE8.LIZ(str, str2, true);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GuestSharedBgLoadHelper@1e1c.downloadImage$1$invoke$1$1");
        return unit;
    }
}
