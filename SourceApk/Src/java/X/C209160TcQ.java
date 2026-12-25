package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.MultiGuestStatusEvent;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.LeftSlotToolbarVisibilityChannel;
import com.bytedance.android.live.setting.LiveToolbarLoadOptimizeSetting;
import com.bytedance.android.live.slot.BottomLeftSlotVisibilityChannel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.dataChannel.MultiGuestContinuousTypeData;
import com.bytedance.android.livesdk.dataChannel.RandomMatchTypeData;
import com.bytedance.android.livesdk.event.NotifyGamePartnershipIconVisible;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C209160TcQ {
    public static boolean LJIIIIZZ;
    public final DataChannel LIZ;
    public final MultiGuestDataHolder LIZIZ;
    public final LifecycleOwner LIZJ;
    public final Room LIZLLL;
    public int LJFF;
    public final List<ObjectAnimator> LJ = new ArrayList();
    public final 0VSs LJI = new 0VSs(this);
    public final 0TgD LJII = new 0TgD(this);

    public C209160TcQ(DataChannel dataChannel, MultiGuestDataHolder multiGuestDataHolder, LiveWidget liveWidget, Room room) {
        this.LIZ = dataChannel;
        this.LIZIZ = multiGuestDataHolder;
        this.LIZJ = liveWidget;
        this.LIZLLL = room;
    }

    public final void LIZ(EnumC182960SbG enumC182960SbG) {
        if (LiveToolbarLoadOptimizeSetting.INSTANCE.enableAnimationOptimize(this.LIZ)) {
            if (enumC182960SbG == EnumC182960SbG.MULTIGUEST) {
                C208760Tbm.LJIIIIZZ(this.LIZ);
                return;
            } else {
                enumC182960SbG.show(this.LIZ);
                return;
            }
        }
        View view = enumC182960SbG.getView(this.LIZ);
        if (view != null) {
            List<ObjectAnimator> list = this.LJ;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setInterpolator(LJIIIIZZ ? new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f) : new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
            objectAnimatorOfFloat.setDuration(400L);
            objectAnimatorOfFloat.addListener(new 0WYB(this, enumC182960SbG, view));
            objectAnimatorOfFloat.setStartDelay(100L);
            C128000fM.te(objectAnimatorOfFloat);
            ((ArrayList) list).add(objectAnimatorOfFloat);
        }
    }

    public final void LIZIZ(EnumC182960SbG enumC182960SbG, Runnable runnable) {
        if (LiveToolbarLoadOptimizeSetting.INSTANCE.enableAnimationOptimize(this.LIZ)) {
            runnable.run();
            return;
        }
        View view = enumC182960SbG.getView(this.LIZ);
        if (view != null) {
            List<ObjectAnimator> list = this.LJ;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat.setInterpolator(LJIIIIZZ ? new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f) : new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
            objectAnimatorOfFloat.setDuration(250L);
            objectAnimatorOfFloat.addListener(new 0UwF(view, runnable));
            C128000fM.te(objectAnimatorOfFloat);
            ((ArrayList) list).add(objectAnimatorOfFloat);
        }
    }

    public final boolean LIZJ() {
        Object objFY = this.LIZ.fY(RandomMatchTypeData.class);
        Boolean bool = Boolean.TRUE;
        return Intrinsics.LJI(objFY, bool) || Intrinsics.LJI(this.LIZ.fY(MultiGuestContinuousTypeData.class), bool);
    }

    public final void LIZLLL(EnumC182960SbG enumC182960SbG, 0PI8 r3) {
        enumC182960SbG.load(this.LIZ, r3);
        enumC182960SbG.hide(this.LIZ);
        LIZ(enumC182960SbG);
    }

    public final void LJ() {
        0PnL r7;
        06Q7.LJIIIZ("MultiGuestsToolbar", "onWidgetCreate");
        0J9T.LJIIIIZZ().Hb(this.LJII);
        DataChannel dataChannel = this.LIZ;
        dataChannel.Qa3(this.LIZJ, BottomLeftSlotVisibilityChannel.class, new 0TgE(this));
        dataChannel.Qa3(this.LIZJ, NotifyGamePartnershipIconVisible.class, new 0TgF(this));
        dataChannel.Qa3(this.LIZJ, LeftSlotToolbarVisibilityChannel.class, new 0TgG(this));
        0rnS r1 = 0g0w.LIZ(this.LIZ);
        if (r1 != null) {
            r1.LIZIZ(this.LJI);
        }
        if (0gQT.LIZLLL(this.LIZ) && C184590Sdt.LJIIJJI(0J9T.LJIIIIZZ()) == 5 && (r7 = 0J9T.LJIIIIZZ().LJJJJJ()) != null) {
            Room room = this.LIZLLL;
            long id = room != null ? room.getId() : 0L;
            RtcUserInfo rtcUserInfoG3 = r7.G3();
            long j = rtcUserInfoG3 != null ? rtcUserInfoG3.roomId : 0L;
            if (id <= 0 || j <= 0 || j == id) {
                this.LJII.LJLJLJ(5, r7);
            }
        }
    }

    public final void LJFF() {
        06Q7.LJIIIZ("MultiGuestsToolbar", "onWidgetDestroy");
        0rnS r1 = 0g0w.LIZ(this.LIZ);
        if (r1 != null) {
            r1.LIZLLL(this.LJI);
        }
        0J9T.LJIIIIZZ().dk(this.LJII);
        if (LJIIIIZZ) {
            LJI();
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((ValueAnimator) it.next()).cancel();
        }
        ((ArrayList) this.LJ).clear();
        View view = EnumC182960SbG.MULTIGUEST.getView(this.LIZ);
        if (view != null) {
            C128000fM.R4(view, 1.0f);
            C208760Tbm.LJIJ(this.LIZ);
        }
    }

    public final void LJI() {
        C176890SFr c176890SFrKF;
        LJIIIIZZ = false;
        LIZIZ(EnumC182960SbG.MULTI_GUEST_VIDEO, new 0VSt(this));
        LIZIZ(EnumC182960SbG.MULTI_GUEST_MIC, new 0VSu(this));
        LIZIZ(EnumC182960SbG.MULTI_GUEST_MANAGE, new 0VSv(this));
        LIZ(EnumC182960SbG.MULTIGUEST);
        if (!C176950SFx.LIZJ() && this.LIZLLL != null && (c176890SFrKF = 04jJ.LIZJ(IRoomFunctionService.class).KF()) != null && c176890SFrKF.LIZIZ(this.LIZLLL.getId())) {
            EnumC182960SbG enumC182960SbG = EnumC182960SbG.CUSTOM_POLL;
            if (!enumC182960SbG.isShowing(this.LIZ) && !enumC182960SbG.isShowingInInteractionDialog(this.LIZ)) {
                04jJ.LIZJ(IRoomFunctionService.class).Oj0(this.LIZ);
                LIZ(EnumC182960SbG.CUSTOM_POLL);
            }
        }
        this.LIZ.L90(MultiGuestStatusEvent.class, Boolean.FALSE);
    }
}
