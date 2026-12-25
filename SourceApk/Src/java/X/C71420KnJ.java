package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71420KnJ extends 02zD implements Function1<Integer, View> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71420KnJ(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        return this.LL.findViewById(((Number) obj).intValue());
    }
}
