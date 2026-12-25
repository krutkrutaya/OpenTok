package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23570UnD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0UOS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23570UnD(C0UOS c0uos) {
        super(0);
        this.LL = c0uos;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View viewFindViewById = ((RecyclerView.ViewHolder) this.LL.LJ).itemView.findViewById(2131393931);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(4, viewFindViewById);
        }
        return Unit.LIZ;
    }
}
