package X;

import android.content.Context;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C553902Gp extends 02zD implements Function1<Context, FrameLayout> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C553902Gp(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        FrameLayout frameLayout = new FrameLayout((Context) obj);
        frameLayout.setId(this.LL);
        return frameLayout;
    }
}
