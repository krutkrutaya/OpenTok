package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.036f;
import X.04BV;
import X.05Bb;
import X.1Q1j;
import X.C06Q7;
import X.C1Ve1;
import X.C1XFO;
import X.C246951Wct;
import X.C246961Wcu;
import X.C246971Wcv;
import com.bytedance.android.livesdk.dataChannel.GiftTrayPositionChangeEvent;
import com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftTrayWidgetV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.live_core.echostream.ILyraxEchoStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS117S0110000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0110000_42_I1(C1Ve1 c1Ve1, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1Ve1;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0110000_42_I1(C246951Wct c246951Wct, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c246951Wct;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0110000_42_I1(C246961Wcu c246961Wcu, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c246961Wcu;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0110000_42_I1(C1XFO c1xfo, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xfo;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0110000_42_I1(LiveGiftTrayWidgetV2 liveGiftTrayWidgetV2, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveGiftTrayWidgetV2;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0110000_42_I1(boolean z, C246971Wcv c246971Wcv, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c246971Wcv;
    }

    public static final Object invoke$0(AwS117S0110000_42_I1 awS117S0110000_42_I1) {
        int iLJIIJ = ((C246961Wcu) awS117S0110000_42_I1.l0).LJIIJ();
        ((C246961Wcu) awS117S0110000_42_I1.l0).getClass();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        if (awS117S0110000_42_I1.z1) {
            ((C246961Wcu) awS117S0110000_42_I1.l0).getShapeContentContainer().setPadding(iLIZJ, ((C246961Wcu) awS117S0110000_42_I1.l0).getShapeContentContainer().getPaddingTop(), iLJIIJ, ((C246961Wcu) awS117S0110000_42_I1.l0).getShapeContentContainer().getPaddingBottom());
        } else {
            ((C246961Wcu) awS117S0110000_42_I1.l0).getShapeContentContainer().setPadding(iLJIIJ, ((C246961Wcu) awS117S0110000_42_I1.l0).getShapeContentContainer().getPaddingTop(), iLIZJ, ((C246961Wcu) awS117S0110000_42_I1.l0).getShapeContentContainer().getPaddingBottom());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS117S0110000_42_I1 awS117S0110000_42_I1) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(27));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        if (awS117S0110000_42_I1.z1) {
            ((C246971Wcv) awS117S0110000_42_I1.l0).getShapeContentContainer().setPadding(iLIZJ2, ((C246971Wcv) awS117S0110000_42_I1.l0).getShapeContentContainer().getPaddingTop(), iLIZJ, ((C246971Wcv) awS117S0110000_42_I1.l0).getShapeContentContainer().getPaddingBottom());
        } else {
            ((C246971Wcv) awS117S0110000_42_I1.l0).getShapeContentContainer().setPadding(iLIZJ, ((C246971Wcv) awS117S0110000_42_I1.l0).getShapeContentContainer().getPaddingTop(), iLIZJ2, ((C246971Wcv) awS117S0110000_42_I1.l0).getShapeContentContainer().getPaddingBottom());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS117S0110000_42_I1 awS117S0110000_42_I1) {
        DataChannel dataChannel = ((LiveWidget) ((LiveGiftTrayWidgetV2) awS117S0110000_42_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GiftTrayPositionChangeEvent.class, Boolean.valueOf(awS117S0110000_42_I1.z1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS117S0110000_42_I1 awS117S0110000_42_I1) {
        C1Ve1 c1Ve1 = (C1Ve1) awS117S0110000_42_I1.l0;
        boolean z = awS117S0110000_42_I1.z1;
        1Q1j r3 = c1Ve1.LIZ.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("media.");
        sbLIZ.append("setSharedTextureStatus");
        r3.LIZJ(02y4.LIZIZ(sbLIZ), new AwS34S0010000_42_I1(z, 46));
        return Boolean.FALSE;
    }

    public static final Object invoke$4(AwS117S0110000_42_I1 awS117S0110000_42_I1) {
        C246951Wct c246951Wct = (C246951Wct) awS117S0110000_42_I1.l0;
        if (((036f) c246951Wct).LLJLLIL) {
            c246951Wct.LJJLI(awS117S0110000_42_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS117S0110000_42_I1 awS117S0110000_42_I1) {
        ILyraxEchoStream iLyraxEchoStream;
        LyraxErrorCode lyraxErrorCodeLIZ;
        if (!((C1XFO) awS117S0110000_42_I1.l0).LJJI) {
            C1XFO c1xfo = (C1XFO) awS117S0110000_42_I1.l0;
            boolean z = c1xfo.LJIJJLI;
            boolean z2 = awS117S0110000_42_I1.z1;
            if (z != z2) {
                c1xfo.LJIJJLI = z2;
                if (z2) {
                    C06Q7.LJIIIZ("GenGiftEchoStream", "Echo stream rendering disabled");
                    C1XFO c1xfo2 = (C1XFO) awS117S0110000_42_I1.l0;
                    if (c1xfo2.LJIJI && (iLyraxEchoStream = c1xfo2.LJIIJ) != null) {
                        try {
                            lyraxErrorCodeLIZ = iLyraxEchoStream.LIZ(false);
                            030D.constructor-impl(lyraxErrorCodeLIZ);
                        } catch (Throwable th) {
                            lyraxErrorCodeLIZ = new 030F(th);
                            030D.constructor-impl(lyraxErrorCodeLIZ);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(lyraxErrorCodeLIZ);
                        if (th2 != null) {
                            C06Q7.LJFF("GenGiftEchoStream", "Failed to disable echo rendering", th2);
                        }
                        030D.box-impl(lyraxErrorCodeLIZ);
                    }
                    C1XFO c1xfo3 = (C1XFO) awS117S0110000_42_I1.l0;
                    c1xfo3.LJIJI = false;
                    c1xfo3.LJIJJ = false;
                    c1xfo3.LJFF.removeCallbacks(c1xfo3.LJJIFFI);
                    C1XFO c1xfo4 = (C1XFO) awS117S0110000_42_I1.l0;
                    Long l = c1xfo4.LJIILL;
                    c1xfo4.LJIILL = null;
                    c1xfo4.LIZ();
                    ((C1XFO) awS117S0110000_42_I1.l0).LJI();
                    if (l != null) {
                        ((C1XFO) awS117S0110000_42_I1.l0).LJIIIIZZ.LJIILIIL(l.longValue(), "rendering_disabled");
                    } else {
                        ((C1XFO) awS117S0110000_42_I1.l0).LIZJ();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
