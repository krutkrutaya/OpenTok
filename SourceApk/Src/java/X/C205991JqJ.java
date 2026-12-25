package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.1JqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205991JqJ extends 16zt {
    public final String LJ = "ttlive_client_interact_feed_audience_monitor";

    public final void LJIILIIL() {
        0AMP r0 = UserService.getInstance().user();
        16zt.LJIIJ(((16zt) this).LIZLLL, "current_user_id", Long.valueOf(r0 != null ? r0.getCurrentUserId() : 0L), true);
    }

    public final void LJIILL(InterfaceC205981JqI interfaceC205981JqI) {
        C205171Joz c205171JozLIZJ;
        16zt.LJIIJ(((16zt) this).LIZLLL, "room_id", Long.valueOf(interfaceC205981JqI != null ? interfaceC205981JqI.LIZ() : 0L), true);
        16zt.LJIIJ(((16zt) this).LIZLLL, "channel_id", Long.valueOf((interfaceC205981JqI == null || (c205171JozLIZJ = interfaceC205981JqI.LIZJ()) == null) ? 0L : c205171JozLIZJ.LIZLLL), false);
        16zt.LJIIJ(((16zt) this).LIZLLL, "anchor_id", Long.valueOf(interfaceC205981JqI != null ? interfaceC205981JqI.LJFF() : 0L), true);
    }

    public final void LJIILLIIL(C206031JqN c206031JqN, long j, int i, Throwable th) {
        LJIIL();
        16zt.LJIIJ(((16zt) this).LIZLLL, "sei_channel_id", Long.valueOf(j), true);
        16zt.LJIIJ(((16zt) this).LIZLLL, "linker_arch_type", Integer.valueOf(i), true);
        LJIIJJI(th);
        LJIILL(c206031JqN);
        LJIILJJIL("cohost_info_failed");
    }

    public final void LJIIZILJ(C206031JqN c206031JqN, long j, int i) {
        LJIIL();
        16zt.LJIIJ(((16zt) this).LIZLLL, "sei_channel_id", Long.valueOf(j), true);
        16zt.LJIIJ(((16zt) this).LIZLLL, "linker_arch_type", Integer.valueOf(i), true);
        LJIILL(c206031JqN);
        LJIILJJIL("cohost_info_succeed");
    }
}
