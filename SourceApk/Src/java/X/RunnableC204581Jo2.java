package X;

import Y.ARunnableS21S1200000_36_I1;
import java.io.File;

/* renamed from: X.1Jo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC204581Jo2 implements Runnable {
    public final /* synthetic */ C199521Jfs LL;
    public final /* synthetic */ InterfaceC204561Jo0 LLJJIJI;

    public RunnableC204581Jo2(C199521Jfs c199521Jfs, C199661Jg6 c199661Jg6) {
        this.LL = c199521Jfs;
        this.LLJJIJI = c199661Jg6;
    }

    public final void LIZ() {
        try {
            0SCL r0 = 0SCL.LIZ;
            C199521Jfs c199521Jfs = this.LL;
            r0.getClass();
            c199521Jfs.LJ = 0H3f.LIZ();
            02xh r3 = new 02xh(00fM.q2(050n.LJII()), "ai_commentary_anchor_audio.aac");
            C03BB c03bb = new C03BB((File) r3);
            try {
                c03bb.write(this.LL.LIZIZ.audioStream);
                056Q.LIZ(c03bb, (Throwable) null);
                String absolutePath = r3.getAbsolutePath();
                if (absolutePath != null) {
                    00fM.LJJLJ(0SCL.LJ, new ARunnableS21S1200000_36_I1(this.LL, absolutePath, this.LLJJIJI, 2));
                } else {
                    0SCL.LIZ(this.LLJJIJI, (String) null, "Anchor: filePath is null");
                }
            } finally {
            }
        } catch (Exception e) {
            0SCL r32 = 0SCL.LIZ;
            InterfaceC204561Jo0 interfaceC204561Jo0 = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Anchor: exception ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r32.getClass();
            0SCL.LIZ(interfaceC204561Jo0, (String) null, strLIZIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveAudioStreamToFile: e ");
            sbLIZ2.append(e);
            06Q7.LJIIIZ("AICommentaryPlayer", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AICommentaryPlayer@aab7.startPlayForAnchor$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AICommentaryPlayer@aab7.startPlayForAnchor$1");
        }
        02xm.LIZIZ("AICommentaryPlayer@aab7.startPlayForAnchor$1");
    }
}
