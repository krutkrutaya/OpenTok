package X;

import android.graphics.drawable.Drawable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IX2 extends 02zD implements Function1<Pair<? extends InterfaceC126150QGn, ? extends Drawable>, Unit> {
    public final /* synthetic */ 063X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IX2(063X r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF("show_content", ((InterfaceC126150QGn) ((Pair) obj).getFirst()).key());
        047M.LJIIZILJ("share_highlight_click", this.LL.LIZ);
        return Unit.LIZ;
    }
}
