package X;

import android.animation.AnimatorSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C54640VwE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AnimatorSet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54640VwE(AnimatorSet animatorSet) {
        super(0);
        this.LL = animatorSet;
    }

    public final Object invoke() {
        this.LL.start();
        return Unit.LIZ;
    }
}
