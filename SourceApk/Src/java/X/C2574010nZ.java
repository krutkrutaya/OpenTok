package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;

/* renamed from: X.10nZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2574010nZ implements InterfaceC2581610on, 06kr {
    public final /* synthetic */ List<TakoVideoItem> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ TakoPlaceholderSource LLJJIJIL;

    public C2574010nZ(int i, TakoPlaceholderSource takoPlaceholderSource, String str, List list) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = takoPlaceholderSource;
    }

    @Override // X.InterfaceC2581610on
    public final String LJIJJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2581610on
    public final 0MYJ LJJI() {
        return this.LLJJIJIL.LIZ;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LJJJJL() {
        return this.LLJJIJIL.LJ();
    }

    @Override // X.InterfaceC2581610on
    public final Integer LLIIIL() {
        return Integer.valueOf(this.LLJJIJIIJIL + C2575810nr.LIZ());
    }

    @Override // X.InterfaceC2581610on
    public final Function2<View, 03cw, Unit> LLIIJLIL() {
        return AFwS259S0000000_27_I1.get$arr$(4);
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLIZ() {
        return false;
    }

    @Override // X.InterfaceC2581610on
    public final C2587310pi LLJZIJLIL() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLLF() {
        return true;
    }

    @Override // X.InterfaceC2581610on
    public final Message getMsg() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final String getQuery() {
        return this.LLJJIJIL.query;
    }

    @Override // X.InterfaceC2581610on
    public final List<TakoVideoItem> getVideoList() {
        return this.LL;
    }
}
