package X;

import com.bytedance.android.livesdk.livesetting.broadcast.EnableScreenCaptureInterruptCheckSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BsG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1BsG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C124291Btg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BsG(C124291Btg c124291Btg) {
        super(1);
        this.LL = c124291Btg;
    }

    public final Object invoke(Object obj) {
        0isI r0;
        AbstractC68690Pfh liveCore;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe PauseLiveChannel. paused=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", msgView is null=");
        sbLIZ.append(this.LL.LJIIZILJ == null);
        C06Q7.LJIIIZ("GameUiStrategy", 02y4.LIZIZ(sbLIZ));
        0Sll r02 = this.LL.LJIIZILJ;
        if (r02 != null) {
            r02.LJIIL(zBooleanValue);
        }
        C1BuP c1BuP = this.LL.LIZIZ.LLLF;
        if (c1BuP == null) {
            c1BuP = null;
        }
        c1BuP.LLJJJJJIL = zBooleanValue;
        c1BuP.LLJLILLLLZIIL.LIZ(zBooleanValue);
        if (zBooleanValue && (r0 = c1BuP.LLJJIJIL) != null && (liveCore = r0.getLiveCore()) != null) {
            liveCore.LJIJ();
        }
        C124291Btg c124291Btg = this.LL;
        c124291Btg.getClass();
        if (EnableScreenCaptureInterruptCheckSetting.INSTANCE.enable() && c124291Btg.LJJJJJL) {
            c124291Btg.LJJJJJL = false;
            0H0z r2 = 0H0y.LIZ("livesdk_anchor_message_alert_pause_live_click");
            r2.LJJIIZ(c124291Btg.LIZLLL(), "anchor_id");
            r2.LJJIIZ("screen_share", "live_type");
            r2.LJJIIZ(Long.valueOf(c124291Btg.LJI()), "room_id");
            r2.LJJIIZ("resume", "btn_name");
            r2.LIZ();
            0H0z r22 = 0H0y.LIZ("livesdk_anchor_message_alert_pause_live_success");
            r22.LJJIIZ(c124291Btg.LIZLLL(), "anchor_id");
            r22.LJJIIZ("screen_share", "live_type");
            r22.LJJIIZ(Long.valueOf(c124291Btg.LJI()), "room_id");
            r22.LIZ();
        }
        return Unit.LIZ;
    }
}
