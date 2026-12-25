package X;

import com.ss.android.ugc.aweme.IDataCenterLiveAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.09Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class RunnableC341909Sx implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0ACA LLJJIJIL = null;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    public /* synthetic */ RunnableC341909Sx(String str, String str2, String str3, List list, boolean z, boolean z2, boolean z3) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List<Aweme> list = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        C0ACA c0aca = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        boolean z2 = this.LLJJJIL;
        String str3 = this.LLJJJJ;
        boolean z3 = this.LLJJJJJIL;
        02xm.LIZ("VideoPreloaderManagerUtil@ccfe.addMedias$1L");
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : list) {
            if (aweme != null) {
                if (03aJ.LLJJJJ() && 089F.LJIL(aweme)) {
                    089F.LJIJI(arrayList, aweme, str, str2, c0aca);
                } else if (((Boolean) C47930A8t.LIZ.getValue()).booleanValue() && PluggableExtentionKt.pluggableSpi(IDataCenterLiveAwemeService.class) != null) {
                    arrayList.addAll(089F.LJIILJJIL(aweme, str2, 06WC.LJ));
                } else if (089F.LJIJJLI(aweme)) {
                    089F.LJIJ(str2, aweme, arrayList);
                } else {
                    SimVideoUrlModel simVideoUrlModelLJII = 089F.LJII(aweme, str2, 06WC.LJ);
                    C48980ACu.LIZ(simVideoUrlModelLJII, aweme, c0aca);
                    arrayList.add(simVideoUrlModelLJII);
                }
            }
        }
        06WC.LJ = false;
        06lg.LIZ().LJJIJIIJIL(str3, arrayList, z, z2);
        if (z3) {
            06am.LIZ().LIZJ().LIZ(str3, arrayList, z);
        }
        02xm.LIZIZ("VideoPreloaderManagerUtil@ccfe.addMedias$1L");
    }
}
