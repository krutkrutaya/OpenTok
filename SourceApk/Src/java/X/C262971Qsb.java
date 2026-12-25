package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.BrowserConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Qsb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262971Qsb extends AbstractC263141Qss<C262981Qsc> {
    public final C262981Qsc LJIILLIIL;
    public final String LJIIZILJ = "act";
    public final 02zH LJIJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 243));

    public C262971Qsb(C262981Qsc c262981Qsc) {
        this.LJIILLIIL = c262981Qsc;
    }

    @Override // X.InterfaceC263211Qsz
    public final Object LIZLLL(C263161Qsu c263161Qsu) {
        String strLJJI = LJIILIIL().LJJI(this.LJIILLIIL.LIZLLL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenActTrace | source=CRouterACTProcessor, cid=");
        GMTBaseModel gMTBaseModel = LJIIIZ().LJ;
        sbLIZ.append(gMTBaseModel != null ? gMTBaseModel.getCreativeId() : null);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LJIILLIIL.LIZJ);
        sbLIZ.append(", isFromJsb=");
        sbLIZ.append(this.LJIILLIIL.LJI);
        02y4.LIZIZ(sbLIZ);
        ICRouterAdapterDelegate iCRouterAdapterDelegateLJIILIIL = LJIILIIL();
        Context contextLJIIJ = LJIIJ();
        int iLJIIIIZZ = LJIIIIZZ();
        C262981Qsc c262981Qsc = this.LJIILLIIL;
        String str = c262981Qsc.LIZJ;
        BrowserConfig browserConfig = c262981Qsc.LJ;
        GMTBaseModel gMTBaseModel2 = LJIIIZ().LJ;
        String strValueOf = String.valueOf(gMTBaseModel2 != null ? gMTBaseModel2.getCreativeId() : null);
        GMTBaseModel gMTBaseModel3 = LJIIIZ().LJ;
        String logExtra = gMTBaseModel3 != null ? gMTBaseModel3.getLogExtra() : null;
        String str2 = LJII().LIZLLL;
        C262981Qsc c262981Qsc2 = this.LJIILLIIL;
        return iCRouterAdapterDelegateLJIILIIL.LJJIJIIJI(contextLJIIJ, iLJIIIIZZ, str, browserConfig, strValueOf, logExtra, str2, c262981Qsc2.LJI, c262981Qsc2.LJFF, strLJJI) ? C262961Qsa.LJFF : new C262961Qsa(-1, "unknown_exception");
    }

    @Override // X.InterfaceC263211Qsz
    public final boolean LJFF() {
        if (!13Xc.LIZIZ((Uri) this.LJIJ.getValue())) {
            return false;
        }
        ICRouterAdapterDelegate iCRouterAdapterDelegateLJIILIIL = LJIILIIL();
        C262981Qsc c262981Qsc = this.LJIILLIIL;
        String str = c262981Qsc.LIZJ;
        BrowserConfig browserConfig = c262981Qsc.LJ;
        GMTBaseModel gMTBaseModel = LJIIIZ().LJ;
        String strValueOf = String.valueOf(gMTBaseModel != null ? gMTBaseModel.getCreativeId() : null);
        GMTBaseModel gMTBaseModel2 = LJIIIZ().LJ;
        return iCRouterAdapterDelegateLJIILIIL.LJJIIJZLJL(str, browserConfig, strValueOf, gMTBaseModel2 != null ? gMTBaseModel2.getLogExtra() : null);
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return this.LJIIZILJ;
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        String str = this.LJIILLIIL.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUrl() = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return str;
    }
}
