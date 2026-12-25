package X;

import android.view.TextureView;
import com.bytedance.android.livesdkapi.host.IHostWatch;

/* renamed from: X.1LCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240781LCs {
    public InterfaceC240401LBg LIZ;
    public 0rw9 LIZIZ;
    public 0rw9 LIZJ;
    public boolean LIZLLL;

    public final 0rw9 LIZ(long j, TextureView textureView, String str) {
        if (str.length() == 0) {
            06Q7.LIZIZ("PromoteCardPlayerHelper", "Background video URL empty, skipping player creation");
            return null;
        }
        try {
            0rw9 videoCleanPlayerController = 04jJ.LIZJ(IHostWatch.class).getVideoCleanPlayerController(textureView, str, (int) j, (1OBS) null, "extra_card", (0OX4) null);
            this.LIZJ = videoCleanPlayerController;
            06Q7.LIZIZ("PromoteCardPlayerHelper", "Background video player created successfully");
            return videoCleanPlayerController;
        } catch (Exception e) {
            06Q7.LJFF("PromoteCardPlayerHelper", "Failed to create background video player", e);
            return null;
        }
    }

    public final void LIZIZ() {
        0rw9 r0;
        0rw9 r02;
        InterfaceC240401LBg interfaceC240401LBg;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pauseAll: audio=");
        InterfaceC240401LBg interfaceC240401LBg2 = this.LIZ;
        sbLIZ.append(interfaceC240401LBg2 != null ? Boolean.valueOf(interfaceC240401LBg2.isPlaying()) : null);
        sbLIZ.append(", video=");
        0rw9 r03 = this.LIZIZ;
        sbLIZ.append(r03 != null ? Boolean.valueOf(r03.isPlaying()) : null);
        sbLIZ.append(", bg=");
        0rw9 r04 = this.LIZJ;
        sbLIZ.append(r04 != null ? Boolean.valueOf(r04.isPlaying()) : null);
        06Q7.LIZIZ("PromoteCardPlayerHelper", 02y4.LIZIZ(sbLIZ));
        InterfaceC240401LBg interfaceC240401LBg3 = this.LIZ;
        if (interfaceC240401LBg3 != null && interfaceC240401LBg3.isPlaying() && (interfaceC240401LBg = this.LIZ) != null) {
            interfaceC240401LBg.stop();
        }
        0rw9 r05 = this.LIZIZ;
        if (r05 != null && r05.isPlaying() && (r02 = this.LIZIZ) != null) {
            r02.pause();
        }
        0rw9 r06 = this.LIZJ;
        if (r06 == null || !r06.isPlaying() || (r0 = this.LIZJ) == null) {
            return;
        }
        r0.pause();
    }

    public final void LIZJ() {
        0rw9 r0;
        0rw9 r02;
        InterfaceC240401LBg interfaceC240401LBg;
        if (!this.LIZLLL) {
            06Q7.LIZIZ("PromoteCardPlayerHelper", "resumeAll called before first shown, ignoring");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resumeAll: audio=");
        InterfaceC240401LBg interfaceC240401LBg2 = this.LIZ;
        sbLIZ.append(interfaceC240401LBg2 != null ? Boolean.valueOf(interfaceC240401LBg2.isPlaying()) : null);
        sbLIZ.append(", video=");
        0rw9 r03 = this.LIZIZ;
        sbLIZ.append(r03 != null ? Boolean.valueOf(r03.isPlaying()) : null);
        sbLIZ.append(", bg=");
        0rw9 r04 = this.LIZJ;
        sbLIZ.append(r04 != null ? Boolean.valueOf(r04.isPlaying()) : null);
        06Q7.LIZIZ("PromoteCardPlayerHelper", 02y4.LIZIZ(sbLIZ));
        InterfaceC240401LBg interfaceC240401LBg3 = this.LIZ;
        if (interfaceC240401LBg3 != null && !interfaceC240401LBg3.isPlaying() && (interfaceC240401LBg = this.LIZ) != null) {
            interfaceC240401LBg.resume();
        }
        0rw9 r05 = this.LIZIZ;
        if (r05 != null && !r05.isPlaying() && (r02 = this.LIZIZ) != null) {
            r02.resume();
        }
        0rw9 r06 = this.LIZJ;
        if (r06 == null || r06.isPlaying() || (r0 = this.LIZJ) == null) {
            return;
        }
        r0.resume();
    }
}
