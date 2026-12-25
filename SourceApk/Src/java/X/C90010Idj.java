package X;

import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0Idj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90010Idj extends 044n<C95960InK> implements 03vH {
    public C90010Idj(C95960InK c95960InK, 03tn r2) {
        super(c95960InK, r2);
    }

    public final void release() {
        03W4.LIZIZ("VideoLiveManager_TTKPlayer", "LiveReleaseProcessPlugin release");
        VideoLiveManager videoLiveManager = (VideoLiveManager) ((044n) this).LIZIZ;
        InterfaceC178904qo interfaceC178904qo = ((03tp) videoLiveManager).LIZ;
        if (!videoLiveManager.LLLLLLLLLL) {
            if (interfaceC178904qo != null) {
                ((C179104qq) interfaceC178904qo).release();
            }
        } else {
            0rEz r1 = new 0rEz(interfaceC178904qo);
            if (C89980Idg.LIZ == null) {
                C89980Idg.LIZ();
            }
            C89980Idg.LIZ.submit(r1);
        }
    }
}
