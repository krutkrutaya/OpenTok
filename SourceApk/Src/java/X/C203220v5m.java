package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbilityImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbilityImpl$navigateToMessage$1", f = "MessageListAnchorAbilityImpl.kt", l = {77, 95}, m = "invokeSuspend")
/* renamed from: X.0v5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203220v5m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageListAnchorAbilityImpl LLJJIJI;
    public final /* synthetic */ C0o4G LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203220v5m(MessageListAnchorAbilityImpl messageListAnchorAbilityImpl, C0o4G c0o4G, long j, String str, 03z4<? super C203220v5m> r7) {
        super(2, r7);
        this.LLJJIJI = messageListAnchorAbilityImpl;
        this.LLJJIJIIJIL = c0o4G;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C203220v5m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203220v5m.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
