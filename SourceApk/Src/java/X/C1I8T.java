package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayableResultRouteAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayableResultRouteAction$open$1", f = "PlayableResultRouteAction.kt", l = {41, 42, 45}, m = "invokeSuspend")
/* renamed from: X.1I8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I8T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C02LM LL;
    public int LLJJIJI;
    public final /* synthetic */ C1I8S LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ C297651I3b LLJJJ;
    public final /* synthetic */ PlayableResultRouteAction LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I8T(C1I8S c1i8s, Context context, C297651I3b c297651I3b, PlayableResultRouteAction playableResultRouteAction, 03z4<? super C1I8T> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c1i8s;
        this.LLJJIJIL = context;
        this.LLJJJ = c297651I3b;
        this.LLJJJIL = playableResultRouteAction;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1I8T(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I8T.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
