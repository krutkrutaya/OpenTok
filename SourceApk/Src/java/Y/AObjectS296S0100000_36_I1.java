package Y;

import X.009L;
import X.009W;
import X.00fM;
import X.02y4;
import X.06N4;
import X.06Q7;
import X.0H7a;
import X.0JAT;
import X.0P8A;
import X.0PZp;
import X.0PZq;
import X.0T3n;
import X.0TyX;
import X.0skV;
import X.C199641Jg4;
import X.C1KU9;
import X.C1L19;
import X.C203511JmJ;
import X.C203791Jml;
import X.C210361JxM;
import X.InterfaceC002602zr;
import X.InterfaceC210141Jx0;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.effect.KaraokeRecyclableWidget;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkUnloadGuestAnchorWidgetOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AObjectS296S0100000_36_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS296S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        ((C1L19) aObjectS296S0100000_36_I1.l0).LJJIIZ(true);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        0H7a.LJLLILLLL((View) aObjectS296S0100000_36_I1.l0, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$10(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        final C1KU9 c1ku9 = (C1KU9) aObjectS296S0100000_36_I1.l0;
        return new 009W() { // from class: X.1KUA
            public final void dispose() {
                Object c030f;
                C1KU9 c1ku92 = c1ku9;
                if (c1ku92.LIZLLL) {
                    return;
                }
                c1ku92.LIZLLL = true;
                C03AA c03aa = c1ku92.LIZ;
                if (c03aa != null) {
                    int[] iArr = c1ku92.LIZJ;
                    if (iArr != null) {
                        try {
                            c03aa.getPlayer().LIZLLL(iArr, false);
                            c030f = Unit.LIZ;
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        C030D.m1boximpl(c030f);
                    }
                    c1ku92.LIZJ = null;
                    C1KUB c1kub = c1ku92.LIZIZ;
                    if (c1kub != null) {
                        c03aa.LJIIIIZZ(c1kub);
                    }
                    c1ku92.LIZIZ = null;
                    try {
                        c03aa.LJIIIZ();
                        c03aa.release();
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th2) {
                        C030D.m2constructorimpl(new C030F(th2));
                    }
                    c1ku92.LIZ = null;
                }
            }
        };
    }

    public static final Object invoke$11(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        ((Function1) ((009L) aObjectS296S0100000_36_I1.l0).getValue()).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        C203791Jml c203791Jml = ((C210361JxM) aObjectS296S0100000_36_I1.l0).LIZ;
        if (c203791Jml == null) {
            return null;
        }
        Object obj2 = c203791Jml.LIZ.LJFF;
        if (!(obj2 instanceof InterfaceC210141Jx0)) {
            return null;
        }
        ((InterfaceC210141Jx0) obj2).LIZIZ(1);
        return null;
    }

    public static final Object invoke$13(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        ((Function1) aObjectS296S0100000_36_I1.l0).invoke(((06N4) obj).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        return new 06N4(((InterfaceC002602zr) aObjectS296S0100000_36_I1.l0).get(obj));
    }

    public static final Object invoke$15(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        return new 06N4(((InterfaceC002602zr) aObjectS296S0100000_36_I1.l0).get(obj));
    }

    public static final Object invoke$2(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = (LandscapeAudienceInteractionFragment) aObjectS296S0100000_36_I1.l0;
        KaraokeRecyclableWidget karaokeRecyclableWidget = (KaraokeRecyclableWidget) obj;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWidgetCreated: ");
        sbLIZ.append(karaokeRecyclableWidget.toString());
        06Q7.LIZIZ("KLazy", 02y4.LIZIZ(sbLIZ));
        landscapeAudienceInteractionFragment.E = karaokeRecyclableWidget;
        return null;
    }

    public static final Object invoke$3(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = (PortraitAudienceInteractionFragment) aObjectS296S0100000_36_I1.l0;
        portraitAudienceInteractionFragment.getClass();
        portraitAudienceInteractionFragment.V10(!((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        C203511JmJ c203511JmJ = (C203511JmJ) aObjectS296S0100000_36_I1.l0;
        if (c203511JmJ.LLJLL && c203511JmJ.LLJLLIL == LiveMode.VIDEO) {
            00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS85S0100000_36_I1(c203511JmJ, 155));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        C203511JmJ c203511JmJ = (C203511JmJ) aObjectS296S0100000_36_I1.l0;
        c203511JmJ.getClass();
        06Q7.LJIIIZ("LinkControlPresenter", "on MultiGuestV3AnchorDestroyChannel");
        if (LiveSdkUnloadGuestAnchorWidgetOptSetting.isEnable() && 0JAT.LJII()) {
            return Unit.LIZ;
        }
        0T3n r2 = ((0PZp) c203511JmJ).mView;
        if (r2 != null) {
            r2.Cp1(C203511JmJ.LLLILZ.longValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        C203511JmJ c203511JmJ = (C203511JmJ) aObjectS296S0100000_36_I1.l0;
        c203511JmJ.getClass();
        06Q7.LJIIIZ("LinkControlPresenter", "on CoHostPermissionCheckEvent");
        if (((0PZq) c203511JmJ).dataChannel.fY(0TyX.class) == 0P8A.NONE) {
            c203511JmJ.LJJJJLL(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        C203511JmJ c203511JmJ = (C203511JmJ) aObjectS296S0100000_36_I1.l0;
        c203511JmJ.getClass();
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS85S0100000_36_I1(c203511JmJ, 154));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        C203511JmJ c203511JmJ = (C203511JmJ) aObjectS296S0100000_36_I1.l0;
        c203511JmJ.getClass();
        C199641Jg4 c199641Jg4 = C199641Jg4.LIZ;
        DataChannel dataChannel = ((0PZq) c203511JmJ).dataChannel;
        LifecycleOwner lifecycleOwner = ((0PZp) c203511JmJ).mView;
        c199641Jg4.getClass();
        C199641Jg4.LJIIJ(c199641Jg4, dataChannel, lifecycleOwner, (0skV) obj, null, false, null, 48);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1, Object obj) {
        C203511JmJ c203511JmJ = (C203511JmJ) aObjectS296S0100000_36_I1.l0;
        c203511JmJ.getClass();
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS85S0100000_36_I1(c203511JmJ, 153));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj);
            default:
                return null;
        }
    }
}
