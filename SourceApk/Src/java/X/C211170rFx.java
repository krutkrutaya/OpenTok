package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinPreviewWidget$fetchOgMeta$1$1", f = "BulletinPreviewWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0rFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211170rFx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1H6L LLJJIJI;
    public final /* synthetic */ AbstractC196150qiR LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211170rFx(1H6L r2, AbstractC196150qiR abstractC196150qiR, String str, 03z4<? super C211170rFx> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = abstractC196150qiR;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C211170rFx c211170rFx = new C211170rFx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c211170rFx.LL = obj;
        return c211170rFx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211170rFx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
