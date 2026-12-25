package X;

import android.os.Looper;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08uJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C654308uJ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C654308uJ(View view) {
        super(0);
        this.LL = view;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C654708uN c654708uN = new C654708uN(this.LL);
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            c654708uN.invoke();
        } else {
            00fM.LJJLJ(C03U7.LIZJ(), new RunnableC655708uX(c654708uN));
        }
        return Unit.LIZ;
    }
}
