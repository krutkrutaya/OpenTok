package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287661TtE extends 02zD implements Function0<Integer> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287661TtE(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        View view = this.LL;
        return Integer.valueOf(view != null ? view.getHeight() : 0);
    }
}
