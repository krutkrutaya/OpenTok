package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90090LcK extends 02zD implements Function1<Context, View> {
    public final /* synthetic */ C90060LcH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90090LcK(C90060LcH c90060LcH) {
        super(1);
        this.LL = c90060LcH;
    }

    public final Object invoke(Object obj) {
        0Atb r2;
        Context context = (Context) obj;
        C88750LaA c88750LaA = this.LL.LIZLLL;
        Boolean boolValueOf = null;
        if (c88750LaA != null) {
            r2 = c88750LaA.LIZ;
            boolValueOf = Boolean.valueOf(c88750LaA.LIZIZ);
        } else {
            r2 = null;
        }
        boolean z = false;
        if (r2 != null && !Intrinsics.LJI(boolValueOf, Boolean.TRUE) && (r2 == 0Atb.FRIENDS_SKYLIGHT || r2 == 0Atb.FOLLOW_SKYLIGHT)) {
            z = true;
        }
        return new 0buO(context, z);
    }
}
