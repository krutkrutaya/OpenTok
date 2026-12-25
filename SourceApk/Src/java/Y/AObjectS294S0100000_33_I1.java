package Y;

import X.00fM;
import X.030D;
import X.030F;
import X.04jJ;
import X.0IWI;
import X.0KEG;
import X.0S8y;
import X.0SD6;
import X.0SbD;
import X.0Ssf;
import X.0StH;
import X.0Vj4;
import X.0d3b;
import X.0fwN;
import X.16L3;
import X.AbstractC144581Con;
import X.AbstractC144641Cot;
import X.C06Q7;
import X.C128071C7u;
import X.C128711CAg;
import X.C128831CAs;
import X.C128861CAv;
import X.C130611CHo;
import X.C145431CqA;
import X.C145441CqB;
import X.C154221DAj;
import X.C1C4S;
import X.C1C7Y;
import android.util.Pair;
import com.bytedance.android.live.broadcast.api.FloatWindowCoHostEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.slot.BottomLeftSlotWidget;
import com.bytedance.android.live.slot.FrameL2SlotWidget;
import com.bytedance.android.live.slot.FrameL3SlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.dataChannel.PerceptionMessageChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObjectS294S0100000_33_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS294S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        Unit unit;
        Function0 function0 = (Function0) aObjectS294S0100000_33_I1.l0;
        if (((C1C7Y) obj).LIZ) {
            if (function0 != null) {
                try {
                    function0.invoke();
                    unit = Unit.LIZ;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        Pair pair;
        FrameL2SlotWidget frameL2SlotWidget = (FrameL2SlotWidget) aObjectS294S0100000_33_I1.l0;
        0Vj4 r3 = (0Vj4) obj;
        if (r3 != null) {
            IFrameSlot.SlotViewModel slotViewModel = frameL2SlotWidget.LLJJIJI;
            if (slotViewModel != null && (pair = (Pair) slotViewModel.LL.getValue()) != null && ((Boolean) pair.first).booleanValue() && r3.LIZ) {
                frameL2SlotWidget.LLJJIJI.LL.setValue(new Pair(Boolean.FALSE, "visibility_reason_conflict"));
            }
        } else {
            frameL2SlotWidget.getClass();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        ((C154221DAj) aObjectS294S0100000_33_I1.l0).LL.LIZ = (Boolean) obj;
        return Unit.LIZ;
    }

    public static final Object invoke$11(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        Map<String, String> map = C145431CqA.LIZ;
        C145431CqA.LIZJ(((AbstractC144581Con) aObjectS294S0100000_33_I1.l0).LJJJLZIJ(), ((AbstractC144581Con) aObjectS294S0100000_33_I1.l0).LLJJIJIL == 0 ? "before_live" : "during_live", AbstractC144581Con.LJJJLL(), "not_now");
        return Unit.LIZ;
    }

    public static final Object invoke$12(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        C128711CAg c128711CAg = (C128711CAg) aObjectS294S0100000_33_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C128831CAs c128831CAs = C128831CAs.LIZ;
        C128861CAv c128861CAvLIZJ = c128711CAg.LJIILLIIL.LIZJ();
        c128831CAs.getClass();
        String str = zBooleanValue ? "rear" : "front";
        C128831CAs.LJ(c128861CAvLIZJ, "click", "flip_camera_icon", str);
        C128831CAs.LJ(c128861CAvLIZJ, "show", "flip_camera_icon", str);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        return ((LinkedHashMap) ((C128071C7u) aObjectS294S0100000_33_I1.l0).LJFF).get(obj);
    }

    public static final Object invoke$14(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        Map<String, String> map = C145441CqB.LIZ;
        C145441CqB.LJ(((AbstractC144641Cot) aObjectS294S0100000_33_I1.l0).LJJLIIIJILLIZJL(), C145441CqB.LJFF(((0Ssf) ((AbstractC144641Cot) aObjectS294S0100000_33_I1.l0)).LLJJIJIL), AbstractC144641Cot.LJJLIIIJ(), "not_now");
        return Unit.LIZ;
    }

    public static final Object invoke$15(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        IMessageManager iMessageManager;
        VideoWidget videoWidget = (VideoWidget) aObjectS294S0100000_33_I1.l0;
        videoWidget.getClass();
        if (0fwN.LJIIL(((Widget) videoWidget).context, ((LiveWidget) videoWidget).dataChannel)) {
            C06Q7.LIZIZ("VideoWidget", "real show float window");
            if (videoWidget.LLLLIIIILLL == null) {
                videoWidget.LLLLIIIILLL = new C1C4S();
            }
            C1C4S c1c4s = videoWidget.LLLLIIIILLL;
            DataChannel dataChannel = ((LiveWidget) videoWidget).dataChannel;
            c1c4s.LLJZIJLIL = dataChannel;
            C130611CHo c130611CHo = c1c4s.LLLII;
            if (c130611CHo != null) {
                c130611CHo.LLJJIJIL = dataChannel;
                00fM.LJJZZIII(c130611CHo.LLJJJ, 1);
                if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                    iMessageManager.addMessageListener(0KEG.CHAT.getIntType(), c130611CHo);
                    iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), c130611CHo);
                    iMessageManager.addMessageListener(0KEG.GIFT.getIntType(), c130611CHo);
                }
                04jJ.LIZJ(IInteractService.class).IZ(c130611CHo.LLJJL);
                if (dataChannel != null) {
                    dataChannel.Ra3(PerceptionMessageChannel.class, c130611CHo, new AwS554S0100000_33_I1(c130611CHo, 344));
                    dataChannel.Ra3(FloatWindowCoHostEvent.class, c130611CHo, new AwS554S0100000_33_I1(c130611CHo, 345));
                }
            }
            DataChannel dataChannel2 = c1c4s.LLJZIJLIL;
            if (dataChannel2 != null) {
                dataChannel2.Ra3(MultiLiveRTCLayoutChannel.class, c1c4s, new AwS554S0100000_33_I1(c1c4s, 346));
            }
            DataChannel dataChannel3 = c1c4s.LLJZIJLIL;
            if (dataChannel3 != null) {
                dataChannel3.Ra3(InteractUnifiedStateChangeChannel.class, c1c4s, new AwS545S0100000_24_I1(c1c4s, 843));
            }
            videoWidget.LLLLIIIILLL.LIZIZ(true, null);
            videoWidget.LLJLIL.LJII(videoWidget.LLLLIIIILLL.LLLFF);
            00fM.LJLLI(0, videoWidget.LLLLIIIILLL.LLLFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        BottomLeftSlotWidget bottomLeftSlotWidget = (BottomLeftSlotWidget) aObjectS294S0100000_33_I1.l0;
        Iterator it = ((PriorityBlockingQueue) bottomLeftSlotWidget.LLJJL).iterator();
        while (it.hasNext()) {
            ((IIconSlot.SlotViewModel) ((HashMap) bottomLeftSlotWidget.LLJJLIIIJLLLLLLLZ).get(it.next())).LLJJJ.postValue(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        BottomLeftSlotWidget bottomLeftSlotWidget = (BottomLeftSlotWidget) aObjectS294S0100000_33_I1.l0;
        Boolean bool = (Boolean) obj;
        if (bottomLeftSlotWidget.LLJLLL != null) {
            if (bool.booleanValue() && bottomLeftSlotWidget.isShowing()) {
                bottomLeftSlotWidget.P(bottomLeftSlotWidget.LLJLLL, false);
            } else if (!bool.booleanValue() && !bottomLeftSlotWidget.isShowing()) {
                bottomLeftSlotWidget.P(bottomLeftSlotWidget.LLJLLL, true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        IFrameSlot.SlotViewModel slotViewModel;
        Pair pair;
        FrameL3SlotWidget frameL3SlotWidget = (FrameL3SlotWidget) aObjectS294S0100000_33_I1.l0;
        16L3 r3 = (16L3) obj;
        frameL3SlotWidget.getClass();
        if (r3.LIZ == 0StH.QUESTION && r3.LIZIZ && (slotViewModel = frameL3SlotWidget.LLJJIJIIJIL) != null && (pair = (Pair) slotViewModel.LL.getValue()) != null && ((Boolean) pair.first).booleanValue()) {
            frameL3SlotWidget.LLJJIJIIJIL.LL.setValue(new Pair(Boolean.FALSE, "visibility_reason_conflict"));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        Pair pair;
        FrameL3SlotWidget frameL3SlotWidget = (FrameL3SlotWidget) aObjectS294S0100000_33_I1.l0;
        0Vj4 r3 = (0Vj4) obj;
        if (r3 != null) {
            IFrameSlot.SlotViewModel slotViewModel = frameL3SlotWidget.LLJJIJIIJIL;
            if (slotViewModel != null && (pair = (Pair) slotViewModel.LL.getValue()) != null && ((Boolean) pair.first).booleanValue() && r3.LIZ) {
                frameL3SlotWidget.LLJJIJIIJIL.LL.setValue(new Pair(Boolean.FALSE, "visibility_reason_conflict"));
            }
        } else {
            frameL3SlotWidget.getClass();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        FrameL2SlotWidget frameL2SlotWidget = (FrameL2SlotWidget) aObjectS294S0100000_33_I1.l0;
        frameL2SlotWidget.getClass();
        frameL2SlotWidget.N(Boolean.valueOf(0SbD.LJII((0S8y) obj)));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        return ((FrameL2SlotWidget) aObjectS294S0100000_33_I1.l0).N((Boolean) obj);
    }

    public static final Object invoke$8(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        IFrameSlot.SlotViewModel slotViewModel;
        Pair pair;
        FrameL2SlotWidget frameL2SlotWidget = (FrameL2SlotWidget) aObjectS294S0100000_33_I1.l0;
        frameL2SlotWidget.getClass();
        if (((16L3) obj).LIZIZ && (slotViewModel = frameL2SlotWidget.LLJJIJI) != null && (pair = (Pair) slotViewModel.LL.getValue()) != null && ((Boolean) pair.first).booleanValue()) {
            frameL2SlotWidget.LLJJIJI.LL.setValue(new Pair(Boolean.FALSE, "visibility_reason_conflict"));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Object obj) {
        String str;
        FrameL2SlotWidget frameL2SlotWidget = (FrameL2SlotWidget) aObjectS294S0100000_33_I1.l0;
        0IWI r3 = (0IWI) obj;
        if (r3 == null) {
            frameL2SlotWidget.getClass();
        } else if (frameL2SlotWidget.LLJJIJI != null && (str = r3.LIZIZ) != null && str.contains("video_e2e_delay")) {
            frameL2SlotWidget.LLJJIJI.LLJJJJ.setValue(r3.LIZIZ);
        }
        return Unit.LIZ;
    }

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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            default:
                return null;
        }
    }
}
