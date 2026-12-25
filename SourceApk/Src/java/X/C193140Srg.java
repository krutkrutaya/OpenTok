package X;

import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCommentComboTraySetting;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.CommentTrayMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Srg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193140Srg implements OnMessageListener {
    public static C0T7M LLJJIJI;
    public static C0T7M LLJJIJIIJIL;
    public static int LLJJIJIL;
    public static 0rNL LLJJJ;
    public static boolean LLJJJIL;
    public static Room LLJJL;
    public static DataChannel LLJJLIIIJLLLLLLLZ;
    public static 03CW LLJL;
    public static long LLJLIL;
    public static InterfaceC200700T9g LLJLILLLLZIIL;
    public static Fragment LLJLL;
    public static final C193140Srg LL = new C193140Srg();
    public static long LLJJJJ = -1;
    public static long LLJJJJJIL = -1;
    public static long LLJJJJLIIL = -1;

    public static boolean LIZ(long j) {
        User owner;
        Room room = LLJJL;
        boolean z = (room == null || (owner = room.getOwner()) == null || UserService.getInstance().user().getCurrentUser().getId() != owner.getId()) ? false : true;
        if (LLJJIJIL != 0 || j <= LLJJJJLIIL || LLJJIJI == null) {
            return false;
        }
        return (z && LLJJIJIIJIL == null) ? false : true;
    }

    public static final void LIZLLL() {
        String str;
        User owner;
        C0T7M c0t7m = LLJJIJI;
        if (c0t7m != null) {
            c0t7m.LLLILZ();
        }
        C0T7M c0t7m2 = LLJJIJIIJIL;
        if (c0t7m2 != null) {
            c0t7m2.LLLILZ();
        }
        LLJJJJJIL = SystemClock.elapsedRealtime();
        0H0z r2 = 0H0y.LIZ("livesdk_comment_tray_fadeout");
        r2.LJJI(LLJJLIIIJLLLLLLLZ);
        r2.LJJIIZ("live_take_detail", "event_page");
        0rNL r0 = LLJJJ;
        r2.LJJIIZ(r0 != null ? Long.valueOf(r0.LIZ) : null, "comment_tray_id");
        Room room = LLJJL;
        if (room == null || (owner = room.getOwner()) == null || UserService.getInstance().user().getCurrentUser().getId() != owner.getId()) {
            UserAttr userAttr = UserService.getInstance().user().getCurrentUser().getUserAttr();
            str = (userAttr == null || !userAttr.isAdmin) ? "user" : "admin";
        } else {
            str = "anchor";
        }
        r2.LJJIIZ(str, "admin_type");
        r2.LJJIIZ(Long.valueOf(LLJJJJJIL - LLJJJJ), "duration");
        0rNL r02 = LLJJJ;
        r2.LJJIIZ(r02 != null ? Long.valueOf(r02.LIZLLL) : null, "comment_num");
        DataChannel dataChannel = LLJJLIIIJLLLLLLLZ;
        if (0H7a.LJJIII(dataChannel != null ? (Boolean) dataChannel.fY(C0SJ4.class) : null)) {
            r2.LJJIIZ(((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue() ? "close" : "right_panel", "public_area_status");
        }
        r2.LIZ();
        LLJJJ = null;
        LLJJJIL = false;
        LLJJJJ = -1L;
        LLJJJJJIL = -1L;
        LLJJJJLIIL = 0H3R.LIZIZ();
    }

    public static final void LJ() {
        0rNL r3 = LLJJJ;
        if (r3 != null) {
            C193140Srg c193140Srg = LL;
            if (LIZ(r3.LJ)) {
                if (!LLJJJIL) {
                    c193140Srg.LIZIZ(r3);
                    return;
                }
                C0T7M c0t7m = LLJJIJI;
                if (c0t7m != null) {
                    c0t7m.LLZIL(r3);
                }
                C0T7M c0t7m2 = LLJJIJIIJIL;
                if (c0t7m2 != null) {
                    c0t7m2.LLZIL(r3);
                }
            }
        }
    }

    public static final void LJFF() {
        C0T7M c0t7m = LLJJIJI;
        if (c0t7m != null) {
            c0t7m.LLLLLLLZIL();
        }
        C0T7M c0t7m2 = LLJJIJIIJIL;
        if (c0t7m2 != null) {
            c0t7m2.LLLLLLLZIL();
        }
    }

    public static final void LJI() {
        03CW r1 = LLJL;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        LLJL = 03D3.LJLLI(LiveCommentComboTraySetting.INSTANCE.getCommentComboTrayDuration(), TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(0nGX.LL, 0nGY.LL);
    }

    public final void LIZIZ(0rNL r9) {
        String str;
        User owner;
        if (!LIZ(r9.LJ)) {
            long j = LLJLIL;
            long j2 = r9.LIZ;
            if (j != j2) {
                LLJLIL = j2;
                InterfaceC200700T9g interfaceC200700T9g = LLJLILLLLZIIL;
                if (interfaceC200700T9g != null) {
                    interfaceC200700T9g.yQ0(0gP2.COMMENT_TRAY);
                    return;
                }
                return;
            }
            return;
        }
        if (LLJJJIL) {
            0rNL r7 = LLJJJ;
            if (r7 != null) {
                long j3 = r9.LIZ;
                if (j3 == r7.LIZ) {
                    long j4 = r9.LIZLLL;
                    if (j4 > r7.LIZLLL) {
                        r7.LIZLLL = j4;
                        r7.LIZIZ = r9.LIZIZ;
                        r7.LIZJ = r9.LIZJ;
                        r7.LIZ = j3;
                        r7.LJ = r9.LJ;
                        C0T7M c0t7m = LLJJIJI;
                        if (c0t7m != null) {
                            c0t7m.LJJJJLL(r9.LIZLLL);
                        }
                        C0T7M c0t7m2 = LLJJIJIIJIL;
                        if (c0t7m2 != null) {
                            c0t7m2.LJJJJLL(r9.LIZLLL);
                        }
                        LJI();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        LLJJJ = r9;
        C0T7M c0t7m3 = LLJJIJI;
        if (c0t7m3 != null) {
            c0t7m3.LLZIL(r9);
        } else if (LLJJIJIIJIL == null) {
            return;
        }
        C0T7M c0t7m4 = LLJJIJIIJIL;
        if (c0t7m4 != null) {
            c0t7m4.LLZIL(r9);
        }
        LJI();
        LLJJJIL = true;
        LLJJJJ = SystemClock.elapsedRealtime();
        0H0z r3 = 0H0y.LIZ("livesdk_comment_tray_show");
        r3.LJJI(LLJJLIIIJLLLLLLLZ);
        r3.LJJIIZ("live_take_detail", "event_page");
        0rNL r0 = LLJJJ;
        r3.LJJIIZ(r0 != null ? Long.valueOf(r0.LIZ) : null, "comment_tray_id");
        Room room = LLJJL;
        if (room == null || (owner = room.getOwner()) == null || UserService.getInstance().user().getCurrentUser().getId() != owner.getId()) {
            UserAttr userAttr = UserService.getInstance().user().getCurrentUser().getUserAttr();
            str = (userAttr == null || !userAttr.isAdmin) ? "user" : "admin";
        } else {
            str = "anchor";
        }
        r3.LJJIIZ(str, "admin_type");
        0rNL r2 = LLJJJ;
        if (r2 != null && r2.LJIIL != null) {
            r3.LJJIIZ(r2 != null ? r2.LJIIL : null, "reason_id");
        }
        DataChannel dataChannel = LLJJLIIIJLLLLLLLZ;
        if (0H7a.LJJIII(dataChannel != null ? (Boolean) dataChannel.fY(C0SJ4.class) : null)) {
            r3.LJJIIZ(((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue() ? "close" : "right_panel", "public_area_status");
        }
        r3.LIZ();
    }

    public final void LIZJ(int i) {
        LLJJIJIL = i | LLJJIJIL;
        if (LLJJJIL) {
            03CW r1 = LLJL;
            if (r1 != null && !r1.isDisposed()) {
                r1.dispose();
            }
            LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMessage(IMessage iMessage) {
        IPTFService iPTFServiceLIZJ;
        C189200SlK c189200SlKAp2;
        if (iMessage instanceof CommentTrayMessage) {
            if (!LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getEnableCommentComboTrayAnim() || 0H7a.LJIJI(LLJJLIIIJLLLLLLLZ) || (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) == null || (c189200SlKAp2 = iPTFServiceLIZJ.ap2("inner_room_downgrade_scene", EnumC189180SlI.COMMENT_COMBO_TRAY_DISABLE, (Map) null, Integer.class)) == null || ((Number) c189200SlKAp2.LIZ).intValue() <= 0) {
                CommentTrayMessage commentTrayMessage = (CommentTrayMessage) iMessage;
                LIZIZ(new 0rNL(commentTrayMessage.trayId, commentTrayMessage.content, commentTrayMessage.contentType, commentTrayMessage.count, commentTrayMessage.chatTime, commentTrayMessage.LL, commentTrayMessage.LLJJIJI, commentTrayMessage.LLJJIJIIJIL, commentTrayMessage.LLJJIJIL, commentTrayMessage.LLJJJ, 224));
            }
        }
    }
}
