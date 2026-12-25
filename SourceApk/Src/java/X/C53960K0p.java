package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.deeplink.converter.ShortLinkHandlerV2$requestS2LForKMP$1$1", f = "ShortLinkHandlerV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0K0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53960K0p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0EHO LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ 1QIQ LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53960K0p(0EHO r2, Uri uri, 1QIQ r4, long j, 03z4<? super C53960K0p> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C53960K0p(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShortLinkHandlerV2@8389.requestS2LForKMP$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL.LIZ);
        0EHO r1 = this.LL;
        Uri uri = this.LLJJIJI;
        long j = this.LLJJIJIL;
        1QIQ r2 = this.LLJJIJIIJIL;
        r1.getClass();
        077C.LJIILIIL(uri.toString(), j, r2, "deeplink");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShortLinkHandlerV2@8389.requestS2LForKMP$1$1");
        return unit;
    }
}
