package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C35020VDo extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35020VDo(View view) {
        super(1);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00fM.R4(this.LL, 1.0f - ((Number) obj).floatValue());
        return Unit.LIZ;
    }
}
