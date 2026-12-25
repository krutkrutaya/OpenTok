package X;

import android.view.View;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadPowerCell;
import h86.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320351VBp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SharePanelHeadPowerCell LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0P1T LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320351VBp(SharePanelHeadPowerCell sharePanelHeadPowerCell, View view, 0P1T r4) {
        super(0);
        this.LL = sharePanelHeadPowerCell;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        IContactActionAbility iContactActionAbilityLIZ;
        03cw r2 = b.LIZIZ(this.LL);
        if (r2 != null && (iContactActionAbilityLIZ = C157604nN.LIZ(r2, IContactActionAbility.class, null)) != null) {
            iContactActionAbilityLIZ.wr(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
