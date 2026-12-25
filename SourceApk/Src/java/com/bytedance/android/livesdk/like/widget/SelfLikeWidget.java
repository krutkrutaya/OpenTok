package com.bytedance.android.livesdk.like.widget;

import X.02zH;
import X.030D;
import X.030F;
import X.03SI;
import X.048Z;
import X.04BV;
import X.050n;
import X.05Bb;
import X.07zL;
import X.0H50;
import X.0H7a;
import X.0OGe;
import X.0PF8;
import X.0VFT;
import X.1Kgu;
import X.1Wtb;
import X.1Wtq;
import X.C128000fM;
import X.C156490RZf;
import X.C181720SYg;
import X.C193430Ss9;
import X.C197510Syj;
import X.C197530Syl;
import X.C197540Sym;
import X.C372201de;
import X.InterfaceC181710SYf;
import X.InterfaceC193410Ss7;
import X.InterfaceC193420Ss8;
import X.InterfaceC193950Ssz;
import X.InterfaceC194010St5;
import X.RunnableC193440SsA;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.dynamicstrategy.LikeFactorChannel;
import com.bytedance.android.livesdk.dataChannel.SelfLikeWidgetReadyEvent;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.like.widget.SelfLikeWidget;
import com.bytedance.android.livesdk.livesetting.barrage.DiggParamsSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveBottomLikeViewAnimationOptSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveStrategyParamsSwitchSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveTapLikeViewAnimationOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SelfLikeWidget extends LiveRecyclableWidget implements 0PF8, InterfaceC193410Ss7, InterfaceC193420Ss8 {
    public static final int LLLIIII = (int) 050n.LIZIZ(85.0f);
    public static final float LLLIIIIL;
    public static final float LLLIIIL;
    public FrameLayout LL;
    public InterfaceC194010St5 LLJJIJI;
    public InterfaceC193950Ssz LLJJIJIIJIL;
    public C197510Syj LLJJJ;
    public C197530Syl LLJJJJ;
    public long LLJJJJJIL;
    public Room LLJJJJLIIL;
    public boolean LLJJL;
    public IMessageManager LLJJLIIIJLLLLLLLZ;
    public LikeHelper LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final boolean LLL;
    public final boolean LLLF;
    public final boolean LLLFF;
    public Bitmap LLLFFI;
    public int LLLFZ;
    public boolean LLLI;
    public final RunnableC193440SsA LLLII;
    public final 02zH LLJJIJIL = 048Z.LIZ(new 1Kgu(this));
    public final 02zH LLJJJIL = 048Z.LIZ(new C193430Ss9(this));

    static {
        050n.LIZ(32.0f);
        LLLIIIIL = 134.0f;
        LLLIIIL = 236.0f;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0SsA] */
    public SelfLikeWidget() {
        LiveStrategyParamsSwitchSetting.getValue();
        this.LLJLIL = 300L;
        this.LLJLL = LLLIIIL;
        this.LLJLLIL = LLLIIIIL;
        this.LLJLLL = 55.0f;
        this.LLL = DiggParamsSetting.INSTANCE.getValue().diggShowEastereggDirect != 0;
        this.LLLF = LiveTapLikeViewAnimationOptSetting.enable();
        this.LLLFF = LiveBottomLikeViewAnimationOptSetting.enable();
        this.LLLII = new Runnable() { // from class: X.0SsA
            public final void LIZ() {
                SelfLikeWidget selfLikeWidget = this.LL;
                selfLikeWidget.LLLI = false;
                Bitmap bitmap = selfLikeWidget.LLLFFI;
                if (bitmap != null && !bitmap.isRecycled()) {
                    SelfLikeWidget selfLikeWidget2 = this.LL;
                    if (selfLikeWidget2.LLLFZ > 0 && selfLikeWidget2.isViewValid()) {
                        C197530Syl c197530Syl = this.LL.LLJJJJ;
                        if (c197530Syl != null) {
                            c197530Syl.LIZ(bitmap);
                        }
                        SelfLikeWidget selfLikeWidget3 = this.LL;
                        int i = selfLikeWidget3.LLLFZ - 1;
                        selfLikeWidget3.LLLFZ = i;
                        if (i > 0) {
                            selfLikeWidget3.R(0, bitmap);
                            return;
                        } else {
                            selfLikeWidget3.LLLFFI = null;
                            return;
                        }
                    }
                }
                SelfLikeWidget selfLikeWidget4 = this.LL;
                selfLikeWidget4.LLLFFI = null;
                selfLikeWidget4.LLLFZ = 0;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SelfLikeWidget@b010.weakLikeGuideTask$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SelfLikeWidget@b010.weakLikeGuideTask$1");
                }
                C751802xm.LIZIZ("SelfLikeWidget@b010.weakLikeGuideTask$1");
            }
        };
    }

    public final void D9(InterfaceC181710SYf interfaceC181710SYf, int i, int i2, float f, float f2, float f3, float f4) {
        Room room;
        C197530Syl c197530Syl;
        int iLJIIIZ;
        View view;
        C372201de c372201de;
        RoomAuthStatus roomAuthStatus;
        show();
        boolean z = false;
        if (UserService.getInstance().user().isLogin() && ((room = this.LLJJJJLIIL) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || roomAuthStatus.enableDigg)) {
            Bitmap bitmapLJIIIIZZ = interfaceC181710SYf.LJIIIIZZ(Boolean.TRUE);
            if (bitmapLJIIIIZZ != null && !bitmapLJIIIIZZ.isRecycled()) {
                C197540Sym c197540Sym = (C197540Sym) this.LLJJJIL.getValue();
                LikeHelper likeHelper = c197540Sym.LIZJ.LLJL;
                if (likeHelper != null) {
                    iLJIIIZ = likeHelper.LLLLIL;
                    if (iLJIIIZ < 0) {
                        iLJIIIZ = 050n.LJIIIZ(2131298592);
                        likeHelper.LLLLIL = iLJIIIZ;
                    }
                } else {
                    iLJIIIZ = 0;
                }
                SelfLikeWidget selfLikeWidget = c197540Sym.LIZJ;
                if (selfLikeWidget.LLJJL && selfLikeWidget.LLJZ) {
                    LiveHostAutoAdaptiveParams.INSTANCE.setDisableLikeBoomLastTime(SystemClock.uptimeMillis());
                }
                LikeHelper likeHelper2 = c197540Sym.LIZJ.LLJL;
                if (!((likeHelper2 == null || likeHelper2.LJIIZILJ()) ? false : true)) {
                    SelfLikeWidget selfLikeWidget2 = c197540Sym.LIZJ;
                    if (selfLikeWidget2.LLJJL && !selfLikeWidget2.LLJZ) {
                        int[] iArr = new int[2];
                        FrameLayout frameLayout = selfLikeWidget2.LL;
                        if (frameLayout == null) {
                            frameLayout = null;
                        }
                        frameLayout.getLocationOnScreen(iArr);
                        int i3 = LLLIIII;
                        float f5 = i3 / 2;
                        PointF pointF = new PointF((f - iArr[0]) - f5, ((f2 - iArr[1]) - f5) - iLJIIIZ);
                        HashSet<C372201de> hashSet = c197540Sym.LIZ;
                        if (!(!hashSet.isEmpty()) || (c372201de = (C372201de) 03SI.LJJLI(hashSet)) == null) {
                            c372201de = new C372201de(((Widget) c197540Sym.LIZJ).context);
                            c197540Sym.LIZ(c372201de, pointF);
                            FrameLayout frameLayout2 = c197540Sym.LIZJ.LL;
                            if (frameLayout2 == null) {
                                frameLayout2 = null;
                            }
                            frameLayout2.addView(c372201de, new FrameLayout.LayoutParams(i3, i3));
                            0OGe.LJIIL(c372201de, C156490RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_watch_resource_normal_1"), "digg_tap_lottie.zip");
                        } else {
                            c197540Sym.LIZ.remove(c372201de);
                            c197540Sym.LIZ(c372201de, pointF);
                        }
                        c372201de.playAnimation();
                    }
                }
                int[] iArr2 = new int[2];
                Object obj = c197540Sym.LIZJ.LLJJIJI;
                if ((obj instanceof View) && (view = (View) obj) != null) {
                    view.getLocationOnScreen(iArr2);
                }
                PointF pointF2 = new PointF(f - iArr2[0], (f2 - iArr2[1]) - iLJIIIZ);
                if (f3 <= 0.0f || f4 <= 0.0f) {
                    InterfaceC194010St5 interfaceC194010St5 = c197540Sym.LIZJ.LLJJIJI;
                    if (interfaceC194010St5 != null) {
                        interfaceC194010St5.LIZ(pointF2, bitmapLJIIIIZZ);
                    }
                } else {
                    PointF pointF3 = new PointF(f3, f4);
                    SelfLikeWidget selfLikeWidget3 = c197540Sym.LIZJ;
                    InterfaceC194010St5 interfaceC194010St52 = selfLikeWidget3.LLJJIJI;
                    if (interfaceC194010St52 != null) {
                        interfaceC194010St52.LIZIZ(bitmapLJIIIIZZ, pointF2, pointF3, selfLikeWidget3.LLJJL);
                    }
                }
                DataChannel dataChannel = ((LiveWidget) c197540Sym.LIZJ).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Ua3(LikeFactorChannel.class);
                }
            }
            Bitmap bitmapLJIIIIZZ2 = interfaceC181710SYf.LJIIIIZZ(Boolean.FALSE);
            if (bitmapLJIIIIZZ2 != null && !bitmapLJIIIIZZ2.isRecycled() && (c197530Syl = this.LLJJJJ) != null) {
                c197530Syl.LIZ(bitmapLJIIIIZZ2);
            }
        }
        if (this.LLL) {
            if (i2 % interfaceC181710SYf.LJI() == 0 && i2 > 0) {
                z = true;
            }
            P(interfaceC181710SYf, z);
        }
    }

    @Override // X.InterfaceC193420Ss8
    public final void LJLZ(int i, int i2, Bitmap bitmap) {
        if (!(this.LLJJIJIIJIL instanceof 1Wtq) || ((LikeAnimationLifecycle) this.LLJJIJIL.getValue()).LIZIZ()) {
            attachAndShow();
            float f = i / 2;
            PointF pointF = new PointF(f, (int) 050n.LIZIZ(this.LLJLL));
            float f2 = f + i2;
            PointF pointF2 = new PointF(f2, (int) 050n.LIZIZ(this.LLJLLIL));
            PointF pointF3 = new PointF(f2, (int) 050n.LIZIZ(this.LLJLLL));
            InterfaceC193950Ssz interfaceC193950Ssz = this.LLJJIJIIJIL;
            if (interfaceC193950Ssz != null) {
                interfaceC193950Ssz.LIZJ(bitmap, pointF, pointF2, pointF3);
            }
        }
    }

    public final void N() {
        1Wtq r1;
        1Wtb r12;
        1Wtb r13 = this.LLJJIJI;
        if ((r13 instanceof 1Wtb) && (r12 = r13) != null && r12.LJI()) {
            r12.invalidate();
        }
        1Wtq r14 = this.LLJJIJIIJIL;
        if (!(r14 instanceof 1Wtq) || (r1 = r14) == null) {
            return;
        }
        r1.LJIILIIL();
    }

    public final void O(Bitmap bitmap) {
        C197530Syl c197530Syl;
        if (bitmap == null || bitmap.isRecycled() || !isViewValid() || (c197530Syl = this.LLJJJJ) == null) {
            return;
        }
        c197530Syl.LIZ(bitmap);
    }

    public final void P(InterfaceC181710SYf interfaceC181710SYf, boolean z) {
        if (interfaceC181710SYf.LJIIL() && z) {
            C197510Syj c197510Syj = this.LLJJJ;
            if (c197510Syj != null) {
                C372201de c372201de = c197510Syj.LIZ;
                if (c372201de == null) {
                    c372201de = null;
                }
                C128000fM.LJZI(0, c372201de);
            }
            C197510Syj c197510Syj2 = this.LLJJJ;
            if (c197510Syj2 != null) {
                C372201de c372201de2 = c197510Syj2.LIZ;
                if (c372201de2 == null) {
                    c372201de2 = null;
                }
                if (!c372201de2.isAnimating()) {
                    C372201de c372201de3 = c197510Syj2.LIZ;
                    0OGe.LJIILL(c372201de3 != null ? c372201de3 : null, C156490RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_watch_resource_normal_1"), c197510Syj2.LIZIZ, true);
                }
            }
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Zk0(0VFT.class, Boolean.TRUE);
            }
        }
    }

    public final void Q(String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", str);
            jSONObject.put("room_id", this.LLJJJJJIL);
            jSONObject.put("is_anchor", this.LLJJL ? 1 : 0);
            0H50.LIZJ("ttlive_self_like_cross_activity_reuse", jSONObject, new JSONObject(), new JSONObject());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void R(int i, Bitmap bitmap) {
        if (bitmap.isRecycled() || !isViewValid()) {
            return;
        }
        if (i > 0) {
            this.LLLFFI = bitmap;
            this.LLLFZ += i;
        }
        if (this.LLLI || this.LLLFZ <= 0) {
            return;
        }
        this.LLLI = true;
        long jCurrentTimeMillis = this.LLJLIL - (System.currentTimeMillis() - this.LLJLILLLLZIIL);
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        C128000fM.LJJZZI(jCurrentTimeMillis, 07zL.LIZ(), this.LLLII);
    }

    public final void S() {
        InterfaceC193950Ssz interfaceC193950Ssz = this.LLJJIJIIJIL;
        if (interfaceC193950Ssz != null) {
            ViewGroup.LayoutParams layoutParams = interfaceC193950Ssz.getLayoutParams();
            LikeHelper likeHelper = this.LLJL;
            layoutParams.width = likeHelper != null ? likeHelper.LJJIJ() : 050n.LJIIIZ(2131298188);
            if (interfaceC193950Ssz.getLayoutParams().height > 0) {
                interfaceC193950Ssz.getLayoutParams().height = (int) (05Bb.LIZJ(04BV.LIZIZ(272)) * interfaceC193950Ssz.getSelfLikeAnimationDistanceRatio());
            }
            interfaceC193950Ssz.setLayoutParams(interfaceC193950Ssz.getLayoutParams());
            this.LLJLL = LLLIIIL * interfaceC193950Ssz.getSelfLikeAnimationDistanceRatio();
            this.LLJLLIL = LLLIIIIL * interfaceC193950Ssz.getSelfLikeAnimationDistanceRatio();
            this.LLJLLL = interfaceC193950Ssz.getSelfLikeAnimationDistanceRatio() * 55.0f;
        }
    }

    public final String dP() {
        return "SelfLikeWidget";
    }

    public final void fO(LikeHelper likeHelper, int i) {
        if (likeHelper.LJJIIJ() || this.LLL) {
            return;
        }
        P(likeHelper, i >= likeHelper.LLLF);
    }

    public final int getLayoutId() {
        if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            return 2131568871;
        }
        return this.LLLF ? this.LLLFF ? 2131568873 : 2131568874 : this.LLLFF ? 2131568872 : 2131568871;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInit(java.lang.Object[] r16) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.like.widget.SelfLikeWidget.onInit(java.lang.Object[]):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e7, code lost:
    
        if (r4 != null) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r6) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.like.widget.SelfLikeWidget.onLoad(java.lang.Object[]):void");
    }

    public final /* synthetic */ void onResult(String str) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        C181720SYg c181720SYg;
        InterfaceC193950Ssz interfaceC193950Ssz;
        1Wtb r5 = this.LLJJIJI;
        1Wtb r52 = r5 instanceof 1Wtb ? r5 : null;
        1Wtq r4 = this.LLJJIJIIJIL;
        1Wtq r42 = r4 instanceof 1Wtq ? r4 : null;
        if (r52 != null || r42 != null) {
            LifecycleObserver lifecycleObserver = (LikeAnimationLifecycle) this.LLJJIJIL.getValue();
            ((LikeAnimationLifecycle) lifecycleObserver).LL.getLifecycle().removeObserver(lifecycleObserver);
            DataChannel dataChannel = ((LikeAnimationLifecycle) lifecycleObserver).LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Oa3(lifecycleObserver);
            }
            ((LikeAnimationLifecycle) lifecycleObserver).LLJJIJIIJIL = null;
            ((LikeAnimationLifecycle) lifecycleObserver).LLJJIJIL = false;
            ((LikeAnimationLifecycle) lifecycleObserver).LLJJJ = false;
            if (r52 != null) {
                r52.setCanAnimate$livebarrage_impl_release((Function0) null);
            }
            if (r42 != null) {
                r42.setCanAnimate$livebarrage_impl_release((Function0) null);
            }
            N();
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        07zL.LIZ().removeCallbacks(this.LLLII);
        this.LLLI = false;
        this.LLLFFI = null;
        this.LLLFZ = 0;
        C197540Sym c197540Sym = (C197540Sym) this.LLJJJIL.getValue();
        InterfaceC194010St5 interfaceC194010St5 = c197540Sym.LIZJ.LLJJIJI;
        if (interfaceC194010St5 != null) {
            interfaceC194010St5.clear();
        }
        c197540Sym.LIZ.clear();
        c197540Sym.LIZIZ.clear();
        C197530Syl c197530Syl = this.LLJJJJ;
        if (c197530Syl != null && (interfaceC193950Ssz = c197530Syl.LIZ.LLJJIJIIJIL) != null) {
            interfaceC193950Ssz.clear();
        }
        C197510Syj c197510Syj = this.LLJJJ;
        if (c197510Syj != null) {
            C372201de c372201de = c197510Syj.LIZ;
            if (c372201de == null) {
                c372201de = null;
            }
            c372201de.cancelAnimation();
        }
        C197510Syj c197510Syj2 = this.LLJJJ;
        if (c197510Syj2 != null) {
            C372201de c372201de2 = c197510Syj2.LIZ;
            if (c372201de2 == null) {
                c372201de2 = null;
            }
            C128000fM.LJZI(8, c372201de2);
        }
        LikeHelper likeHelper = this.LLJL;
        if (likeHelper != null) {
            if (likeHelper.LLLI && likeHelper.LLLFFI) {
                likeHelper.LJIIJ(this);
                likeHelper.LLLIILIL = null;
                likeHelper.LLLLIIIILLL = null;
            }
            LikeHelper likeHelper2 = this.LLJL;
            if (likeHelper2 != null && (c181720SYg = likeHelper2.LLLLLJLJLL) != null) {
                c181720SYg.LIZIZ = null;
            }
        }
        this.LLJJJIL.getValue().getClass();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(SelfLikeWidgetReadyEvent.class, Boolean.FALSE);
        }
        this.LLJZ = false;
        this.LLJZIJLIL = false;
    }

    public final void setCrossActivityReuse(boolean z) {
        super.setCrossActivityReuse(z);
        if (z) {
            Q("set");
        }
    }
}
