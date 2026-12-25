package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59240nIr extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59240nIr(View view, float f) {
        super(1);
        this.LL = view;
        this.LLJJIJI = f;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00fM.Id(this.LL, (1.0f - ((Number) obj).floatValue()) * this.LLJJIJI);
        return Unit.LIZ;
    }
}
