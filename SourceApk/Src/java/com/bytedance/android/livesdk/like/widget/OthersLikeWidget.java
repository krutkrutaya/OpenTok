package com.bytedance.android.livesdk.like.widget;

import X.02zH;
import X.03BK;
import X.048Z;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.06Q7;
import X.07zL;
import X.0AMP;
import X.0AMe;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IeW;
import X.0KEG;
import X.0PF2;
import X.0PF8;
import X.0aJv;
import X.0aJw;
import X.0aJx;
import X.1Kcn;
import X.1Kgq;
import X.1Kgr;
import X.1Wtq;
import X.1XjO;
import X.C0SAZ;
import X.C0SD6;
import X.C0SJ4;
import X.C0SMD;
import X.C0SMI;
import X.C0TBF;
import X.C128000fM;
import X.C181720SYg;
import X.C193450SsB;
import X.C193460SsC;
import X.C200220T7k;
import X.C200230T7l;
import X.C200250T7n;
import X.C753602y4;
import X.InterfaceC181710SYf;
import X.InterfaceC183390Sbx;
import X.InterfaceC192360SqQ;
import X.InterfaceC193420Ss8;
import X.InterfaceC193950Ssz;
import X.RunnableC193470SsD;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.dynamicstrategy.LiveLikeAnimPositionChannel;
import com.bytedance.android.live.dynamicstrategy.LiveLikeParamsMapChanel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.like.widget.OthersLikeWidget;
import com.bytedance.android.livesdk.livesetting.other.LiveBottomLikeViewAnimationOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveLikeDegradeSettings;
import com.bytedance.android.livesdk.model.LikeEffect;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class OthersLikeWidget extends LiveRecyclableWidget implements OnMessageListener, 0PF8, Handler.Callback, InterfaceC183390Sbx, InterfaceC193420Ss8 {
    public static final float LLLFZ;
    public static final float LLLI;
    public InterfaceC193950Ssz LL;
    public long LLJJIJIL;
    public Room LLJJJ;
    public boolean LLJJJIL;
    public IMessageManager LLJJJJ;
    public boolean LLJJJJJIL;
    public LikeHelper LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public long LLJZIJLIL;
    public final 02zH LLJJIJI = 048Z.LIZ(new 1Kgr(this));
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(new C193450SsB(this));
    public int LLJJJJLIIL = 1;
    public long LLJJL = 300;
    public final BPEAHandler LLJJLIIIJLLLLLLLZ = new BPEAHandler(Looper.getMainLooper(), this);
    public C193460SsC<Bitmap> LLJLLIL = new C193460SsC<>(100);
    public C193460SsC<Integer> LLJLLL = new C193460SsC<>(100);
    public boolean LLJZ = true;
    public float LLL = LLLI;
    public float LLLF = LLLFZ;
    public float LLLFF = 55.0f;
    public final RunnableC193470SsD LLLFFI = new Runnable() { // from class: X.0SsD
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("OthersLikeWidget@94ce.firstFrameLikeTask$1");
            try {
                if (!this.LL.O()) {
                    OthersLikeWidget othersLikeWidget = this.LL;
                    othersLikeWidget.LLJZ = false;
                    othersLikeWidget.LLJLLIL.clear();
                    this.LL.LLJLLL.clear();
                    OthersLikeWidget othersLikeWidget2 = this.LL;
                    int i = othersLikeWidget2.LLJLL;
                    LikeHelper likeHelper = othersLikeWidget2.LLJL;
                    Bitmap bitmapLJJIJIIJI = likeHelper != null ? likeHelper.LJJIJIIJI(null) : null;
                    for (int i2 = 0; i2 < i; i2++) {
                        othersLikeWidget2.R(-1, bitmapLJJIJIIJI);
                    }
                }
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("OthersLikeWidget@94ce.firstFrameLikeTask$1");
            }
            C751802xm.LIZIZ("OthersLikeWidget@94ce.firstFrameLikeTask$1");
        }
    };

    static {
        050n.LIZ(32.0f);
        LLLFZ = 134.0f;
        LLLI = 236.0f;
    }

    public final void D9(InterfaceC181710SYf interfaceC181710SYf, int i, int i2, float f, float f2, float f3, float f4) {
    }

    @Override // X.InterfaceC193420Ss8
    public final void LJLZ(int i, int i2, Bitmap bitmap) {
        if (O()) {
            return;
        }
        attachAndShow();
        float f = i / 2;
        PointF pointF = new PointF(f, (int) 050n.LIZIZ(this.LLL));
        float f2 = f + i2;
        PointF pointF2 = new PointF(f2, (int) 050n.LIZIZ(this.LLLF));
        PointF pointF3 = new PointF(f2, (int) 050n.LIZIZ(this.LLLFF));
        InterfaceC193950Ssz interfaceC193950Ssz = this.LL;
        if (interfaceC193950Ssz != null) {
            interfaceC193950Ssz.LIZJ(bitmap, pointF, pointF2, pointF3);
        }
    }

    public final void N() {
        1Wtq r1;
        this.LLJJLIIIJLLLLLLLZ.removeMessages(1);
        07zL.LIZ().removeCallbacks(this.LLLFFI);
        this.LLJLLIL.clear();
        this.LLJLLL.clear();
        1Wtq r12 = this.LL;
        if (!(r12 instanceof 1Wtq) || (r1 = r12) == null) {
            return;
        }
        r1.LJIILIIL();
    }

    public final boolean O() {
        return (this.LL instanceof 1Wtq) && !((LikeAnimationLifecycle) this.LLJJIJI.getValue()).LIZIZ();
    }

    public final void P(String str, String str2) {
        if (str != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("like_opt_");
            sbLIZ.append(str2);
            06Q7.LIZIZ(C753602y4.LIZIZ(sbLIZ), str);
        }
    }

    public final void Q() {
        String str;
        0AMe currentUser;
        UserAttr userAttr;
        if (this.LLJLILLLLZIIL > 0) {
            0H0z r2 = 0H0y.LIZ("livesdk_like_special_effect_show");
            0AMP r6 = UserService.getInstance().user();
            Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
            Boolean boolValueOf = null;
            if (Intrinsics.LJI(r6 != null ? Long.valueOf(r6.getCurrentUserId()) : null, room != null ? Long.valueOf(room.getOwnerUserId()) : null)) {
                str = "anchor";
            } else {
                if (r6 != null && (currentUser = r6.getCurrentUser()) != null && (userAttr = currentUser.getUserAttr()) != null) {
                    boolValueOf = Boolean.valueOf(userAttr.isAdmin);
                }
                str = 0H7a.LJJJJI(boolValueOf) ? "admin" : "user";
            }
            r2.LJJIIZ(str, "admin_type");
            r2.LJJIIZ(Integer.valueOf(this.LLJLILLLLZIIL), "special_effect_amount");
            w wVar = w.LIZ;
            wVar.getClass();
            r2.LJJIIZ(w.LIZLLL(), "action_type");
            if (Intrinsics.LJI(04jJ.LIZJ(IInteractService.class).getConnectionType(), "manual_pk")) {
                if (04jJ.LIZJ(IInteractService.class).E5()) {
                    r2.LJJIIZ("pk_phase", "match_status");
                } else {
                    r2.LJJIIZ("punish", "match_status");
                }
            }
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJIIIIZZ();
                r2.LJJIIZ(wVar.LIZIZ(), "live_type");
                r2.LJJJ();
            } else {
                r2.LJJI(((LiveWidget) this).dataChannel);
                r2.LIZ();
            }
            this.LLJLILLLLZIIL = 0;
        }
    }

    public final void R(int i, Bitmap bitmap) {
        if (O()) {
            return;
        }
        LikeHelper likeHelper = this.LLJL;
        int i2 = 0;
        if (likeHelper == null || !likeHelper.LLLFF) {
            if (i == -1) {
                int i3 = this.LLJLIL + this.LLJJJJLIIL;
                this.LLJLIL = i3;
                0PF2.LIZ = i3;
            }
            if (this.LLJJL < 0) {
                if (i != -1) {
                    S(bitmap, Integer.valueOf(i));
                    return;
                }
                int i4 = this.LLJJJJLIIL;
                while (i2 < i4) {
                    S(bitmap, Integer.valueOf(i));
                    i2++;
                }
                return;
            }
            if (i == -1) {
                int i5 = this.LLJJJJLIIL;
                while (i2 < i5) {
                    this.LLJLLIL.offer(bitmap);
                    this.LLJLLL.offer(Integer.valueOf(i));
                    i2++;
                }
            } else {
                this.LLJLLIL.offer(bitmap);
                this.LLJLLL.offer(Integer.valueOf(i));
            }
            if (this.LLJJLIIIJLLLLLLLZ.hasMessages(1) || !(!this.LLJLLIL.isEmpty())) {
                return;
            }
            C128000fM.LJLI(1, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void S(Bitmap bitmap, Integer num) {
        C181720SYg c181720SYg;
        List<InterfaceC192360SqQ> list;
        attachAndShow();
        if (bitmap != null) {
            if (num != null) {
                if (num.intValue() != -1) {
                    int iIntValue = num.intValue();
                    LikeHelper likeHelper = this.LLJL;
                    if (likeHelper != null && (list = likeHelper.LLLLIILL) != null) {
                        Iterator it = ((ArrayList) list).iterator();
                        while (it.hasNext()) {
                            ((InterfaceC192360SqQ) it.next()).LIZ(iIntValue);
                        }
                    }
                } else {
                    int i = this.LLJLILLLLZIIL + 1;
                    this.LLJLILLLLZIIL = i;
                    0PF2.LIZIZ = i;
                }
            }
            OthersLikeWidget othersLikeWidget = ((C200220T7k) this.LLJJIJIIJIL.getValue()).LIZ;
            LikeHelper likeHelper2 = othersLikeWidget.LLJL;
            int iLJJIJ = likeHelper2 != null ? likeHelper2.LJJIJ() : 050n.LJIIIZ(2131298188);
            int i2 = (iLJJIJ - C200230T7l.LLJZ) / 2;
            if (i2 > 0) {
                03BK.Default.nextInt(-i2, i2);
            }
            C0SMD.LIZ.getClass();
            C0SMD.LJIIL.put("use_like", "true");
            Handler handlerLIZ = 0IeW.LIZ();
            C0SMI c0smi = C0SMD.LJJIIZI;
            handlerLIZ.removeCallbacks(c0smi);
            C128000fM.LJJZZI(5000L, handlerLIZ, c0smi);
            LikeHelper likeHelper3 = othersLikeWidget.LLJL;
            if (likeHelper3 == null || (c181720SYg = likeHelper3.LLLLLJLJLL) == null) {
                return;
            }
            c181720SYg.LIZIZ(false, bitmap, iLJJIJ, i2);
        }
    }

    public final void T() {
        InterfaceC193950Ssz interfaceC193950Ssz = this.LL;
        if (interfaceC193950Ssz != null) {
            ViewGroup.LayoutParams layoutParams = interfaceC193950Ssz.getLayoutParams();
            LikeHelper likeHelper = this.LLJL;
            layoutParams.width = likeHelper != null ? likeHelper.LJJIJ() : 050n.LJIIIZ(2131298188);
            if (interfaceC193950Ssz.getLayoutParams().height > 0) {
                interfaceC193950Ssz.getLayoutParams().height = (int) (05Bb.LIZJ(04BV.LIZIZ(272)) * interfaceC193950Ssz.getOthersLikeAnimationDistanceRatio());
            }
            interfaceC193950Ssz.setLayoutParams(interfaceC193950Ssz.getLayoutParams());
            this.LLL = LLLI * interfaceC193950Ssz.getOthersLikeAnimationDistanceRatio();
            this.LLLF = LLLFZ * interfaceC193950Ssz.getOthersLikeAnimationDistanceRatio();
            this.LLLFF = interfaceC193950Ssz.getOthersLikeAnimationDistanceRatio() * 55.0f;
        }
    }

    @Override // X.InterfaceC183390Sbx
    public final void cancel() {
        this.LLJJLIIIJLLLLLLLZ.removeMessages(1);
        this.LLJJLIIIJLLLLLLLZ.removeMessages(2);
        07zL.LIZ().removeCallbacks(this.LLLFFI);
    }

    public final String dP() {
        return "OthersLikeWidget";
    }

    @Override // X.InterfaceC183390Sbx
    public final void f() {
    }

    public final void fO(LikeHelper likeHelper, int i) {
    }

    public final int getLayoutId() {
        return (!LiveBottomLikeViewAnimationOptSetting.enable() || 0H7a.LJIJI(((LiveWidget) this).dataChannel)) ? 2131568824 : 2131568825;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            Q();
            C128000fM.LJLI(2, 60000L, this.LLJJLIIIJLLLLLLLZ);
            return false;
        }
        if (!O() && !LiveLikeDegradeSettings.INSTANCE.isScalableDowngrade(((LiveWidget) this).dataChannel)) {
            S(this.LLJLLIL.poll(), this.LLJLLL.poll());
            if (!this.LLJLLIL.isEmpty()) {
                C128000fM.LJLI(1, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
            }
        }
        return true;
    }

    public final void onInit(Object[] objArr) {
        int intValue;
        InterfaceC193950Ssz interfaceC193950SszLIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String str = "live_like_render_node_anchor";
        if (dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false) {
            intValue = SettingsManager.INSTANCE.getIntValue("live_like_render_node_anchor", 0);
        } else {
            intValue = SettingsManager.INSTANCE.getIntValue("live_like_render_node_audience", 0);
            str = "live_like_render_node_audience";
        }
        View viewFindViewById = findViewById(2131391652);
        if (viewFindViewById != null) {
            interfaceC193950SszLIZ = 1Kcn.LIZ(viewFindViewById, intValue == 2 || intValue == 3);
        } else {
            interfaceC193950SszLIZ = null;
        }
        this.LL = interfaceC193950SszLIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("widget=OthersLikeWidget key=");
        sbLIZ.append(str);
        sbLIZ.append(" mode=");
        sbLIZ.append(intValue);
        sbLIZ.append(" bottomEnabled=");
        sbLIZ.append(intValue == 2 || intValue == 3);
        sbLIZ.append(" bottomView=");
        InterfaceC193950Ssz interfaceC193950Ssz = this.LL;
        sbLIZ.append(interfaceC193950Ssz != null ? interfaceC193950Ssz.getClass().getSimpleName() : null);
        06Q7.LJIIIZ("LiveLikeRenderNode", C753602y4.LIZIZ(sbLIZ));
        InterfaceC193950Ssz interfaceC193950Ssz2 = this.LL;
        if (interfaceC193950Ssz2 != null) {
            interfaceC193950Ssz2.setVisibility(4);
        }
        this.LLJJIJIIJIL.getValue().getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        LikeEffect likeEffect;
        C181720SYg c181720SYg;
        1Wtq r2;
        Boolean bool;
        Boolean bool2;
        boolean zBooleanValue = false;
        this.LLJJJJJIL = false;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJJJ = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (bool2 = (Boolean) dataChannel2.fY(C0SJ4.class)) != null) {
            bool2.booleanValue();
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null && (bool = (Boolean) dataChannel3.fY(UserIsAnchorChannel.class)) != null) {
            zBooleanValue = bool.booleanValue();
        }
        this.LLJJJIL = zBooleanValue;
        this.LLJLLIL = new C193460SsC<>(100);
        this.LLJLLL = new C193460SsC<>(100);
        1Wtq r22 = this.LL;
        if ((r22 instanceof 1Wtq) && (r2 = r22) != null) {
            r2.setCanAnimate$livebarrage_impl_release(new 1Kgq((LikeAnimationLifecycle) this.LLJJIJI.getValue()));
            ((LikeAnimationLifecycle) this.LLJJIJI.getValue()).LIZ(((LiveWidget) this).dataChannel);
        }
        C0SAZ.LIZIZ();
        Room room = this.LLJJJ;
        this.LLJJIJIL = room != null ? room.getId() : 0L;
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        this.LLJJJJ = dataChannel4 != null ? (IMessageManager) dataChannel4.fY(C0SD6.class) : null;
        this.LLJJIJIIJIL.getValue().getClass();
        InterfaceC181710SYf interfaceC181710SYfKo0 = 04jJ.LIZJ(IBarrageService.class).Ko0(this.LLJJIJIL);
        LikeHelper likeHelper = interfaceC181710SYfKo0 instanceof LikeHelper ? (LikeHelper) interfaceC181710SYfKo0 : null;
        this.LLJL = likeHelper;
        if (likeHelper != null && (c181720SYg = likeHelper.LLLLLJLJLL) != null) {
            c181720SYg.LIZJ = this;
        }
        this.LLJJJJLIIL = likeHelper != null ? likeHelper.LLJJLIIIJLLLLLLLZ : 1;
        this.LLJJL = likeHelper != null ? likeHelper.LLJL : 300L;
        C128000fM.LJLI(2, 60000L, this.LLJJLIIIJLLLLLLLZ);
        InterfaceC193950Ssz interfaceC193950Ssz = this.LL;
        if (interfaceC193950Ssz != null) {
            ViewGroup.LayoutParams layoutParams = interfaceC193950Ssz.getLayoutParams();
            LikeHelper likeHelper2 = this.LLJL;
            layoutParams.width = likeHelper2 != null ? likeHelper2.LJJIJ() : 050n.LJIIIZ(2131298188);
            interfaceC193950Ssz.setLayoutParams(interfaceC193950Ssz.getLayoutParams());
        }
        Room room2 = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        this.LLJZ = true;
        if (room2 != null && (likeEffect = room2.likeEffect) != null) {
            this.LLJJL = likeEffect.effectIntervalMs;
            if (likeEffect.effectCnt > 0) {
                ((LiveWidget) this).dataChannel.Ta3(this, FirstFrameChannelEvent.class, new 0aJv(this, likeEffect));
            }
        }
        LikeHelper likeHelper3 = this.LLJL;
        if (likeHelper3 != null && likeHelper3.LLLI && !LiveLikeDegradeSettings.INSTANCE.disableOtherLike(((LiveWidget) this).dataChannel)) {
            IMessageManager iMessageManager = this.LLJJJJ;
            if (iMessageManager != null) {
                iMessageManager.addMessageListener(0KEG.LIKE.getIntType(), this);
            }
            likeHelper3.LLLLIIL = this;
            if (likeHelper3.LLLFFI) {
                likeHelper3.LJJI(this);
            }
        }
        C128000fM.LJLI(2, 60000L, this.LLJJLIIIJLLLLLLLZ);
        InterfaceC193950Ssz interfaceC193950Ssz2 = this.LL;
        if (interfaceC193950Ssz2 != null) {
            interfaceC193950Ssz2.LIZIZ(((LiveWidget) this).dataChannel, new 0aJx(this));
            T();
        }
        DataChannelGlobal.LLJJIJIL.Ta3(this, this, LiveLikeAnimPositionChannel.class, new C200250T7n(this));
        1XjO.LIZ("like_anim_rtl_position");
        ((LiveWidget) this).dataChannel.Ta3(this, LiveLikeParamsMapChanel.class, new 0aJw(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0115 A[PHI: r7 r10
  0x0115: PHI (r7v1 long) = (r7v0 long), (r7v2 long) binds: [B:43:0x00a4, B:69:0x0111] A[DONT_GENERATE, DONT_INLINE]
  0x0115: PHI (r10v2 int) = (r10v1 int), (r10v5 int) binds: [B:43:0x00a4, B:69:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r22) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.like.widget.OthersLikeWidget.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final /* synthetic */ void onResult(String str) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        C181720SYg c181720SYg;
        1Wtq r4 = this.LL;
        1Wtq r42 = r4 instanceof 1Wtq ? r4 : null;
        if (r42 != null) {
            LifecycleObserver lifecycleObserver = (LikeAnimationLifecycle) this.LLJJIJI.getValue();
            ((LikeAnimationLifecycle) lifecycleObserver).LL.getLifecycle().removeObserver(lifecycleObserver);
            DataChannel dataChannel = ((LikeAnimationLifecycle) lifecycleObserver).LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Oa3(lifecycleObserver);
            }
            ((LikeAnimationLifecycle) lifecycleObserver).LLJJIJIIJIL = null;
            ((LikeAnimationLifecycle) lifecycleObserver).LLJJIJIL = false;
            ((LikeAnimationLifecycle) lifecycleObserver).LLJJJ = false;
            r42.setCanAnimate$livebarrage_impl_release((Function0) null);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && Intrinsics.LJI(dataChannel2.fY(C0TBF.class), Boolean.TRUE)) {
            07zL.LIZ().removeCallbacks(this.LLLFFI);
        }
        InterfaceC193950Ssz interfaceC193950Ssz = ((C200220T7k) this.LLJJIJIIJIL.getValue()).LIZ.LL;
        if (interfaceC193950Ssz != null) {
            interfaceC193950Ssz.clear();
        }
        IMessageManager iMessageManager = this.LLJJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        LikeHelper likeHelper = this.LLJL;
        if (likeHelper != null) {
            if (likeHelper.LLLI) {
                likeHelper.LLLLIIL = null;
                if (likeHelper.LLLFFI) {
                    likeHelper.LJIIJ(this);
                }
            }
            LikeHelper likeHelper2 = this.LLJL;
            if (likeHelper2 != null && (c181720SYg = likeHelper2.LLLLLJLJLL) != null) {
                c181720SYg.LIZJ = null;
            }
        }
        this.LLJJLIIIJLLLLLLLZ.removeCallbacksAndMessages(null);
        Q();
        this.LLJLIL = 0;
        this.LLJLILLLLZIIL = 0;
        this.LLJLLIL.clear();
        this.LLJLLL.clear();
        this.LLJJIJIIJIL.getValue().getClass();
    }

    @Override // X.InterfaceC183390Sbx
    public final void pause() {
        06Q7.LJIIIZ("matao-test", "OthersLike pause");
        InterfaceC193950Ssz interfaceC193950Ssz = this.LL;
        if (interfaceC193950Ssz instanceof 1Wtq) {
            N();
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.removeMessages(1);
        if (!isInitialized() || interfaceC193950Ssz == null) {
            return;
        }
        interfaceC193950Ssz.clear();
    }

    @Override // X.InterfaceC183390Sbx
    public final void resume() {
    }
}
