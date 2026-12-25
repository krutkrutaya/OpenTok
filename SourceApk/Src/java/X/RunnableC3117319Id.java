package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.19Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class RunnableC3117319Id implements Runnable {
    public final File LL;
    public final VideoPublishEditModel LLJJIJI;
    public Future<?> LLJJIJIIJIL;

    public RunnableC3117319Id(02xh r1, VideoPublishEditModel videoPublishEditModel) {
        this.LL = r1;
        this.LLJJIJI = videoPublishEditModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x007e -> B:22:0x0086). Please report as a decompilation issue!!! */
    public final void LIZ() throws IOException {
        030F r4;
        InterfaceC159160foq interfaceC159160foq = (InterfaceC159160foq) ((LinkedHashMap) C3117219Ic.LIZJ).get(this.LLJJIJI.getCreationId());
        if (interfaceC159160foq != null) {
            interfaceC159160foq.LIZLLL();
        }
        File file = this.LL;
        String creationId = this.LLJJIJI.getCreationId();
        long jLIZ = 0u1n.LIZ(this.LLJJIJI.getPreviewInfo());
        if (file != null) {
            String parent = file.getParent();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(parent);
            sbLIZ.append("/audio_temp.wav");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            VEUtils.transCodeAudio(file.getPath(), strLIZIZ, 1, -1, 8000);
            try {
                02yC r1 = new 02yC(new 02xh(strLIZIZ));
                if (r1.getChannel().size() == 0) {
                    030F r42 = new 030F(new Exception("empty file"));
                    030D.constructor-impl(r42);
                    r4 = r42;
                } else {
                    byte[] bArr = new byte[r1.available()];
                    r1.read(bArr);
                    030D.constructor-impl(bArr);
                    r4 = bArr;
                }
            } catch (IOException e) {
                030F r43 = new 030F(e);
                030D.constructor-impl(r43);
                r4 = r43;
            }
            try {
                if (030D.isSuccess-impl(r4)) {
                    ExecutorService executorService = C3117219Ic.LIZ;
                    C3117219Ic.LIZ((byte[]) r4, new C159130fon(creationId, jLIZ));
                }
                030D.box-impl(r4);
            } catch (Exception e2) {
                e2.getMessage();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PcsAudioCopyrightDetectionManager$DetectionProcess@fcfd.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsAudioCopyrightDetectionManager$DetectionProcess@fcfd.run");
        }
        02xm.LIZIZ("PcsAudioCopyrightDetectionManager$DetectionProcess@fcfd.run");
    }
}
