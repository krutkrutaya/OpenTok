package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.feed.LivePreviewReusedPlayerSizeSyncSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPreviewCardLayoutQosSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestFeedPreviewOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizeLivePlayerHelper;
import com.bytedance.android.livesdk.livesetting.performance.LiveSearchLiveViewHolderInitSdkSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerAppBackgroundEventSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TtliveSwapMultiStreamDataSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveOptPreviewCardViewExp;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveInnerStreamUseSurfaceControlExp;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveSmoothExitNotCaptureExp;
import com.bytedance.android.livesdk.workaround.LiveDisableChangeTabTrasView;
import com.bytedance.android.livesdk.workaround.SurfaceViewAndroid10Workaround;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.experiment.FollowingLivePreloadConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0IYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87320IYo implements C0IX0, InterfaceC87020IXk, LifecycleOwner, ViewModelStoreOwner {
    public static final /* synthetic */ int LLLLII = 0;
    public final InterfaceC91950Igr LL;
    public final EnumC87300IYm LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public LiveRoomStruct LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public String LLJJJJLIIL;
    public long LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public 0Lt0 LLJLL;
    public InterfaceC101900Iwu LLJLLIL;
    public InterfaceC93410IjD LLJLLL;
    public InterfaceC93410IjD LLJZ;
    public LiveWidget LLJZIJLIL;
    public boolean LLLF;
    public 0NQT LLLFF;
    public volatile boolean LLLFFI;
    public Long LLLII;
    public DataChannel LLLIIIL;
    public InterfaceC85830ISv LLLIIL;
    public C85500IRo LLLIILIL;
    public InterfaceC84890IPf LLLIL;
    public 0MWq LLLILZ;
    public long LLLILZLLLI;
    public 0MGi LLLIZZ;
    public 0TFT LLLJ;
    public boolean LLLJIL;
    public Function1<? super Rect, Unit> LLLJL;
    public Function1<? super String, Unit> LLLL;
    public int LLJJL = -1;
    public final C87330IYp LLL = new C87330IYp();
    public final AtomicInteger LLLFZ = new AtomicInteger(0);
    public final AtomicBoolean LLLI = new AtomicBoolean(false);
    public 02zH<? extends LifecycleRegistry> LLLIIII = 02zF.LIZJ(new C0IWK(this));
    public 02zH<? extends ViewModelStore> LLLIIIIL = 02zF.LIZJ(new C0IWL());
    public C0IWN LLLILZJ = new C0IWN();

    public C87320IYo(InterfaceC91950Igr interfaceC91950Igr, EnumC87300IYm enumC87300IYm) {
        this.LL = interfaceC91950Igr;
        this.LLJJIJI = enumC87300IYm;
        if (LiveSearchLiveViewHolderInitSdkSetting.INSTANCE.isEnable() && enumC87300IYm == EnumC87300IYm.SEARCH) {
            C135104jk.LIZ("SearchLiveViewHolder");
        }
    }

    public static boolean LJJZ(LiveRoomStruct liveRoomStruct) {
        return liveRoomStruct != null && liveRoomStruct.multiStreamScene == 1 && LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup();
    }

    public static void LJLI(C87320IYo c87320IYo, String str, View view) {
        c87320IYo.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeRendViewAndNotRecycle, source=");
        sbLIZ.append(str);
        sbLIZ.append(", forceRemoveLinkMicView=");
        sbLIZ.append(false);
        C83950ILp.LIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
        c87320IYo.LJJLIIIJLJLI(str, null, true);
        if (0NQd.LIZ(view)) {
            C83950ILp.LIZ("ttlive_preview_LivePlayHelper_Preview", "removeSelf not call remove videoView");
            return;
        }
        if (view != null) {
            try {
                Object tag = view.getTag(2131380815);
                Integer num = tag instanceof Integer ? (Integer) tag : null;
                int iHashCode = c87320IYo.hashCode();
                if (num != null && num.intValue() == iHashCode) {
                    00fM.LJLLILLLL(8, view);
                    if (view.getParent() instanceof ViewGroup) {
                        00fM.LJJJJZ(view, (ViewGroup) view.getParent());
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJLIIIL(C87320IYo c87320IYo, String str, View view, String str2, boolean z, int i) {
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        c87320IYo.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeSelf, source=");
        sbLIZ.append(str);
        sbLIZ.append(", forceRemoveLinkMicView=");
        sbLIZ.append(false);
        C83950ILp.LIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
        c87320IYo.LJJLIIIJLJLI(str, str2, z);
        if (0NQd.LIZ(view)) {
            C83950ILp.LIZ("ttlive_preview_LivePlayHelper_Preview", "removeSelf not call remove videoView");
        } else {
            c87320IYo.LJL(view);
        }
    }

    @Override // X.InterfaceC87020IXk
    public final void LIZ() {
        InterfaceC91950Igr interfaceC91950Igr = this.LL;
        if (interfaceC91950Igr != null) {
            interfaceC91950Igr.LIZ();
        }
        0MWq r0 = this.LLLILZ;
        boolean z = r0 != null && r0.LJJIIJZLJL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncOnFirstFrame hasFirstFrame=");
        sbLIZ.append(this.LLLFFI);
        sbLIZ.append(" deferSei=");
        sbLIZ.append(z);
        sbLIZ.append(" LiveSdkMultiGuestFeedPreviewOptSetting:");
        LiveSdkMultiGuestFeedPreviewOptSetting liveSdkMultiGuestFeedPreviewOptSetting = LiveSdkMultiGuestFeedPreviewOptSetting.INSTANCE;
        sbLIZ.append(liveSdkMultiGuestFeedPreviewOptSetting.isEnable());
        sbLIZ.append(" manager=");
        0MWq r02 = this.LLLILZ;
        sbLIZ.append(r02 != null ? r02.getClass().getSimpleName() : null);
        06Q7.LJIIIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
        boolean z2 = this.LLLFFI;
        if ((!z && liveSdkMultiGuestFeedPreviewOptSetting.isEnable()) || (!liveSdkMultiGuestFeedPreviewOptSetting.isEnable() && LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().fixLivePlayHelperFirstFrame)) {
            this.LLLFFI = true;
        }
        if (!z2 && !liveSdkMultiGuestFeedPreviewOptSetting.isEnable() && LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().fixLivePlayHelperFirstFrame) {
            07PJ.LIZJ(new 1KcG(this));
        }
        if (!liveSdkMultiGuestFeedPreviewOptSetting.isEnable() || z2) {
            return;
        }
        07PJ.LIZJ(new 1KcF(z, this));
    }

    @Override // X.InterfaceC87020IXk
    public final void LIZIZ() {
        InterfaceC91950Igr interfaceC91950Igr = this.LL;
        if (interfaceC91950Igr != null) {
            interfaceC91950Igr.LIZIZ();
        }
    }

    @Override // X.C0IX0
    public final Map<String, String> LIZJ() {
        return !C124210Jrn.LIZ() ? 02y9.LJII() : LJJLIL();
    }

    @Override // X.C0IX0
    public final void LIZLLL() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.LIZLLL();
        }
    }

    @Override // X.C0IX0
    public final JSONObject LJFF() {
        JSONObject jSONObjectLJFF;
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        return (interfaceC85830ISvLJJLJ == null || (jSONObjectLJFF = interfaceC85830ISvLJJLJ.LJFF()) == null) ? new JSONObject() : jSONObjectLJFF;
    }

    @Override // X.C0IX0
    public final void LJI() {
        1Vqn r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append("+++++++++++++++++++++ready to stopStreamData");
        C83950ILp.LIZJ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ == null || !TextUtils.equals(this.LLJJJIL, interfaceC85830ISvLJJLJ.LJJJLIIL())) {
            return;
        }
        0Lt0 r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ();
        }
        0Lt0 r02 = this.LLJLL;
        if (r02 != null && (r1 = r02.LIZJ) != null && r1.LJFF.booleanValue()) {
            r1.LJIIIZ = true;
        }
        if (LiveOptPreviewCardViewExp.isEnable()) {
            0Lt0 r03 = this.LLJLL;
            LJLI(this, "stopWithStreamData", r03 != null ? r03.LIZ : null);
        } else {
            0Lt0 r04 = this.LLJLL;
            LJLIIIL(this, "stopWithStreamData", r04 != null ? r04.LIZ : null, null, false, 12);
        }
        this.LLLIILIL = null;
        this.LLLIL = null;
        LJLIIL();
        LJJLL();
        this.LLLF = false;
    }

    @Override // X.C0IX0
    public final C87330IYp LJII(boolean z) {
        0MWq r0 = this.LLLILZ;
        if (r0 != null) {
            0NeE r2 = r0.LJJIII(z);
            r2.getClass();
            if (SystemClock.uptimeMillis() - r2.LJIIIZ < Mp4ScreenVideoLoadTimeout.CONTROL) {
                r2 = new 0NeE(r2.LJIIJ, r2.LJIIJJI, r2.LJIIL, r2.LJIILIIL, r2.LJIILJJIL, 480);
            }
            C87330IYp c87330IYp = this.LLL;
            c87330IYp.LIZ = r2.LIZ;
            c87330IYp.LIZIZ = r2.LIZIZ;
            c87330IYp.LIZJ = r2.LIZJ;
            c87330IYp.LIZLLL = r2.LIZLLL;
            c87330IYp.LJ = r2.LJ;
            c87330IYp.LJIIIZ = SystemClock.uptimeMillis();
            C87330IYp c87330IYp2 = this.LLL;
            c87330IYp2.LJFF = r2.LJFF;
            c87330IYp2.LJI = r2.LJI;
            c87330IYp2.LJII = r2.LJII;
            c87330IYp2.LJIIIIZZ = r2.LJIIIIZZ;
        } else {
            C87330IYp c87330IYp3 = this.LLL;
            c87330IYp3.getClass();
            if (SystemClock.uptimeMillis() - c87330IYp3.LJIIIZ >= 300000) {
                C87330IYp c87330IYp4 = this.LLL;
                c87330IYp4.LIZ = "normal";
                c87330IYp4.LIZIZ = 0L;
                c87330IYp4.LIZJ = 0L;
                c87330IYp4.LIZLLL = 0L;
                c87330IYp4.LJ = "";
                c87330IYp4.LJFF = "normal";
                c87330IYp4.LJII = 0;
                c87330IYp4.LJIIIIZZ = null;
            }
        }
        return this.LLL;
    }

    @Override // X.InterfaceC84870IPd
    public final boolean LJIIIIZZ() {
        InterfaceC91950Igr interfaceC91950Igr = this.LL;
        return interfaceC91950Igr != null && interfaceC91950Igr.LJIIIIZZ();
    }

    @Override // X.InterfaceC87020IXk
    public final /* synthetic */ void LJIIIZ() {
    }

    @Override // X.InterfaceC84870IPd
    public final void LJIIJ(C0IWS c0iws, Object obj) {
        Integer numValueOf;
        0Lt1 r2;
        View view;
        0NQT r0;
        String str;
        InterfaceC91950Igr interfaceC91950Igr;
        InterfaceC91950Igr interfaceC91950Igr2;
        InterfaceC91950Igr interfaceC91950Igr3;
        0Lt1 r5;
        0Lt0 r02;
        View view2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" + onPlayerMessage ...");
        sbLIZ.append(c0iws.name());
        sbLIZ.append("...");
        C83950ILp.LIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
        switch (0NPf.LIZIZ[c0iws.ordinal()]) {
            case 1:
                try {
                    numValueOf = (!(obj instanceof String) || (str = (String) obj) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = null;
                }
                Integer num = numValueOf;
                int iIntValue = num != null ? num.intValue() : 0;
                int i = 65535 & iIntValue;
                int i2 = iIntValue >> 16;
                InterfaceC91950Igr interfaceC91950Igr4 = this.LL;
                if (interfaceC91950Igr4 != null) {
                    C87240IYg c87240IYg = C87250IYh.LJI;
                    LiveRoomStruct liveRoomStruct = this.LLJJJJ;
                    c87240IYg.getClass();
                    if (!C87240IYg.LIZ(liveRoomStruct) || (r0 = this.LLLFF) == null) {
                        Map<String, Object> map = C51670ANd.LIZ;
                    } else {
                        i = r0.LIZ;
                        i2 = r0.LIZIZ;
                        Map<String, Object> map2 = C51670ANd.LIZ;
                    }
                    LJJ(i, i2, interfaceC91950Igr4);
                    InterfaceC91950Igr interfaceC91950Igr5 = this.LL;
                    Object objLJIJI = interfaceC91950Igr5 != null ? interfaceC91950Igr5.LJIJI() : null;
                    if ((objLJIJI instanceof 0Lt1) && (r2 = (0Lt1) objLJIJI) != null) {
                        0Lt0 r03 = this.LLJLL;
                        Object parent = (r03 == null || (view = r03.LIZ) == null) ? null : view.getParent();
                        r2.LIZ(parent instanceof ViewGroup ? (ViewGroup) parent : null, i, i2);
                    }
                }
                0TFT r1 = this.LLLJ;
                if (r1 != null) {
                    r1.LJIIL(this.LLJJJJJIL);
                    break;
                }
                break;
            case 2:
                boolean z = this.LLLFFI;
                0MWq r04 = this.LLLILZ;
                boolean z2 = r04 != null && r04.LJJIIJZLJL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DISPLAYED_PLAY preFirstFrame=");
                sbLIZ2.append(z);
                sbLIZ2.append(" deferSei=");
                sbLIZ2.append(z2);
                sbLIZ2.append(" manager=");
                0MWq r05 = this.LLLILZ;
                sbLIZ2.append(r05 != null ? r05.getClass().getSimpleName() : null);
                06Q7.LJIIIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ2));
                this.LLLFFI = true;
                if (LiveInnerStreamUseSurfaceControlExp.getEnable() && (r02 = this.LLJLL) != null && (view2 = r02.LIZ) != null) {
                    00fM.LJLLILLLL(0, view2);
                }
                InterfaceC91950Igr interfaceC91950Igr6 = this.LL;
                if (interfaceC91950Igr6 != null) {
                    interfaceC91950Igr6.LIZJ();
                }
                InterfaceC91950Igr interfaceC91950Igr7 = this.LL;
                if (interfaceC91950Igr7 != null) {
                    interfaceC91950Igr7.LJIJ();
                }
                if (!LiveSdkMultiGuestFeedPreviewOptSetting.INSTANCE.isEnable() && !z) {
                    06Q7.LJIIIZ("ttlive_preview_LivePlayHelper_Preview", "DISPLAYED_PLAY defer flush onFirstFrame");
                    0MWq r06 = this.LLLILZ;
                    if (r06 != null) {
                        r06.M0();
                        break;
                    }
                }
                break;
            case 3:
                if (!(obj instanceof String)) {
                    if (obj instanceof C0IWI) {
                        C0IWI c0iwi = (C0IWI) obj;
                        if (0NRB.LJFF(c0iwi) == 16) {
                            InterfaceC91950Igr interfaceC91950Igr8 = this.LL;
                            Object objLJIJI2 = interfaceC91950Igr8 != null ? interfaceC91950Igr8.LJIJI() : null;
                            if ((objLJIJI2 instanceof 0Lt1) && (r5 = (0Lt1) objLJIJI2) != null) {
                                r5.LJFF = true;
                            }
                        }
                        LJJLJLI(c0iwi);
                        break;
                    }
                } else {
                    LJJLJLI(new C0IWI(null, (String) obj));
                    break;
                }
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                if (obj != null && (interfaceC91950Igr3 = this.LL) != null) {
                    interfaceC91950Igr3.LJIJJ(obj.toString());
                    break;
                }
                break;
            case 5:
                if (obj != null && (interfaceC91950Igr2 = this.LL) != null) {
                    interfaceC91950Igr2.LJIILL(obj.toString());
                    break;
                }
                break;
            case 6:
                if (obj != null && (interfaceC91950Igr = this.LL) != null) {
                    interfaceC91950Igr.LJIIL(obj.toString());
                    break;
                }
                break;
            case 7:
                InterfaceC91950Igr interfaceC91950Igr9 = this.LL;
                if (interfaceC91950Igr9 != null) {
                    interfaceC91950Igr9.LJIIIZ();
                    break;
                }
                break;
        }
        InterfaceC91950Igr interfaceC91950Igr10 = this.LL;
        if (interfaceC91950Igr10 != null) {
            interfaceC91950Igr10.LJIIJ(c0iws, obj);
        }
    }

    @Override // X.InterfaceC84870IPd
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0IX0
    public final Bitmap LJIIL(boolean z) {
        IPullStreamService iPullStreamServiceLIZJ;
        C86780IWm c86780IWmIP;
        InterfaceC85830ISv interfaceC85830ISv;
        Bitmap bitmapLJIIL;
        if (z && LiveInnerStreamUseSurfaceControlExp.getEnable()) {
            InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
            if ((interfaceC85830ISvLJJLJ == null || interfaceC85830ISvLJJLJ.getVideoView() == null) && (iPullStreamServiceLIZJ = C132404jJ.LIZJ(IPullStreamService.class)) != null && (c86780IWmIP = iPullStreamServiceLIZJ.iP()) != null && (interfaceC85830ISv = c86780IWmIP.LIZIZ) != null && (bitmapLJIIL = interfaceC85830ISv.LJIIL(true)) != null) {
                return bitmapLJIIL;
            }
            if (LiveSmoothExitNotCaptureExp.getEnable()) {
                return null;
            }
        }
        InterfaceC85830ISv interfaceC85830ISvLJJLJ2 = LJJLJ();
        if (interfaceC85830ISvLJJLJ2 != null) {
            return interfaceC85830ISvLJJLJ2.LJIIL(true);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r34, java.lang.String r35) {
        /*
            Method dump skipped, instructions count: 749
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87320IYo.LJIILIIL(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct, java.lang.String):void");
    }

    @Override // X.C0IX0
    public final void LJIILJJIL(InterfaceC85530IRr interfaceC85530IRr) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.LJIILJJIL(interfaceC85530IRr);
        }
    }

    @Override // X.C0IX0
    public final void LJIILL(boolean z) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.LJIILL(z);
        }
    }

    @Override // X.C0IX0
    public final void LJIILLIIL(C0ITY c0ity, boolean z) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.LJIILLIIL(c0ity, z);
        }
    }

    @Override // X.C0IX0
    public final void LJIIZILJ(InterfaceC84890IPf interfaceC84890IPf) {
        this.LLLIL = interfaceC84890IPf;
    }

    @Override // X.C0IX0
    public final void LJIJ() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.LJIJ();
        }
        this.LLJJIJIIJIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wangyanaaaaa surfaceControl smooth exit setSmoothExit： ");
        sbLIZ.append(true);
        C83950ILp.LIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0IX0
    public final void LJIJI(InterfaceC85530IRr interfaceC85530IRr) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.LJIJI(interfaceC85530IRr);
        }
    }

    @Override // X.C0IX0
    public final void LJIJJ(LiveWidget liveWidget) {
        this.LLJZIJLIL = liveWidget;
    }

    public final void LJIJJLI(FrameLayout frameLayout) {
        View view;
        View view2;
        0Lt0 r0 = this.LLJLL;
        if (r0 == null || (view = r0.LIZ) == null || frameLayout == null || frameLayout.indexOfChild(view) >= 0) {
            return;
        }
        if (1 != 0) {
            if (LiveOptPreviewCardViewExp.isEnable()) {
                LJJLIIIJLJLI("addRenderView", null, true);
                if (frameLayout.getChildCount() != 0) {
                    01vE it2 = new 01vC(frameLayout).iterator();
                    boolean z = false;
                    while (true) {
                        01vE r1 = it2;
                        if (!r1.hasNext()) {
                            break;
                        }
                        View view3 = (View) r1.next();
                        if (view3 instanceof InterfaceC119670JkT) {
                            00fM.LJJJJZI(view3, frameLayout);
                            z = true;
                        }
                    }
                    if (z) {
                        06Q7.LJ("ttlive_preview_LivePlayHelper_Preview", "there is an error for multi-adding live surfaceview, call wangyan.shang ");
                    }
                }
                frameLayout.addView(view, 0);
                return;
            }
            if (!0NQd.LIZ(view)) {
                LJJLIIIJLJLI("addRenderView", null, true);
                0Lt0 r02 = this.LLJLL;
                LJL(r02 != null ? r02.LIZ : null);
                Object objLIZ = C0IY8.LIZ(frameLayout);
                if (objLIZ == null) {
                    00fM.LJLLILLLL(0, view);
                    frameLayout.addView(view, 0);
                    return;
                } else {
                    if (!(objLIZ instanceof View) || (view2 = (View) objLIZ) == null || view2.getVisibility() == 0) {
                        return;
                    }
                    00fM.LJLLILLLL(0, view2);
                    return;
                }
            }
            LJJLIIIJLJLI("addRenderView", null, true);
            Object objLIZ2 = C0IY8.LIZ(frameLayout);
            if (objLIZ2 == null) {
                if (view.getParent() instanceof ViewGroup) {
                    00fM.LJJJJZ(view, (ViewGroup) view.getParent());
                }
                00fM.LJLLILLLL(0, view);
                frameLayout.addView(view, 0);
                return;
            }
            View view4 = (View) objLIZ2;
            if (view4.getVisibility() != 0) {
                00fM.LJLLILLLL(0, view4);
            }
            0Lt0 r03 = this.LLJLL;
            if (r03 != null) {
                r03.LIZ = view4;
            }
        }
    }

    @Override // X.C0IX0
    public final void LJIL(boolean z) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.LJIL(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00db A[PHI: r3
  0x00db: PHI (r3v2 java.lang.Float) = (r3v1 java.lang.Float), (r3v3 java.lang.Float) binds: [B:59:0x00d9, B:47:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(int r12, int r13, X.InterfaceC91950Igr r14) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87320IYo.LJJ(int, int, X.0Igr):void");
    }

    @Override // X.C0IX0
    public final void LJJI(boolean z) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.LJJI(z);
        }
    }

    @Override // X.C0IX0
    public final long LJJIFFI() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            return interfaceC85830ISvLJJLJ.LJJIFFI();
        }
        return 0L;
    }

    @Override // X.C0IX0
    public final void LJJII(int i, int i2, boolean z) {
        if (this.LL != null) {
            LJJ(i, i2, this.LL);
            this.LLLFF = z ? new 0NQT(i, i2) : null;
        }
    }

    @Override // X.C0IX0
    public final void LJJIII(boolean z) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.LLII(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01c5 A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0207 A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x020f A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0287 A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x02e8 A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x02f6 A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x030c A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x032b A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0374 A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x037e A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x03c3 A[Catch: Exception -> 0x03cb, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x03c8 A[Catch: Exception -> 0x03cb, TRY_LEAVE, TryCatch #0 {Exception -> 0x03cb, blocks: (B:106:0x018c, B:108:0x0190, B:109:0x0194, B:111:0x01a1, B:113:0x01a7, B:115:0x01ad, B:116:0x01b1, B:123:0x01c1, B:125:0x01c5, B:127:0x01d5, B:128:0x01d9, B:130:0x01df, B:132:0x01e5, B:134:0x01eb, B:136:0x01ef, B:138:0x01f3, B:140:0x01f7, B:141:0x01fb, B:142:0x0203, B:144:0x0207, B:145:0x020b, B:147:0x020f, B:148:0x0213, B:150:0x0219, B:152:0x021f, B:154:0x0223, B:163:0x023b, B:166:0x0245, B:168:0x0249, B:170:0x024d, B:172:0x0251, B:174:0x0257, B:176:0x025d, B:178:0x0261, B:180:0x0265, B:182:0x0269, B:184:0x026f, B:185:0x0273, B:187:0x027b, B:189:0x027f, B:190:0x0283, B:192:0x0287, B:193:0x028b, B:219:0x0319, B:221:0x031d, B:224:0x032b, B:194:0x029e, B:196:0x02a4, B:198:0x02a8, B:200:0x02ae, B:202:0x02bf, B:204:0x02c3, B:206:0x02cb, B:207:0x02cd, B:209:0x02e8, B:210:0x02ea, B:212:0x02f6, B:213:0x02fe, B:215:0x030c, B:229:0x033a, B:231:0x0340, B:233:0x034b, B:234:0x034d, B:236:0x0355, B:237:0x0357, B:239:0x035f, B:240:0x0361, B:241:0x0368, B:244:0x0370, B:246:0x0374, B:247:0x0376, B:249:0x037e, B:259:0x0394, B:261:0x03c3, B:263:0x03c8, B:159:0x022f), top: B:271:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00fa A[PHI: r1
  0x00fa: PHI (r1v32 java.lang.String) = (r1v11 java.lang.String), (r1v34 java.lang.String) binds: [B:103:0x0185, B:64:0x00e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0160  */
    @Override // X.C0IX0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(boolean r24, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r25, android.widget.FrameLayout r26, boolean r27, java.lang.String r28, java.lang.String r29, boolean r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 990
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87320IYo.LJJIIJ(boolean, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct, android.widget.FrameLayout, boolean, java.lang.String, java.lang.String, boolean, java.lang.String):void");
    }

    @Override // X.C0IX0
    public final void LJJIIZ(ArrayList<String> arrayList) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePlayHelper#preloadResource#streamData.streamData.size=");
        sbLIZ.append(arrayList != null ? Integer.valueOf(arrayList.size()) : null);
        C83950ILp.LIZ("MPD", 02y4.LIZIZ(sbLIZ));
        boolean z = false;
        if (arrayList == null || arrayList.isEmpty() || (interfaceC85830ISvLJJLJ = LJJLJ()) == null) {
            return;
        }
        LiveRoomStruct liveRoomStruct = this.LLJJJJ;
        String string = liveRoomStruct != null ? Long.valueOf(liveRoomStruct.id).toString() : null;
        LiveRoomStruct liveRoomStruct2 = this.LLJJJJ;
        if (liveRoomStruct2 != null && liveRoomStruct2.getForceLowLatency()) {
            z = true;
        }
        interfaceC85830ISvLJJLJ.LJLILLLLZI(string, z);
        interfaceC85830ISvLJJLJ.LJJIII(true);
        interfaceC85830ISvLJJLJ.LJJIIZ(arrayList);
    }

    @Override // X.C0IX0
    public final void LJJIIZI(String str) {
        0Lt0 r2 = this.LLJLL;
        if (r2 == null || !(r2.LIZ.getParent() instanceof ViewGroup) || ((View) r2.LIZ.getParent()).getTranslationX() == 0.0f) {
            return;
        }
        00fM.id(0.0f, (ViewGroup) r2.LIZ.getParent());
    }

    @Override // X.C0IX0
    public final void LJJIJ(1Kmd r1) {
        this.LLJLLL = r1;
    }

    @Override // X.C0IX0
    public final void LJJIJIIJI(String str) {
        0Lt0 r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.C0IX0
    public final Map<String, String> LJJIJIIJIL(long j) {
        LinkedHashMap linkedHashMap;
        EnumC87300IYm enumC87300IYm = this.LLJJIJI;
        if (enumC87300IYm == EnumC87300IYm.SEARCH || enumC87300IYm == EnumC87300IYm.CLEAN || enumC87300IYm == EnumC87300IYm.GAME_PARTNERSHIP) {
            return 02y9.LJII();
        }
        C0IWN c0iwn = this.LLLILZJ;
        c0iwn.getClass();
        if (!LinkMicPreviewCardLayoutQosSetting.isEnable()) {
            return 02y9.LJII();
        }
        synchronized (c0iwn.LIZ) {
            linkedHashMap = new LinkedHashMap();
            C0IWN.LJIIIZ(c0iwn.LIZJ, j, "feed_view_manager_init_duration", linkedHashMap);
            C0IWN.LJIIIZ(c0iwn.LIZLLL, j, "first_load_sei_duration", linkedHashMap);
            C0IWN.LJIIIZ(c0iwn.LJ, j, "first_layout_manager_setup_duration", linkedHashMap);
            C0IWN.LJIIIZ(c0iwn.LJFF, j, "first_parse_app_data_duration", linkedHashMap);
            C0IWN.LJIIIZ(c0iwn.LJI, j, "first_load_layout_success_duration", linkedHashMap);
            C0IWN.LJIIIZ(c0iwn.LJII, j, "first_load_layout_element_duration", linkedHashMap);
            linkedHashMap.put("feed_layout_stage", String.valueOf(c0iwn.LJIIJJI()));
            Integer numLJIIIIZZ = c0iwn.LJIIIIZZ();
            if (numLJIIIIZZ != null) {
                linkedHashMap.put("manager_error_code", String.valueOf(numLJIIIIZZ.intValue()));
            }
            String str = c0iwn.LJIIIZ;
            if (str != null) {
                linkedHashMap.put("first_loaded_layout_id", str);
            }
            String str2 = c0iwn.LJIIJ;
            if (str2 != null) {
                linkedHashMap.put("first_loaded_layout_key", str2);
            }
            Integer num = c0iwn.LJIIJJI;
            if (num != null) {
                linkedHashMap.put("layout_scene", String.valueOf(num.intValue()));
            }
            linkedHashMap.put("is_use_new_layout", c0iwn.LIZIZ ? "1" : "0");
        }
        return linkedHashMap;
    }

    @Override // X.C0IX0
    public final long LJJIJIL() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            return interfaceC85830ISvLJJLJ.LJJJIL();
        }
        return 0L;
    }

    @Override // X.C0IX0
    public final void LJJIJL(C85500IRo c85500IRo) {
        this.LLLIILIL = c85500IRo;
    }

    @Override // X.C0IX0
    public final void LJJIJLIJ(Context context, String str, FrameLayout frameLayout) {
        C0IUH c0iuhLIZIZ;
        InterfaceC85830ISv interfaceC85830ISvLJJLJ;
        0Lt0 r0 = this.LLJLL;
        if (r0 == null || r0.LIZIZ() == null) {
            LJJZZI(context, str, frameLayout);
        }
        LJIJJLI(frameLayout);
        0Lt0 r02 = this.LLJLL;
        if (r02 == null || (c0iuhLIZIZ = r02.LIZIZ()) == null || (interfaceC85830ISvLJJLJ = LJJLJ()) == null) {
            return;
        }
        interfaceC85830ISvLJJLJ.LLFFF(c0iuhLIZIZ, this.LLJJJ);
    }

    @Override // X.C0IX0
    public final void LJJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append("+++++++++++++++++++++ready to pausePrePullStream");
        C83950ILp.LIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ == null || !TextUtils.equals(this.LLJJJIL, interfaceC85830ISvLJJLJ.LJJJLIIL())) {
            return;
        }
        if (this.LLLI.getAndSet(false)) {
            this.LLLFZ.incrementAndGet();
            LJJLIIIJJI();
        }
        if (C445009y8.LIZ().nonstopPulsePause) {
            return;
        }
        this.LLLF = false;
        interfaceC85830ISvLJJLJ.LJLJJLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0141  */
    @Override // X.C0IX0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIZ(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r21, boolean r22, X.C87410IYx r23) {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87320IYo.LJJIZ(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct, boolean, X.0IYx):void");
    }

    @Override // X.C0IX0
    public final void LJJJ() {
        LJJLIIIJLJLI("resetInteractPreviewViewOnPause", null, true);
    }

    @Override // X.C0IX0
    public final void LJJJI() {
        String multiStreamDefaultPreviewQualitySdkKey;
        LiveRoomStruct liveRoomStruct;
        String liveStudioExtraStreamDefaultPreviewQualitySdkKey;
        LiveRoomStruct liveRoomStruct2;
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            TtliveSwapMultiStreamDataSetting ttliveSwapMultiStreamDataSetting = TtliveSwapMultiStreamDataSetting.INSTANCE;
            boolean z = true;
            if (ttliveSwapMultiStreamDataSetting.getValue() && (!ttliveSwapMultiStreamDataSetting.getValue() || ((liveRoomStruct2 = this.LLJJJJ) != null && !liveRoomStruct2.isMainStreamHorizontal()))) {
                z = false;
            }
            if (!LJJZ(this.LLJJJJ) || (liveRoomStruct = this.LLJJJJ) == null || liveRoomStruct.getLiveStudioExtraStreamDefaultQualitySdkKey() == null || !z) {
                LiveRoomStruct liveRoomStruct3 = this.LLJJJJ;
                if (liveRoomStruct3 == null || (multiStreamDefaultPreviewQualitySdkKey = liveRoomStruct3.getMultiStreamDefaultPreviewQualitySdkKey()) == null || TextUtils.equals("auto", multiStreamDefaultPreviewQualitySdkKey.toLowerCase(Locale.US))) {
                    return;
                }
                LiveRoomStruct liveRoomStruct4 = this.LLJJJJ;
                interfaceC85830ISvLJJLJ.LJLJJL(liveRoomStruct4 != null ? liveRoomStruct4.getMultiStreamDefaultQualitySdkKey() : null);
                return;
            }
            LiveRoomStruct liveRoomStruct5 = this.LLJJJJ;
            if (liveRoomStruct5 == null || (liveStudioExtraStreamDefaultPreviewQualitySdkKey = liveRoomStruct5.getLiveStudioExtraStreamDefaultPreviewQualitySdkKey()) == null || TextUtils.equals("auto", liveStudioExtraStreamDefaultPreviewQualitySdkKey.toLowerCase(Locale.US))) {
                return;
            }
            LiveRoomStruct liveRoomStruct6 = this.LLJJJJ;
            interfaceC85830ISvLJJLJ.LJLJJL(liveRoomStruct6 != null ? liveRoomStruct6.getLiveStudioExtraStreamDefaultQualitySdkKey() : null);
        }
    }

    @Override // X.C0IX0
    public final void LJJJIL(boolean z) {
        0Lt0 r2 = this.LLJLL;
        if (r2 == null || LiveDisableChangeTabTrasView.INSTANCE.isEnable()) {
            return;
        }
        View view = r2.LIZ;
        if ((view instanceof SurfaceView) && (view.getParent() instanceof ViewGroup)) {
            00fM.LJLLJ(z ? 0 : 8, (ViewGroup) r2.LIZ.getParent());
        }
    }

    @Override // X.C0IX0
    public final 0Lt0 LJJJJ() {
        return this.LLJLL;
    }

    @Override // X.C0IX0
    public final void LJJJJI(String str) {
        0Lt0 r2 = this.LLJLL;
        if (r2 == null || SurfaceViewAndroid10Workaround.INSTANCE.removeTransLogic()) {
            return;
        }
        View view = r2.LIZ;
        if ((view instanceof SurfaceView) && (view.getParent() instanceof ViewGroup)) {
            00fM.id(0.0f, (ViewGroup) r2.LIZ.getParent());
        }
    }

    @Override // X.C0IX0
    public final void LJJJJIZL() {
        this.LLLF = false;
    }

    @Override // X.C0IX0
    public final void LJJJJJ(int i) {
        View view;
        this.LLJLILLLLZIIL = i;
        0Lt0 r0 = this.LLJLL;
        if (r0 != null && (view = r0.LIZ) != null) {
            0H7a.LJLLI(i, view);
        }
        0MWq r02 = this.LLLILZ;
        if (r02 != null) {
            r02.LJJIFFI(i);
        }
    }

    @Override // X.C0IX0
    public final 0MWq LJJJJJL() {
        return this.LLLILZ;
    }

    @Override // X.C0IX0
    public final void LJJJJL(C93450IjH c93450IjH) {
        this.LLJZ = c93450IjH;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setup callback=");
        sbLIZ.append(true);
        06Q7.LJIIIZ("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0IX0
    public final int LJJJJLI() {
        return this.LLLFZ.get();
    }

    @Override // X.C0IX0
    public final void LJJJJLL(String str) {
        0Lt0 r2 = this.LLJLL;
        if (r2 == null || !(r2.LIZ.getParent() instanceof ViewGroup)) {
            return;
        }
        int i = Resources.getSystem().getDisplayMetrics().heightPixels;
        ViewGroup viewGroup = (ViewGroup) r2.LIZ.getParent();
        float f = i * 5.0f;
        if (viewGroup.getTranslationX() != f) {
            00fM.id(f, viewGroup);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_enter_room_LivePreviewVideoView, In room: detachSurfaceView, detach reason:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.C0IX0
    public final String LJJJJZ(int i) {
        String strLJIILIIL;
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        return (interfaceC85830ISvLJJLJ == null || (strLJIILIIL = interfaceC85830ISvLJJLJ.LJIILIIL(i)) == null) ? "" : strLJIILIIL;
    }

    @Override // X.C0IX0
    public final void LJJJJZI(0NYv r1) {
        this.LLLJL = r1;
    }

    @Override // X.C0IX0
    public final boolean LJJJLIIL() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            return interfaceC85830ISvLJJLJ.isPlaying();
        }
        return false;
    }

    @Override // X.C0IX0
    public final void LJJJLZIJ(LiveRoomStruct liveRoomStruct) {
        this.LLJJJJ = liveRoomStruct;
    }

    @Override // X.C0IX0
    public final void LJJJZ(0s1n r1) {
        this.LLLL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    @Override // X.C0IX0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJL(java.lang.String r12, boolean r13) {
        /*
            r11 = this;
            r2 = 0
            r1 = 0
            r5 = r11
            if (r13 != 0) goto Lb4
            X.02zH r0 = X.0TI9.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r4 = 1
            if (r0 != r4) goto Lb4
            X.0Lt0 r0 = r5.LLJLL
            if (r0 == 0) goto Lb1
            android.view.View r0 = r0.LIZ
        L1a:
            boolean r0 = X.0NQd.LIZ(r0)
            if (r0 == 0) goto Lb4
        L20:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            int r0 = r5.hashCode()
            r3.append(r0)
            java.lang.String r0 = "+++++++++++++++++++++destroy source:"
            r3.append(r0)
            r8 = r12
            r3.append(r8)
            java.lang.String r0 = ", removeRenderView:"
            r3.append(r0)
            r3.append(r13)
            java.lang.String r0 = "， keepRenderView:"
            r3.append(r0)
            r3.append(r4)
            java.lang.String r0 = ", renderView:"
            r3.append(r0)
            X.0Lt0 r0 = r5.LLJLL
            if (r0 == 0) goto Laf
            android.view.View r0 = r0.LIZ
        L50:
            r3.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r3)
            java.lang.String r0 = "ttlive_preview_LivePlayHelper_Preview"
            X.C83950ILp.LIZ(r0, r3)
            if (r8 != 0) goto Lad
            java.lang.String r6 = "destroy"
        L61:
            X.0Lt0 r0 = r5.LLJLL
            if (r0 == 0) goto Lab
            android.view.View r7 = r0.LIZ
        L67:
            r9 = 1
            r10 = 4
            LJLIIIL(r5, r6, r7, r8, r9, r10)
            X.0ISv r3 = r5.LJJLJ()
            if (r3 == 0) goto L82
            r5.LJJLL()
            java.lang.String r0 = r5.LLJJJ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto La3
            java.lang.String r0 = r5.LLJJJ
            r3.LJIIJJI(r0)
        L82:
            X.0Lt0 r0 = r5.LLJLL
            if (r0 == 0) goto L89
            r0.LIZ()
        L89:
            if (r4 != 0) goto L96
            X.0Lt0 r0 = r5.LLJLL
            if (r0 == 0) goto La1
            android.view.View r0 = r0.LIZ
        L91:
            r5.LJL(r0)
            r5.LLJLL = r1
        L96:
            r5.LLLIILIL = r1
            r5.LLLIL = r1
            r5.LLLF = r2
            r5.LLLJL = r1
            r5.LLLL = r1
            return
        La1:
            r0 = r1
            goto L91
        La3:
            android.content.Context r0 = r5.getContext()
            r3.LLD(r0)
            goto L82
        Lab:
            r7 = r1
            goto L67
        Lad:
            r6 = r8
            goto L61
        Laf:
            r0 = r1
            goto L50
        Lb1:
            r0 = r1
            goto L1a
        Lb4:
            r4 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87320IYo.LJJL(java.lang.String, boolean):void");
    }

    @Override // X.C0IX0
    public final void LJJLI() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.LJZL(false);
        }
    }

    @Override // X.C0IX0
    public final boolean LJJLIIIIJ() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            return interfaceC85830ISvLJJLJ.LJIIJ();
        }
        return false;
    }

    @Override // X.C0IX0
    public final boolean LJJLIIIJ() {
        return !TextUtils.equals(LJJLJ() != null ? r0.getPlayerTag() : null, this.LLJJJ);
    }

    @Override // X.C0IX0
    public final void LJJLIIIJILLIZJL() {
        this.LLLI.set(true);
    }

    @Override // X.C0IX0
    public final void LJJLIIIJJI() {
        1Vqn r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append("+++++++++++++++++++++ready to pauseStreamData");
        C83950ILp.LIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            if (TextUtils.equals(this.LLJJJIL, interfaceC85830ISvLJJLJ.LJJJLIIL())) {
                LJJLL();
                this.LLLIILIL = null;
                this.LLLIL = null;
                LJLIIL();
                0Lt0 r0 = this.LLJLL;
                if (r0 != null) {
                    r0.LIZ();
                }
                0Lt0 r02 = this.LLJLL;
                if (r02 != null && (r1 = r02.LIZJ) != null && r1.LJFF.booleanValue()) {
                    r1.LJIIIZ = true;
                }
                if (LiveOptPreviewCardViewExp.isEnable()) {
                    0Lt0 r03 = this.LLJLL;
                    LJLI(this, "pauseWithStreamData", r03 != null ? r03.LIZ : null);
                } else {
                    0Lt0 r04 = this.LLJLL;
                    LJLIIIL(this, "pauseWithStreamData", r04 != null ? r04.LIZ : null, null, false, 12);
                }
                this.LLLF = false;
            }
        }
    }

    @Override // X.C0IX0
    public final void LJJLIIIJJIZ(C101910Iwv c101910Iwv) {
        this.LLJLLIL = c101910Iwv;
    }

    public final void LJJLIIIJL() {
        C87410IYx c87410IYx;
        Long l;
        if (C124210Jrn.LIZ()) {
            InterfaceC91950Igr interfaceC91950Igr = this.LL;
            Long lValueOf = null;
            Object objLJIIJJI = interfaceC91950Igr != null ? interfaceC91950Igr.LJIIJJI() : null;
            if (!(objLJIIJJI instanceof C87410IYx) || (c87410IYx = (C87410IYx) objLJIIJJI) == null) {
                return;
            }
            String str = c87410IYx.LJIIIZ.LIZ;
            if (str == null || Intrinsics.LJI(str, this.LLJJJ)) {
                LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
                if (liveRoomStruct == null || (lValueOf = Long.valueOf(liveRoomStruct.id)) == null || (l = this.LLLII) == null || Intrinsics.LJI(lValueOf, l)) {
                    Map<String, String> mapLJJLIL = LJJLIL();
                    if (mapLJJLIL.isEmpty()) {
                        return;
                    }
                    c87410IYx.LJIIIZ.LIZJ = new 0VSE(lValueOf, this.LLJJJ, mapLJJLIL);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLJLI(java.lang.String r5, java.lang.String r6, boolean r7) {
        /*
            r4 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r2 = "ttlive_preview_LivePlayHelper_Preview"
            r1.append(r2)
            int r0 = r4.hashCode()
            r1.append(r0)
            java.lang.String r0 = " dropUpLayoutContainerLinkMic source:"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "shared_bg"
            X.06Q7.LIZIZ(r0, r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "dropUpLayoutContainerLinkMic, source="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C83950ILp.LIZ(r2, r0)
            r3 = 1
            r2 = 0
            if (r7 != 0) goto L8e
            X.02zH r0 = X.0No4.LIZ
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSharebgFlickOptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSharebgFlickOptSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L8e
            com.bytedance.android.livesdk.livesetting.linkmic.FlickConfig r0 = X.0No4.LIZ()
            boolean r0 = r0.optFeed
            if (r0 == 0) goto L8e
        L4c:
            com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportNewLayoutInFeedSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportNewLayoutInFeedSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L86
            if (r7 == 0) goto L86
            X.02zH<? extends androidx.lifecycle.LifecycleRegistry> r0 = r4.LLLIIII
            java.lang.Object r0 = r0.getValue()
            androidx.lifecycle.Lifecycle r0 = (androidx.lifecycle.Lifecycle) r0
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.INITIALIZED
            if (r1 == r0) goto L86
            X.02zH<? extends androidx.lifecycle.LifecycleRegistry> r0 = r4.LLLIIII
            java.lang.Object r1 = r0.getValue()
            androidx.lifecycle.LifecycleRegistry r1 = (androidx.lifecycle.LifecycleRegistry) r1
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            r1.setCurrentState(r0)
            androidx.lifecycle.ViewModelStore r0 = r4.getViewModelStore()
            r0.clear()
            com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo r0 = r0.getValue()
            boolean r0 = r0.fixSearchCardReuseDestroyedLifecycle
            if (r0 == 0) goto L86
            r4.LLLIIIL = r2
        L86:
            X.0MGi r0 = r4.LLLIZZ
            if (r0 == 0) goto L8d
            r0.LIZLLL()
        L8d:
            return
        L8e:
            X.0MWq r1 = r4.LLLILZ
            if (r1 == 0) goto L9e
            com.bytedance.android.livesdk.livesetting.linkmic.LinkmicFixLiveFeedNotResueSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkmicFixLiveFeedNotResueSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 != 0) goto L9b
            r3 = r7
        L9b:
            r1.LJJIJIIJIL(r6, r3)
        L9e:
            r4.LLLILZ = r2
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87320IYo.LJJLIIIJLJLI(java.lang.String, java.lang.String, boolean):void");
    }

    public final void LJJLIIJ() {
        if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().fixSearchCardReuseDestroyedLifecycle && ((Lifecycle) this.LLLIIII.getValue()).getCurrentState() == Lifecycle.State.DESTROYED) {
            this.LLLIIII = 02zF.LIZJ(new 0Mhd(this));
            this.LLLIIIIL = 02zF.LIZJ(new 0Mhe());
            this.LLLIIIL = null;
        }
        ((LifecycleRegistry) this.LLLIIII.getValue()).setCurrentState(Lifecycle.State.CREATED);
    }

    public final Map<String, String> LJJLIL() {
        Map<String, Object> mapLIZJ;
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ == null || (mapLIZJ = interfaceC85830ISvLJJLJ.LIZJ()) == null || mapLIZJ.isEmpty()) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap(mapLIZJ.size());
        for (Map.Entry<String, Object> entry : mapLIZJ.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (key.length() > 0 && value != null) {
                map.put(key, value.toString());
            }
        }
        return 02y9.LJIJJLI(map);
    }

    public final InterfaceC85830ISv LJJLJ() {
        InterfaceC58000Aeo interfaceC58000AeoD5;
        String str;
        String str2;
        InterfaceC85830ISv interfaceC85830ISv;
        LiveRoomStruct liveRoomStructLJI;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        String strLJJJLIIL;
        LiveRoomStruct liveRoomStruct5 = this.LLJJJJ;
        InterfaceC85830ISv interfaceC85830ISv2 = null;
        Long lValueOf = liveRoomStruct5 != null ? Long.valueOf(liveRoomStruct5.id) : null;
        if (C445009y8.LIZ().enablePrewarm && this.LLLIIL != null && lValueOf != null && lValueOf.longValue() != 0) {
            1Oqo.LIZ.getClass();
            if (1Oqo.LIZIZ.containsKey(lValueOf)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("playController reset stale field for reuse, oldRoomId:");
                sbLIZ.append(this.LLLII);
                sbLIZ.append(" newRoomId:");
                sbLIZ.append(lValueOf);
                C83950ILp.LIZJ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
                this.LLLIIL = null;
            }
        }
        if (this.LLLIIL == null) {
            InterfaceC91950Igr interfaceC91950Igr = this.LL;
            Object objLJIIJJI = interfaceC91950Igr != null ? interfaceC91950Igr.LJIIJJI() : null;
            C87410IYx c87410IYx = objLJIIJJI instanceof C87410IYx ? (C87410IYx) objLJIIJJI : null;
            if (C445009y8.LIZ().enablePrewarm) {
                LiveRoomStruct liveRoomStruct6 = this.LLJJJJ;
                Long lValueOf2 = liveRoomStruct6 != null ? Long.valueOf(liveRoomStruct6.id) : null;
                1Oqo.LIZ.getClass();
                if (lValueOf2 != null && 1Oqo.LIZIZ.containsKey(lValueOf2)) {
                    long jLongValue = lValueOf2.longValue();
                    1Oqo.LIZJ.remove(Long.valueOf(jLongValue));
                    1Oqm r0 = (1Oqm) 1Oqo.LIZIZ.remove(Long.valueOf(jLongValue));
                    if (r0 != null) {
                        interfaceC85830ISv2 = r0.LL;
                    }
                }
            }
            if (interfaceC85830ISv2 != null) {
                this.LLJJJ = interfaceC85830ISv2.getPlayerTag();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("playController create controller hashTag:");
                sbLIZ2.append(interfaceC85830ISv2.hashCode());
                sbLIZ2.append("mPlayerTag:");
                sbLIZ2.append(this.LLJJJ);
                C83950ILp.LIZJ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ2));
                this.LLLIIL = interfaceC85830ISv2;
                LiveRoomStruct liveRoomStruct7 = this.LLJJJJ;
                this.LLLII = liveRoomStruct7 != null ? Long.valueOf(liveRoomStruct7.id) : null;
                InterfaceC85830ISv interfaceC85830ISv3 = this.LLLIIL;
                if (interfaceC85830ISv3 != null) {
                    LiveRoomStruct liveRoomStruct8 = this.LLJJJJ;
                    interfaceC85830ISv3.LJJJI(liveRoomStruct8 != null ? liveRoomStruct8.id : 0L);
                }
                if (c87410IYx != null) {
                    c87410IYx.LLIIIJ = true;
                    c87410IYx.LLIIIILZ = this.LLLFZ.get();
                }
                boolean z = (!interfaceC85830ISv2.isPlaying() || (strLJJJLIIL = interfaceC85830ISv2.LJJJLIIL()) == null || strLJJJLIIL.length() == 0) ? false : true;
                if (c87410IYx != null) {
                    c87410IYx.LJJLIIIJJIZ = this.LLLFZ.get() > 0 ? "eta_pulse" : "eta_prewarm";
                }
                C101240Ivq.LJIL(this.LLLFZ.get(), (c87410IYx == null || (liveRoomStruct4 = c87410IYx.LIZJ) == null) ? 0L : liveRoomStruct4.id, true, z);
                Pair[] pairArr = new Pair[6];
                pairArr[0] = new Pair("roomId", Long.valueOf((c87410IYx == null || (liveRoomStruct3 = c87410IYx.LIZJ) == null) ? 0L : liveRoomStruct3.id));
                pairArr[1] = new Pair("bindHit", Boolean.TRUE);
                pairArr[2] = new Pair("streamReady", Boolean.valueOf(z));
                pairArr[3] = new Pair("pulseCount", Integer.valueOf(this.LLLFZ.get()));
                pairArr[4] = new Pair("startPlayReason", c87410IYx != null ? c87410IYx.LJJLIIIJJIZ : null);
                pairArr[5] = new Pair("playerTag", this.LLJJJ);
                C101240Ivq.LJIIZILJ("eta_bind_result", pairArr);
                return this.LLLIIL;
            }
            if (TextUtils.equals(c87410IYx != null ? c87410IYx.LJJLIIIJJIZ : null, "SELECT") && c87410IYx != null && c87410IYx.LLIIIJ) {
                C101240Ivq.LJIL(0, (c87410IYx == null || (liveRoomStruct2 = c87410IYx.LIZJ) == null) ? 0L : liveRoomStruct2.id, false, false);
                Pair[] pairArr2 = new Pair[4];
                pairArr2[0] = new Pair("roomId", Long.valueOf((c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null) ? 0L : liveRoomStruct.id));
                pairArr2[1] = new Pair("bindHit", Boolean.FALSE);
                pairArr2[2] = new Pair("reason", "no_cached_player");
                pairArr2[3] = new Pair("startPlayReason", c87410IYx != null ? c87410IYx.LJJLIIIJJIZ : null);
                C101240Ivq.LJIIZILJ("eta_bind_result", pairArr2);
            }
            LiveRoomStruct liveRoomStruct9 = this.LLJJJJ;
            if (liveRoomStruct9 != null) {
                C90520IeY.LIZ.getClass();
                if (((FollowingLivePreloadConfig) C90520IeY.LIZIZ.getValue()).preCreatePlayer) {
                    Aweme aweme = C90520IeY.LJI;
                    Long lValueOf3 = (aweme == null || (liveRoomStructLJI = 08C7.LJI(aweme)) == null) ? null : Long.valueOf(liveRoomStructLJI.id);
                    if (liveRoomStruct9.isFollowFeedLivePreload) {
                        long j = liveRoomStruct9.id;
                        if (lValueOf3 != null && j == lValueOf3.longValue() && (str2 = C90520IeY.LJ) != null && (interfaceC85830ISv = C90520IeY.LJFF) != null && C90520IeY.LIZJ.compareAndSet(false, true)) {
                            C90520IeY.LJ = null;
                            C90520IeY.LJFF = null;
                            C90520IeY.LJI = null;
                            C90520IeY.LJII = null;
                            Pair pair = new Pair(str2, interfaceC85830ISv);
                            String str3 = (String) pair.getFirst();
                            InterfaceC85830ISv interfaceC85830ISv4 = (InterfaceC85830ISv) pair.getSecond();
                            this.LLJJJ = str3;
                            this.LLLIIL = interfaceC85830ISv4;
                            this.LLLII = Long.valueOf(liveRoomStruct9.id);
                            InterfaceC85830ISv interfaceC85830ISv5 = this.LLLIIL;
                            if (interfaceC85830ISv5 != null) {
                                interfaceC85830ISv5.LJJJI(liveRoomStruct9.id);
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("following preload create controller, hash tag: ");
                            InterfaceC85830ISv interfaceC85830ISv6 = this.LLLIIL;
                            sbLIZ3.append(interfaceC85830ISv6 != null ? interfaceC85830ISv6.hashCode() : 0);
                            sbLIZ3.append(", player tag: ");
                            sbLIZ3.append(this.LLJJJ);
                            C83950ILp.LIZJ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ3));
                            return this.LLLIIL;
                        }
                    }
                }
                AtomicBoolean atomicBoolean = 06eR.LJIILJJIL;
                if (atomicBoolean.get()) {
                    LiveRoomStruct liveRoomStruct10 = 06eR.LJJIJIL;
                    if (liveRoomStruct10 == null || liveRoomStruct9.id != liveRoomStruct10.id) {
                        06eR.LJJIJL = null;
                    } else {
                        InterfaceC85830ISv interfaceC85830ISv7 = 06eR.LJJIJL;
                        06eR.LJJIJL = null;
                        if (interfaceC85830ISv7 != null) {
                            if (atomicBoolean.get()) {
                                LiveRoomStruct liveRoomStruct11 = 06eR.LJJIJIL;
                                if (liveRoomStruct11 == null || liveRoomStruct9.id != liveRoomStruct11.id) {
                                    06eR.LJJIJIL = null;
                                    06eR.LJJIJIIJI = null;
                                    str = null;
                                } else {
                                    str = 06eR.LJJIJIIJI;
                                    06eR.LJJIJIIJI = null;
                                }
                            } else {
                                str = null;
                            }
                            this.LLJJJ = str;
                            this.LLLIIL = interfaceC85830ISv7;
                            LiveRoomStruct liveRoomStruct12 = this.LLJJJJ;
                            this.LLLII = liveRoomStruct12 != null ? Long.valueOf(liveRoomStruct12.id) : null;
                            InterfaceC85830ISv interfaceC85830ISv8 = this.LLLIIL;
                            if (interfaceC85830ISv8 != null) {
                                LiveRoomStruct liveRoomStruct13 = this.LLJJJJ;
                                interfaceC85830ISv8.LJJJI(liveRoomStruct13 != null ? liveRoomStruct13.id : 0L);
                            }
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("playControllerForColdBoot create controller hashTag:");
                            InterfaceC85830ISv interfaceC85830ISv9 = this.LLLIIL;
                            sbLIZ4.append(interfaceC85830ISv9 != null ? interfaceC85830ISv9.hashCode() : 0);
                            sbLIZ4.append("mPlayerTag:");
                            sbLIZ4.append(this.LLJJJ);
                            C83950ILp.LIZJ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ4));
                            return this.LLLIIL;
                        }
                    }
                }
            }
            if (this.LLJJJJ == null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("create controller hashTag:");
                InterfaceC85830ISv interfaceC85830ISv10 = this.LLLIIL;
                sbLIZ5.append(interfaceC85830ISv10 != null ? interfaceC85830ISv10.hashCode() : 0);
                sbLIZ5.append("mPlayerTag: null");
                C83950ILp.LIZJ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ5));
                return null;
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("preview_");
            LiveRoomStruct liveRoomStruct14 = this.LLJJJJ;
            sbLIZ6.append(liveRoomStruct14 != null ? Long.valueOf(liveRoomStruct14.id) : null);
            sbLIZ6.append('_');
            sbLIZ6.append(SystemClock.uptimeMillis());
            this.LLJJJ = 02y4.LIZIZ(sbLIZ6);
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            InterfaceC85820ISu interfaceC85820ISuLLJJIII = (iLiveOuterService == null || (interfaceC58000AeoD5 = iLiveOuterService.d5()) == null) ? null : interfaceC58000AeoD5.LLJJIII(this.LLJJJ, true);
            this.LLLIIL = interfaceC85820ISuLLJJIII instanceof InterfaceC85830ISv ? (InterfaceC85830ISv) interfaceC85820ISuLLJJIII : null;
            LiveRoomStruct liveRoomStruct15 = this.LLJJJJ;
            this.LLLII = liveRoomStruct15 != null ? Long.valueOf(liveRoomStruct15.id) : null;
            InterfaceC85830ISv interfaceC85830ISv11 = this.LLLIIL;
            if (interfaceC85830ISv11 != null) {
                LiveRoomStruct liveRoomStruct16 = this.LLJJJJ;
                interfaceC85830ISv11.LJJJI(liveRoomStruct16 != null ? liveRoomStruct16.id : 0L);
            }
        }
        return this.LLLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLJLI(X.C0IWI r13) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87320IYo.LJJLJLI(X.0IWI):void");
    }

    public final void LJJLL() {
        LJJLIIIJL();
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            if (LJJLJ() != null) {
                if (TextUtils.isEmpty(this.LLJJJ)) {
                    interfaceC85830ISvLJJLJ.LJJIJIIJI(getContext());
                } else {
                    interfaceC85830ISvLJJLJ.stop(this.LLJJJ);
                }
            }
            interfaceC85830ISvLJJLJ.LLII(false);
            this.LLJJJIL = null;
            this.LLJJJJ = null;
            this.LLJJJJLIIL = null;
        }
        0TFT r0 = this.LLLJ;
        if (r0 != null) {
            r0.LJIILIIL(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZI(android.content.Context r15, java.lang.String r16, android.widget.FrameLayout r17) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87320IYo.LJJZZI(android.content.Context, java.lang.String, android.widget.FrameLayout):void");
    }

    public final void LJJZZIII(View view) {
        LiveRoomStruct liveRoomStruct = this.LLJJJJ;
        boolean z = liveRoomStruct != null ? liveRoomStruct.liveTypeAudio : false;
        if (view != null) {
            07sY r2 = 07sY.LIZ();
            String str = this.LLJJJJLIIL;
            if (str == null) {
                r2.getClass();
                return;
            }
            if (z) {
                if (r2.LJ == null) {
                    r2.LJ = new ConcurrentHashMap();
                }
                r2.LJ.put(str, view);
            } else {
                if (r2.LJFF == null) {
                    r2.LJFF = new ConcurrentHashMap();
                }
                r2.LJFF.put(str, view);
            }
        }
    }

    public final void LJL(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseSurfaceView hasCode: ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", videoView: ");
        sbLIZ.append(view != null ? Integer.valueOf(view.hashCode()) : null);
        C83950ILp.LIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
        boolean z = false;
        if (view != null) {
            try {
                Object tag = view.getTag(2131380815);
                Integer num = tag instanceof Integer ? (Integer) tag : null;
                int iHashCode = hashCode();
                if (num != null && num.intValue() == iHashCode) {
                    00fM.LJLLILLLL(8, view);
                    if (view.getParent() instanceof ViewGroup) {
                        00fM.LJJJJZ(view, (ViewGroup) view.getParent());
                    }
                    z = true;
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (LiveOptPreviewCardViewExp.isEnable() && z) {
            LJJZZIII(view);
        } else {
            LJJZZIII(view);
        }
    }

    public final void LJLIIL() {
        SurfaceHolderCallbackC120510Jlp surfaceHolderCallbackC120510Jlp;
        C83950ILp.LIZJ("ttlive_preview_LivePlayHelper_Preview", "+++++++++++++++++++++ resetPlayer ");
        LJJLIIIJL();
        try {
            InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
            if (interfaceC85830ISvLJJLJ != null) {
                0Lt0 r0 = this.LLJLL;
                Surface surface = null;
                if (!0NQd.LIZ(r0 != null ? r0.LIZ : null) || !(!((Boolean) 0Njv.LIZ.getValue()).booleanValue())) {
                    C83950ILp.LIZJ("ttlive_preview_LivePlayHelper_Preview", "+++++++++++++++++++++ resetPlayer start -1");
                    interfaceC85830ISvLJJLJ.LJJIIZI();
                    interfaceC85830ISvLJJLJ.LLFFF(null, null);
                } else {
                    0Lt0 r02 = this.LLJLL;
                    View view = r02 != null ? r02.LIZ : null;
                    if ((view instanceof SurfaceHolderCallbackC120510Jlp) && (surfaceHolderCallbackC120510Jlp = (SurfaceHolderCallbackC120510Jlp) view) != null) {
                        surface = surfaceHolderCallbackC120510Jlp.getSurface();
                    }
                    interfaceC85830ISvLJJLJ.LLFII(this.LLJJJ, surface);
                }
            }
        } catch (Exception e) {
            03Ki.LJI(e);
        }
    }

    public final void LJLIL() {
        InterfaceC91950Igr interfaceC91950Igr;
        0Lt0 r0;
        C0IUH c0iuhLIZIZ;
        0Lt1 r3;
        View view;
        if (!LivePreviewReusedPlayerSizeSyncSetting.INSTANCE.isEnable() || (interfaceC91950Igr = this.LL) == null || (r0 = this.LLJLL) == null || (c0iuhLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        if (c0iuhLIZIZ.getStreamWidth() <= 0 || c0iuhLIZIZ.getStreamHeight() <= 0) {
            InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
            int iLJJJLZIJ = interfaceC85830ISvLJJLJ != null ? interfaceC85830ISvLJJLJ.LJJJLZIJ() : 0;
            int i = 65535 & iLJJJLZIJ;
            int i2 = iLJJJLZIJ >> 16;
            0NQT r2 = this.LLLFF;
            C87240IYg c87240IYg = C87250IYh.LJI;
            LiveRoomStruct liveRoomStruct = this.LLJJJJ;
            c87240IYg.getClass();
            if (C87240IYg.LIZ(liveRoomStruct) && r2 != null) {
                i = r2.LIZ;
                i2 = r2.LIZIZ;
            }
            if (i <= 0 || i2 <= 0) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("syncVideoSizeFromPlayingPlayer width=");
            sbLIZ.append(i);
            sbLIZ.append(" height=");
            sbLIZ.append(i2);
            C83950ILp.LIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
            this.LLJL = 0;
            this.LLJLIL = 0;
            LJJ(i, i2, interfaceC91950Igr);
            Object objLJIJI = interfaceC91950Igr.LJIJI();
            if (!(objLJIJI instanceof 0Lt1) || (r3 = (0Lt1) objLJIJI) == null) {
                return;
            }
            0Lt0 r02 = this.LLJLL;
            Object parent = (r02 == null || (view = r02.LIZ) == null) ? null : view.getParent();
            r3.LIZ(parent instanceof ViewGroup ? (ViewGroup) parent : null, i, i2);
        }
    }

    @Override // X.C0IX0
    public final void bind() {
    }

    @Override // X.C0IX0
    public final void changeLowLatencyMode(boolean z) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.changeLowLatencyMode(false);
        }
    }

    @Override // X.C0IX0
    public final void changeSRSupportScene(boolean z) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.changeSRSupportScene(z);
        }
    }

    @Override // X.C0IX0
    public final void dynamicOpenTextureRender() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.dynamicOpenTextureRender();
        }
    }

    public final Context getContext() {
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            return frameLayout.getContext();
        }
        return null;
    }

    @Override // X.C0IX0
    public final String getCurrentResolution() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            return interfaceC85830ISvLJJLJ.getCurrentResolution();
        }
        return null;
    }

    @Override // X.C0IX0
    public final boolean getIfPreviewUsingPlayer() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            return interfaceC85830ISvLJJLJ.getIfPreviewUsingPlayer();
        }
        return false;
    }

    public final Lifecycle getLifecycle() {
        return (Lifecycle) this.LLLIIII.getValue();
    }

    @Override // X.C0IX0
    public final String getPlayerTag() {
        return this.LLJJJ;
    }

    @Override // X.C0IX0
    public final C0IWR getPlayerThreadBlockStatus() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            return interfaceC85830ISvLJJLJ.getPlayerThreadBlockStatus();
        }
        return null;
    }

    @Override // X.C0IX0
    public final View getVideoView() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            return interfaceC85830ISvLJJLJ.getVideoView();
        }
        return null;
    }

    public final ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.LLLIIIIL.getValue();
    }

    @Override // X.C0IX0
    public final void onAppBackground(boolean z) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ;
        if (!LivePlayerAppBackgroundEventSetting.enable() || (interfaceC85830ISvLJJLJ = LJJLJ()) == null) {
            return;
        }
        interfaceC85830ISvLJJLJ.LJJ(z);
    }

    @Override // X.C0IX0
    public final void onPause() {
    }

    @Override // X.C0IX0
    public final void onResume() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ;
        InterfaceC91950Igr interfaceC91950Igr;
        InterfaceC85830ISv interfaceC85830ISvLJJLJ2 = LJJLJ();
        if (interfaceC85830ISvLJJLJ2 != null) {
            interfaceC85830ISvLJJLJ2.LJI(true);
        }
        if (LinkmicRtcRatioOptimizeLivePlayerHelper.isEnable()) {
            C87240IYg c87240IYg = C87250IYh.LJI;
            LiveRoomStruct liveRoomStruct = this.LLJJJJ;
            c87240IYg.getClass();
            if ((!C87240IYg.LIZ(liveRoomStruct) || this.LLLFF == null) && (interfaceC85830ISvLJJLJ = LJJLJ()) != null) {
                int iLJJJLZIJ = interfaceC85830ISvLJJLJ.LJJJLZIJ();
                int i = 65535 & iLJJJLZIJ;
                int i2 = iLJJJLZIJ >> 16;
                if (i <= 0 || i2 <= 0) {
                    return;
                }
                if ((i == this.LLJL && i2 == this.LLJLIL) || (interfaceC91950Igr = this.LL) == null) {
                    return;
                }
                LJJ(i, i2, interfaceC91950Igr);
            }
        }
    }

    @Override // X.C0IX0
    public final void setHadGamePreviewLiveVideoRotated(boolean z) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.setHadGamePreviewLiveVideoRotated(true);
        }
    }

    @Override // X.C0IX0
    public final void setMute(boolean z) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            if (!TextUtils.isEmpty(this.LLJJJ)) {
                interfaceC85830ISvLJJLJ.LJJLIIIIJ(this.LLJJJ, "preview", z);
            } else {
                if (LJJLJ() == null || getContext() == null) {
                    return;
                }
                interfaceC85830ISvLJJLJ.LJLLLLLL(getContext(), "preview", z);
            }
        }
    }

    @Override // X.C0IX0
    public final void stopUseTextureRender() {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            interfaceC85830ISvLJJLJ.stopUseTextureRender();
        }
    }

    @Override // X.C0IX0
    public final void switchResolution(String str, C0IVI c0ivi) {
        InterfaceC85830ISv interfaceC85830ISvLJJLJ = LJJLJ();
        if (interfaceC85830ISvLJJLJ != null) {
            if (c0ivi == null) {
                interfaceC85830ISvLJJLJ.switchResolution(str);
            } else {
                interfaceC85830ISvLJJLJ.switchResolution(str, c0ivi);
            }
        }
    }
}
