package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.036f;
import X.09uT;
import X.0Soz;
import X.AbstractC263471X8l;
import X.AbstractC265321XFo;
import X.C0PJ9;
import X.C1X9K;
import X.C1XBI;
import X.C1XBX;
import X.C1XBZ;
import X.C246951Wct;
import X.EnumC263011X6r;
import X.InterfaceC263511X8p;
import com.bytedance.android.livesdk.dataChannel.GiftTrayPositionChangeEvent;
import com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftTrayWidgetV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS107S0210000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0210000_42_I1(C246951Wct c246951Wct, boolean z, Runnable runnable, int i) {
        super(0);
        this.$t = i;
        this.l0 = c246951Wct;
        this.z2 = z;
        this.l1 = runnable;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS107S0210000_42_I1(X.C1X9K r3, X.AbstractC263471X8l r4, boolean r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            if (r6 == 0) goto L10
            r1 = r2
            r1.l0 = r3
            r1.z2 = r5
            r1.l1 = r4
            r0 = 0
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.z2 = r5
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS107S0210000_42_I1.<init>(X.1X9K, X.1X8l, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0210000_42_I1(C1XBZ c1xbz, C1XBX c1xbx, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xbz;
        this.l1 = c1xbx;
        this.z2 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0210000_42_I1(C1XBZ c1xbz, C1XBX c1xbx, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xbz;
        this.l1 = c1xbx;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS107S0210000_42_I1(C1XBZ c1xbz, C1XBZ c1xbz2, boolean z, List<C1XBI> list) {
        super(0);
        this.$t = list;
        this.l0 = c1xbz;
        this.z2 = c1xbz2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0210000_42_I1(AbstractC265321XFo abstractC265321XFo, EnumC263011X6r enumC263011X6r, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC265321XFo;
        this.l1 = enumC263011X6r;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS107S0210000_42_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function1<? super Boolean, Unit> function1, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.z2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0210000_42_I1(boolean z, 0Soz r4, LiveGiftTrayWidgetV2 liveGiftTrayWidgetV2, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = r4;
        this.l1 = liveGiftTrayWidgetV2;
    }

    public static final Object invoke$0(AwS107S0210000_42_I1 awS107S0210000_42_I1) {
        if (((AbstractC263471X8l) awS107S0210000_42_I1.l0).LJI()) {
            InterfaceC263511X8p interfaceC263511X8pLIZJ = ((C1X9K) awS107S0210000_42_I1.l1).LIZJ();
            ((AbstractC263471X8l) awS107S0210000_42_I1.l0).LJ();
            interfaceC263511X8pLIZJ.LIZJ(false, null, false, true, awS107S0210000_42_I1.z2);
            ((AbstractC263471X8l) awS107S0210000_42_I1.l0).LJIIL(300, null);
        } else {
            ((AbstractC263471X8l) awS107S0210000_42_I1.l0).LJII("prepareAssetsModel return due to stop", null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS107S0210000_42_I1 awS107S0210000_42_I1) {
        ((C1X9K) awS107S0210000_42_I1.l0).LIZJ().LJIILLIIL(false, false, awS107S0210000_42_I1.z2);
        ((AbstractC263471X8l) awS107S0210000_42_I1.l1).LJIIL(302, null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS107S0210000_42_I1 awS107S0210000_42_I1) {
        ((AbstractC265321XFo) awS107S0210000_42_I1.l0).LJI((EnumC263011X6r) awS107S0210000_42_I1.l1, awS107S0210000_42_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS107S0210000_42_I1 awS107S0210000_42_I1) {
        if (!((AtomicBoolean) awS107S0210000_42_I1.l0).get()) {
            ((Function1) awS107S0210000_42_I1.l1).invoke(Boolean.valueOf(awS107S0210000_42_I1.z2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS107S0210000_42_I1 awS107S0210000_42_I1) throws 09uT {
        ((C1XBZ) awS107S0210000_42_I1.l0).LJJIL((C1XBX) awS107S0210000_42_I1.l1, awS107S0210000_42_I1.z2, false, false);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS107S0210000_42_I1 awS107S0210000_42_I1) {
        return ((C1XBZ) awS107S0210000_42_I1.l0).LJIIZILJ((List) awS107S0210000_42_I1.l1, awS107S0210000_42_I1.z2);
    }

    public static final Object invoke$6(AwS107S0210000_42_I1 awS107S0210000_42_I1) throws JSONException, 09uT {
        ((C1XBZ) awS107S0210000_42_I1.l0).LJIIJJI((C1XBX) awS107S0210000_42_I1.l1, awS107S0210000_42_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS107S0210000_42_I1 awS107S0210000_42_I1) {
        if (!awS107S0210000_42_I1.z2 || ((0Soz) awS107S0210000_42_I1.l0).LIZIZ != 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("post GiftTrayPositionChangeEvent scene = ");
            sbLIZ.append(((0Soz) awS107S0210000_42_I1.l0).LIZIZ);
            C0PJ9.LJII("live_host_change", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannel = ((LiveWidget) ((LiveGiftTrayWidgetV2) awS107S0210000_42_I1.l1)).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(GiftTrayPositionChangeEvent.class, Boolean.valueOf(awS107S0210000_42_I1.z2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS107S0210000_42_I1 awS107S0210000_42_I1) {
        if (!((036f) ((C246951Wct) awS107S0210000_42_I1.l0)).LLJLLIL) {
            ((C246951Wct) awS107S0210000_42_I1.l0).LJJJZ((Runnable) awS107S0210000_42_I1.l1, awS107S0210000_42_I1.z2, false);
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
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
