package X;

import kotlin.jvm.internal.AwS16S1110000_22_I1;

/* renamed from: X.0o1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC79920o1z implements Runnable {
    public final /* synthetic */ 19UL LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC79920o1z(19UL r1, boolean z, String str) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EditExitController@7e76.saveDraftAndQuit$1");
        try {
            19UL r5 = this.LL;
            boolean z = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            r5.getClass();
            19UL.LIZLLL(r5, "click_save_draft_popup", new AwS16S1110000_22_I1(r5, z, str, 1), 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditExitController@7e76.saveDraftAndQuit$1");
        }
        02xm.LIZIZ("EditExitController@7e76.saveDraftAndQuit$1");
    }
}
