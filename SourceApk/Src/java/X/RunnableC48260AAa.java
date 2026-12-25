package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;

/* renamed from: X.0AAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC48260AAa implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C05F1 LLJJJ;

    public RunnableC48260AAa(C05F1 c05f1, List list, boolean z, boolean z2, String str) {
        this.LLJJJ = c05f1;
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
    }

    public final void LIZ() {
        List list = this.LL;
        final String sourceId = (list == null || list.size() <= 0 || ListProtector.get(this.LL, 0) == null) ? null : ((SimVideoUrlModel) ListProtector.get(this.LL, 0)).getSourceId();
        try {
            final List listLJ = this.LLJJJ.LJ(this.LLJJIJIL, this.LL, this.LLJJIJI);
            BPEAHandler bPEAHandler = this.LLJJJ.LIZ.LJIIJ;
            final boolean z = this.LLJJIJI;
            final boolean z2 = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0AC8
                @Override // java.lang.Runnable
                public final void run() {
                    RunnableC48260AAa runnableC48260AAa = this.LL;
                    List list2 = listLJ;
                    boolean z3 = z;
                    boolean z4 = z2;
                    String str2 = str;
                    String str3 = sourceId;
                    runnableC48260AAa.getClass();
                    02xm.LIZ("EnginePreloaderMediaHelper@3874.addMedias$1$1L");
                    try {
                        runnableC48260AAa.LLJJJ.LIZ(str2, list2, z3, z4);
                    } catch (Exception e) {
                        03ah.LJIIIIZZ().ensureNotReachHere(e, "addMedias fail.");
                        06ag.LJJJJJ.LJJIIZI(str3, "add_error");
                    }
                    02xm.LIZIZ("EnginePreloaderMediaHelper@3874.addMedias$1$1L");
                }
            });
        } catch (Exception e) {
            03ah.LJIIIIZZ().ensureNotReachHere(e, "addMedias fail.");
            06ag.LJJJJJ.LJJIIZI(sourceId, "add_error_2");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EnginePreloaderMediaHelper@3874.addMedias$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnginePreloaderMediaHelper@3874.addMedias$1");
        }
        02xm.LIZIZ("EnginePreloaderMediaHelper@3874.addMedias$1");
    }
}
