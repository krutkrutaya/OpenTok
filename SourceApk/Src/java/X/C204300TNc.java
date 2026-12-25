package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204300TNc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204300TNc(View view, ViewGroup viewGroup) {
        super(0);
        this.LL = view;
        this.LLJJIJI = viewGroup;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ViewParent parent = this.LL.getParent();
        ViewGroup viewGroup = this.LLJJIJI;
        if (parent == viewGroup) {
            C128000fM.LJJJJZ(this.LL, viewGroup);
        }
        return Unit.LIZ;
    }
}
