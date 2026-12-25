package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334171SnP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C334161SnO LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C334171SnP(long j, C334161SnO c334161SnO, View view, boolean z, Function0<Unit> function0) {
        super(0);
        this.LL = j;
        this.LLJJIJI = c334161SnO;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = z;
        this.LLJJJ = function0;
    }

    public final Object invoke() {
        long j = this.LL;
        C334161SnO c334161SnO = this.LLJJIJI;
        if (j == c334161SnO.LJJI && !c334161SnO.LJJIFFI && c334161SnO.LJIIIZ == this.LLJJIJIIJIL) {
            boolean z = !this.LLJJIJIL;
            ViewGroup viewGroup = c334161SnO.LJFF;
            if (viewGroup != null) {
                00fM.LJLLJ((z && c334161SnO.LJIIJ) ? 4 : 8, viewGroup);
            }
            c334161SnO.LJIIIZ = null;
        }
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
