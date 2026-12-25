package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.view.template.bb.BbNoticeQuickReplyFragment$submit$2", f = "BbNoticeQuickReplyFragment.kt", l = {186}, m = "invokeSuspend")
/* renamed from: X.1H9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1H9F LLJJIJI;
    public final /* synthetic */ C02LM LLJJIJIIJIL;
    public final /* synthetic */ C1H9O LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H9V(C1H9F c1h9f, C02LM c02lm, C1H9O c1h9o, String str, 03z4<? super C1H9V> r6) {
        super(2, r6);
        this.LLJJIJI = c1h9f;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = c1h9o;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1H9V(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H9V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
