package X;

import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeConfigV2;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239081Xyx extends AbstractC239151Xz4 {
    public final Function1<VideoPublishEditModel, 0oVz> LIZIZ;
    public CompileProbeConfigV2 LIZJ;

    public C239081Xyx(19Ik r1) {
        this.LIZIZ = r1;
    }

    @Override // X.AbstractC239151Xz4
    public final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        CompileProbeConfigV2 compileProbeConfigV2LIZ = 19Im.LIZ();
        this.LIZJ = compileProbeConfigV2LIZ;
        if (compileProbeConfigV2LIZ == null) {
            return false;
        }
        return 19No.LLFF(videoPublishEditModel);
    }

    @Override // X.AbstractC239151Xz4
    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        03KJ r4 = new 03KJ();
        if (this.LIZ == null) {
            this.LIZ = new C239141Xz3(new C239111Xz0(videoPublishEditModel, this, r4), new C239171Xz6(r4), new C239131Xz2(videoPublishEditModel));
        }
    }
}
