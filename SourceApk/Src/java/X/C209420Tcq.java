package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayerConfig;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutQosMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LayoutLayerContentPosFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAllowSetupBeforeLinkerCreated;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicBindLayerWithLock;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixDelegateMemoryLeaf;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixPrecreatedChannelOwnerLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerPostSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutCentralOperateInsetsBottomValueSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutFixWindowSize;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutLayerQosMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutProblemOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutSvrSourceEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPostSeiWhenParentNoReady;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRustSoLoadTimingFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkLayoutLayerEnableSetupV2;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkRefreshLayoutWhenVideoSizeChange;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportNewLayoutInFeedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicUseNewLayoutEventMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicGuestForceSingleViewInAllSceneSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicLayoutLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicLayoutFlickOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LinkMicGroupSplitEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicBugFixLayoutContainerSizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiCanvas;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.android.livesdk.sei.VoiceChatSeiAppData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0Tcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C209420Tcq extends AbstractC209380Tcm implements InterfaceC209390Tcn, InterfaceC209400Tco, InterfaceC209410Tcp, 0Neg {
    public static final /* synthetic */ int LLLLJ = 0;
    public 0Neh LL;
    public 1KaH LLJJIJI;
    public final String LLJJIJIIJIL;
    public 0TrS LLJJIJIL;
    public 0TrX LLJJJ;
    public final List<0Pfz> LLJJJIL;
    public final 0Tcx LLJJJJ;
    public 0TiZ LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0TpX LLJL;
    public final HashMap<0Tov, 0TpX> LLJLIL;
    public List<0Tos> LLJLILLLLZIIL;
    public List<0Tpb> LLJLL;
    public volatile boolean LLJLLIL;
    public volatile boolean LLJLLL;
    public Runnable LLJZ;
    public ViewGroup LLJZIJLIL;
    public double LLL;
    public View LLLF;
    public String LLLFF;
    public final 0Tcy LLLFFI;
    public final 02zH LLLFZ;
    public LinkMicLayoutLayer LLLI;
    public LinkMicLayoutLayerConfig LLLII;
    public final 0Td1 LLLIIII;
    public 03FD LLLIIIIL;
    public 0Toy LLLIIIL;
    public Map<String, ? extends Map<String, String>> LLLIIL;
    public 0NQQ LLLIILIL;
    public 0VL7 LLLIL;
    public 0VL7 LLLILZ;
    public final Object LLLILZJ;
    public long LLLILZLLLI;
    public boolean LLLIZZ;
    public 0ToS LLLJ;
    public 0Tit LLLJIL;
    public final AtomicBoolean LLLJL;
    public final AtomicInteger LLLL;
    public final AtomicLong LLLLII;
    public volatile boolean LLLLIIIILLL;
    public final List<Runnable> LLLLIIL;
    public final 0Uvq<SurfaceView> LLLLIILL;
    public final 02zH LLLLIILLL;
    public boolean LLLLIL;
    public int LLLLILI;

    public C209420Tcq(0Neh r4, 1KaH r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0Pmj.LJI(this.LL.LIZIZ));
        sbLIZ.append("LayoutLayerProxy");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL = strLIZIZ;
        this.LLJJJIL = new CopyOnWriteArrayList();
        0Tcx r2 = new 0Tcx(strLIZIZ);
        this.LLJJJJ = r2;
        this.LLJLIL = new HashMap<>();
        this.LLLFFI = new 0Tcy(this);
        this.LLLFZ = 02zF.LIZJ(new 0Tcz());
        0Td1 r1 = new 0Td1(this.LL, this);
        r2.LLJJIJIL = r1;
        this.LLLIIII = r1;
        this.LLLIIIIL = 03FD.INSTANCE;
        this.LLLILZJ = new Object();
        this.LLLJL = new AtomicBoolean(false);
        this.LLLL = new AtomicInteger(0);
        this.LLLLII = new AtomicLong(0L);
        this.LLLLIIL = new ArrayList();
        this.LLLLIILL = new 0Uvq<>();
        this.LLLLIILLL = 02zF.LIZJ(new 0Td4(this));
    }

    public static 0Tiy LLJJIII(ViewGroup viewGroup) {
        return new 0Tiy(viewGroup.getLeft(), viewGroup.getTop(), viewGroup.getRight(), viewGroup.getBottom(), 0.0d);
    }

    public static final boolean LLJJIJIIJIL(0VL7 r4, C209420Tcq c209420Tcq, C186750ShN c186750ShN, 0NQQ r7) {
        if (r4 == null) {
            return false;
        }
        if (r4 != c209420Tcq.LLLIL) {
            return true;
        }
        if (c186750ShN.LIZJ(c209420Tcq.LL.LIZJ) != r4.LIZ) {
            c209420Tcq.LLLIL = null;
            if (c209420Tcq.LLLILZ == r4) {
                c209420Tcq.LLLILZ = null;
                c209420Tcq.LLLIILIL = null;
            }
            return true;
        }
        if (r4.LIZIZ == null) {
            r4.LIZIZ = C1FFL.LIZ(c209420Tcq.LL.LJFF.getDataChannel());
        }
        C1FFK c1ffk = r4.LIZIZ;
        if (c1ffk == null) {
            return false;
        }
        Function0<Unit> function0 = new 0V6c<>(c209420Tcq, r4, r7);
        Map<Object, Function0<Unit>> map = c1ffk.LIZIZ;
        if (map != null) {
            map.put(c209420Tcq, function0);
        }
        return c1ffk.LIZ || c1ffk.LIZIZ != null;
    }

    public static boolean LLJJJIL(0Tib r1) {
        if (LinkMicAllowSetupBeforeLinkerCreated.INSTANCE.isEnable()) {
            return false;
        }
        if (0H7a.LJJJI() && LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            return false;
        }
        if (LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue()) {
            return !0H7a.LJJJJI(r1 != null ? Boolean.valueOf(r1.LJIIIIZZ()) : null);
        }
        return true;
    }

    public static void LLJLIL(C209420Tcq c209420Tcq, String str, String str2, int i) {
        String str3 = str;
        if ((i & 1) != 0) {
            str3 = "";
        }
        String str4 = (i & 2) == 0 ? str2 : "";
        C0S2J c0s2jLLJJJJJIL = c209420Tcq.LLJJJJJIL();
        if (c0s2jLLJJJJJIL != null) {
            c0s2jLLJJJJJIL.LJIILIIL(c209420Tcq.LL.LIZJ, true);
            c0s2jLLJJJJJIL.LJIJJ(c209420Tcq.LL.LIZJ, System.currentTimeMillis(), str3, str4);
        }
    }

    @Override // X.InterfaceC209390Tcn
    public final boolean Aj() {
        return this.LL.LJFF.LJJZZIII();
    }

    @Override // X.InterfaceC209390Tcn
    public final void Bj(int i, int i2) {
        0Top r0;
        0Top r02;
        SeiCanvas seiCanvas;
        SeiCanvas seiCanvas2;
        if (!LJLILLLLZI()) {
            06Q7.LIZIZ(this.LLJJIJIIJIL, "notifyVideoSizeChange, ignore, not initialized");
            return;
        }
        0Toy r7 = this.LLLIIIL;
        if (r7 != null && i != 0 && i2 != 0) {
            0Top r8 = r7.LIZLLL;
            if (i != ((int) r8.LIZ) || i2 != ((int) r8.LIZIZ)) {
                0NQQ r14 = this.LLLIILIL;
                if (r14 == null) {
                    06Q7.LIZIZ(this.LLJJIJIIJIL, "notifyVideoSizeChange, ignore, last sei is null");
                    return;
                }
                SeiAppData seiAppDataLIZ = r14.LIZ();
                long jTimestamp = seiAppDataLIZ != null ? seiAppDataLIZ.timestamp : r14.timestamp();
                SeiAppData seiAppDataLIZ2 = r14.LIZ();
                int i3 = 0;
                int i4 = (seiAppDataLIZ2 == null || (seiCanvas2 = seiAppDataLIZ2.canvas) == null) ? 0 : seiCanvas2.width;
                SeiAppData seiAppDataLIZ3 = r14.LIZ();
                if (seiAppDataLIZ3 != null && (seiCanvas = seiAppDataLIZ3.canvas) != null) {
                    i3 = seiCanvas.height;
                }
                if (i4 == 0 || i3 == 0) {
                    06Q7.LIZIZ(this.LLJJIJIIJIL, "notifyVideoSizeChange, ignore, expect canvas size in valid");
                    return;
                }
                if (Math.abs(((i * 1.0f) / i2) - ((i4 * 1.0f) / i3)) > 0.001f) {
                    06Q7.LIZIZ(this.LLJJIJIIJIL, "notifyVideoSizeChange, ignore, video ratio not match");
                    return;
                }
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("notifyVideoSizeChange, request layout, sei ts:");
                sbLIZ.append(jTimestamp);
                sbLIZ.append(", last:");
                sbLIZ.append(r7.LIZLLL.LIZ);
                sbLIZ.append('x');
                sbLIZ.append(r7.LIZLLL.LIZIZ);
                sbLIZ.append(", new:");
                sbLIZ.append(i);
                sbLIZ.append('x');
                sbLIZ.append(i2);
                06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
                LLJJIJI(null, r14, true, 3, this.LLLILZ);
                return;
            }
        }
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("notifyVideoSizeChange, ignore, invalid resolution, last:");
        Long lValueOf = null;
        sbLIZ2.append((r7 == null || (r02 = r7.LIZLLL) == null) ? null : Long.valueOf(r02.LIZ));
        sbLIZ2.append('x');
        if (r7 != null && (r0 = r7.LIZLLL) != null) {
            lValueOf = Long.valueOf(r0.LIZIZ);
        }
        sbLIZ2.append(lValueOf);
        sbLIZ2.append(", new:");
        sbLIZ2.append(i);
        sbLIZ2.append('x');
        sbLIZ2.append(i2);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC209390Tcn
    public final void Cj(1KR8 r2) {
        ((CopyOnWriteArrayList) this.LLJJJIL).remove(r2);
    }

    @Override // X.InterfaceC209390Tcn
    public final 0Nei Dj() {
        0ToS r0 = this.LLLJ;
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }

    @Override // X.InterfaceC209390Tcn
    public final List<0Tos> Ej() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC209390Tcn
    public final 0Tov Fj() {
        0Tov r0;
        LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
        return (linkMicLayoutLayer == null || (r0 = linkMicLayoutLayer.LIZLLL()) == null) ? 0Tov.Unknown : r0;
    }

    @Override // X.InterfaceC177510SIb
    public final Rect LIZJ() {
        View videoView;
        0ToS r1 = this.LLLJ;
        if (r1 == null) {
            return null;
        }
        if (r1.LL instanceof 1KZP) {
            View viewLJ = r1.LL.LJ();
            if (viewLJ != null) {
                return new Rect(viewLJ.getLeft(), viewLJ.getTop(), viewLJ.getRight(), viewLJ.getBottom());
            }
            return null;
        }
        0ISv r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
        if (r0 == null || (videoView = r0.getVideoView()) == null) {
            return null;
        }
        return new Rect(videoView.getLeft(), videoView.getTop(), videoView.getRight(), videoView.getBottom());
    }

    @Override // X.InterfaceC177510SIb
    public final void LIZLLL(0Tm7 r3) {
        0W4g r1 = new 0W4g(this, r3);
        if (LJLILLLLZI()) {
            r1.run();
        } else {
            ((ArrayList) this.LLLLIIL).add(r1);
        }
    }

    public final void LJIIJJI(String str) {
        if (LinkMicBindLayerWithLock.INSTANCE.enable()) {
            synchronized (this) {
                LLJ();
            }
        } else {
            LLJ();
        }
        LLJJJJJIL();
        LLILZLL();
        LLILZIL(true);
        LJJJJL();
        0Tit r4 = this.LLLJIL;
        0ToS r3 = this.LLLJ;
        boolean value = LinkmicLayoutLeakFixSetting.INSTANCE.getValue();
        if (value) {
            this.LLLJ = null;
            this.LLLJIL = null;
        }
        0H7a.LJJLIIIJL(new 0Txb(this, r4, r3));
        if (value) {
            return;
        }
        this.LLLJ = null;
        this.LLLJIL = null;
    }

    public final void LJIILLIIL(List<PosIdentity> list) {
    }

    public final void LJIJ(String str, InterfaceC189080Sl8 interfaceC189080Sl8) {
        ((HashMap) this.LLLFZ.getValue()).put(str, interfaceC189080Sl8);
    }

    @Override // X.InterfaceC177510SIb
    public final FrameLayout LJIJJLI() {
        0Tit r0 = this.LLLJIL;
        if (r0 != null) {
            return r0.LJIIZILJ();
        }
        return null;
    }

    public final Pair<Integer, Rect> LJJI(String str) {
        0Trc r0;
        List list;
        Object next;
        ViewGroup viewGroup;
        0TrX r02 = this.LLJJJ;
        if (r02 != null && (r0 = r02.LIZ) != null && (list = r0.LIZLLL) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                PosIdentity posIdentity = ((0TrZ) next).getPosIdentity();
                if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, str)) {
                    break;
                }
            }
            View view = (View) next;
            if (view != null) {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                ViewParent parent = view.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    return null;
                }
                int width = view.getLayoutParams().width > 0 ? view.getLayoutParams().width : view.getWidth();
                int height = view.getLayoutParams().height > 0 ? view.getLayoutParams().height : view.getHeight();
                Integer numValueOf = Integer.valueOf(viewGroup.indexOfChild(view));
                int i = iArr[0];
                int i2 = iArr[1];
                return new Pair<>(numValueOf, new Rect(i, i2, width + i, height + i2));
            }
        }
        return null;
    }

    public final void LJJIFFI(boolean z) {
        0Tit r1;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("switchRenderContainerSuperView, provider:");
        0Tit r0 = this.LLLJIL;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(", enable=");
        sbLIZ.append(z);
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        0Tit r12 = this.LLLJIL;
        if (r12 != null && r12.LLJLIL != z) {
            r12.LLJLIL = z;
            0H7a.LJJLIIIJL(new 0VHK(r12, z));
        }
        if (z || (r1 = this.LLLJIL) == null) {
            return;
        }
        0H7a.LJJLIIIJL(new 0Us1((0BIb) null, r1));
    }

    @Override // X.InterfaceC209400Tco
    public final boolean LJJIII() {
        return this.LL.LJFF.LJJIII();
    }

    @Override // X.InterfaceC177510SIb
    public final void LJJIIJZLJL(Function0<Unit> function0) {
        this.LLJJJJLIIL = function0;
    }

    public final Rect LJJIIZ(String str) {
        SeiAppData seiAppData;
        List list;
        Object next;
        0ToS r0;
        0Nei r02;
        Pair resolution;
        SeiAppData seiAppData2 = this.LLLIILIL;
        if ((seiAppData2 instanceof SeiAppData) && (seiAppData = seiAppData2) != null && (list = seiAppData.grids) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((SeiRegion) next).uidStr, str)) {
                    break;
                }
            }
            SeiRegion seiRegion = (SeiRegion) next;
            if (seiRegion != null && (r0 = this.LLLJ) != null && (r02 = r0.LL) != null && (resolution = r02.getResolution()) != null) {
                int iDoubleValue = (int) (seiRegion.x * ((Number) resolution.getFirst()).doubleValue());
                int iDoubleValue2 = ((int) (seiRegion.width * ((Number) resolution.getFirst()).doubleValue())) + iDoubleValue;
                int iDoubleValue3 = (int) (seiRegion.y * ((Number) resolution.getSecond()).doubleValue());
                return new Rect(iDoubleValue, iDoubleValue3, iDoubleValue2, ((int) (seiRegion.height * ((Number) resolution.getSecond()).doubleValue())) + iDoubleValue3);
            }
        }
        return null;
    }

    public final C0S8L LJJIIZI() {
        return (0Too) this.LLLLIILLL.getValue();
    }

    @Override // X.InterfaceC209400Tco
    public final void LJJIJ(String str, float f, boolean z) {
        this.LL.LJFF.LJJIZ(str, f, z);
    }

    @Override // X.InterfaceC177510SIb
    public final void LJJIJIIJI(int i) {
        this.LLL = i;
    }

    @Override // X.InterfaceC177510SIb
    public final Rect LJJIJIL() {
        0Nei r1;
        0ToS r12 = this.LLLJ;
        if (r12 == null || (r1 = r12.LL) == null) {
            return null;
        }
        return r1.getSize();
    }

    @Override // X.InterfaceC177510SIb
    public final void LJJIJL(Rect rect, 0Tm7 r5) {
        ViewGroup viewGroup = this.LLJZIJLIL;
        if (viewGroup != null) {
            LLJJJ(viewGroup, rect, true, 0Tm8.LJIIIIZZ(r5));
        }
    }

    public final void LJJJ(0Pax r5, String str) {
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("set stream player: isUnion:");
        sbLIZ.append(this.LL.LJFF.LJJI());
        sbLIZ.append(", old:");
        0ToS r0 = this.LLLJ;
        0ToS r1 = null;
        sbLIZ.append(r0 != null ? 0H7a.LJIILIIL(r0) : null);
        sbLIZ.append(", new: ");
        sbLIZ.append(r5 != null ? 0H7a.LJIILIIL(r5) : null);
        sbLIZ.append(", source: ");
        sbLIZ.append(str);
        06Q7.LJIIL(str2, C753602y4.LIZIZ(sbLIZ));
        if (this.LL.LJFF.LJJI()) {
            return;
        }
        0ToS r02 = this.LLLJ;
        if (r02 != null) {
            r02.LIZJ();
        }
        if (r5 != null) {
            r1 = new 0ToS(r5);
            LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
            if (linkMicLayoutLayer != null) {
                linkMicLayoutLayer.LJJIZ(r1);
            }
        }
        this.LLLJ = r1;
    }

    @Override // X.InterfaceC177510SIb
    public final boolean LJJJJI(String str) {
        return this.LL.LJFF.LJJZ() && 0H7a.LJJIJIL(this.LLLFF) && Intrinsics.LJI(str, this.LLLFF);
    }

    @Override // X.InterfaceC177510SIb
    public final void LJJJJJ() {
    }

    public final void LJJJJL() {
        this.LLLIL = null;
        this.LLLILZ = null;
        this.LLLIILIL = null;
        this.LLLIIIIL = 03FD.INSTANCE;
        this.LLLIIIL = null;
        this.LLLIIL = null;
    }

    @Override // X.InterfaceC177510SIb
    public final void LJJJJLI(1bHc r4) {
        0Ngn.LIZLLL.LIZ(new RunnableC207280TYo(new 1VWW(r4)));
    }

    public final void LJJJJLL(String str, List<PosIdentity> list) {
    }

    @Override // X.InterfaceC177510SIb
    public final void LJJJJZI(0Tpp r5, 0s2O r6, 0Tm7 r7) {
        LinkMicLayoutLayer linkMicLayoutLayer;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("removeLayoutModel: archType:");
        sbLIZ.append(r5);
        sbLIZ.append(", source:");
        sbLIZ.append(r6.getValue());
        sbLIZ.append(", bizSource:");
        sbLIZ.append(r7);
        sbLIZ.append(", hasSetupAndInitialized:");
        sbLIZ.append(LJLILLLLZI());
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        if (!LJLILLLLZI() || (linkMicLayoutLayer = this.LLLI) == null) {
            return;
        }
        linkMicLayoutLayer.LJIILIIL(r5.getLinkArchType(), 0Tm8.LJIIIZ(r6), 0Tm8.LJIIIIZZ(r7));
    }

    public final View LJJJLIIL(String str) {
        0Tit r0;
        0VHI r2;
        String strLJJIJIIJI = this.LL.LJFF.LJJIJIIJI();
        if (strLJJIJIIJI == null || (r0 = this.LLLJIL) == null || (r2 = r0.LJIJI(strLJJIJIIJI)) == null) {
            return null;
        }
        this.LL.LJFF.LJIJJLI(strLJJIJIIJI, true);
        r2.LJIIJ(str);
        return r2.LIZJ();
    }

    public final void LJJJLL(LinkUser linkUser, SurfaceView surfaceView, 0pL6 r6, boolean z) {
        String str;
        0Tit r0 = this.LLLJIL;
        0VHI r2 = r0 != null ? r0.LLJJJJ : null;
        if (linkUser == null || (str = linkUser.linkMicId) == null) {
            str = "";
        }
        LLJZ(str, r2, "update room owner user with diff");
    }

    @Override // X.InterfaceC177510SIb
    public final 0Tpp LJJJZ() {
        return 0Tm8.LJIILIIL(Fj());
    }

    public final 0Tn6 LJJL() {
        return new 0Tn7(this);
    }

    @Override // X.InterfaceC177510SIb
    public final void LJJLI(ViewGroup viewGroup, 0Tm7 r5) {
        LLJJJ(viewGroup, null, true, 0Tm8.LJIIIIZZ(r5));
    }

    @Override // X.InterfaceC177510SIb
    public final void LJJLIIIIJ(0Tpp r4, byte[] bArr, 0Tm7 r6, List<Long> list) {
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateLayoutData: archType:");
        sbLIZ.append(r4);
        sbLIZ.append(", layoutDataBytes=");
        sbLIZ.append(bArr.length);
        sbLIZ.append(", consumerList=");
        sbLIZ.append(list);
        sbLIZ.append(", bizSource:");
        sbLIZ.append(r6);
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
        if (linkMicLayoutLayer != null) {
            linkMicLayoutLayer.LJJIIZI(r4.getLinkArchType(), bArr, list, 0Tm8.LJIIIIZZ(r6));
        }
    }

    @Override // X.InterfaceC177510SIb
    public final 0TrX LJJLIIIJ() {
        return this.LLJJJ;
    }

    public final void LJJLIIIJJIZ(Layout layout) {
        0TrS r0 = this.LLJJIJIL;
        if (r0 != null) {
            LLLFF(r0);
        }
    }

    public final void LJJLIIIJL(String str, boolean z) {
        this.LLJJL = z;
        0Tit r0 = this.LLLJIL;
        FrameLayout frameLayoutLJIIZILJ = r0 != null ? r0.LJIIZILJ() : null;
        if (frameLayoutLJIIZILJ instanceof 0Tiu) {
            ((0Tiu) frameLayoutLJIIZILJ).setEnableRoundCornerRadius(z);
        }
        1KaH r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.setEnableRoundCorner(z);
        }
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setEnableCornerRadius, enable: ");
        sbLIZ.append(z);
        sbLIZ.append(", source: ");
        sbLIZ.append(str);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC177510SIb
    public final List<0Tpb> LJJLIIJ() {
        List<0Tpb> list = this.LLJLL;
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC177510SIb
    public final ViewGroup LJJLJLI() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC177510SIb
    public final void LJJZ(0Tia r1) {
        this.LLJJJJJIL = r1;
    }

    @Override // X.InterfaceC177510SIb
    public final void LJJZZI(0Tib r3) {
        this.LLJJJJ.LJIL((0Tib) null);
    }

    public final void LJL(List<Pair<String, Integer>> list) {
    }

    public final void LJLIIIL(LinkUser linkUser, SurfaceView surfaceView, 0pL6 r6, boolean z) {
        String str;
        0Tit r0 = this.LLLJIL;
        0VHI r2 = r0 != null ? r0.LLJJJJ : null;
        if (linkUser == null || (str = linkUser.linkMicId) == null) {
            str = "";
        }
        LLJZ(str, r2, "update room owner user");
    }

    @Override // X.InterfaceC177510SIb
    public final void LJLIIL(0s2O r6, 0Tm7 r7) {
        String str;
        0Tot r0;
        0TpX r02 = this.LLJL;
        if (r02 == null || (str = r02.LIZIZ) == null) {
            0Toy r03 = this.LLLIIIL;
            str = (r03 == null || (r0 = r03.LIZIZ) == null) ? null : r0.LIZIZ;
        }
        if (str != null) {
            String str2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("dropLayout, source=");
            sbLIZ.append(r6.getValue());
            sbLIZ.append(", bizSource=");
            sbLIZ.append(r7);
            sbLIZ.append(", layout_key=");
            sbLIZ.append(str);
            06Q7.LJFF(str2, C753602y4.LIZIZ(sbLIZ), new RuntimeException());
            LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
            if (linkMicLayoutLayer != null) {
                linkMicLayoutLayer.LIZIZ(0Tm8.LJIIIZ(r6), 0Tm8.LJIIIIZZ(r7));
            }
        } else {
            String str3 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("dropLayout, source=");
            sbLIZ2.append(r6.getValue());
            sbLIZ2.append(", bizSource=");
            sbLIZ2.append(r7);
            sbLIZ2.append(", layout_key=null");
            06Q7.LJ(str3, C753602y4.LIZIZ(sbLIZ2));
        }
        int i = this.LL.LIZIZ;
        LLILZIL((i == 0 || i == 4 || i != 2) ? false : true);
        LJJJJL();
    }

    @Override // X.InterfaceC177510SIb
    public final boolean LJLILLLLZI() {
        if (!LinkMicSdkLayoutLayerEnableSetupV2.INSTANCE.isEnable()) {
            String str = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("linkMicLayoutLayer is null: ");
            sbLIZ.append(this.LLLI == null);
            06Q7.LJ(str, C753602y4.LIZIZ(sbLIZ));
            if (this.LLLI != null) {
                return true;
            }
        } else if (this.LLLL.get() == 2) {
            if (LLJJJJ()) {
                return true;
            }
            String str2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("hasSetupAndInitialized, setupStatus: ");
            sbLIZ2.append(this.LLLL.get());
            sbLIZ2.append(", isRustLayoutLayerReady: ");
            sbLIZ2.append(LLJJJJ());
            06Q7.LJ(str2, C753602y4.LIZIZ(sbLIZ2));
        }
        return false;
    }

    public final void LJLJI(0BIb r4) {
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("switchRenderContainerSuperView, provider:");
        0Tit r0 = this.LLLJIL;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(", subView:");
        sbLIZ.append(0H7a.LJIILJJIL(r4));
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        0Tit r1 = this.LLLJIL;
        if (r1 != null) {
            0H7a.LJJLIIIJL(new 0Us1(r4, r1));
        }
    }

    @Override // X.InterfaceC177510SIb
    public final boolean LJLJJI() {
        0TrV r0;
        0TrS r02 = this.LLJJIJIL;
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return false;
        }
        return r0.LIZIZ;
    }

    @Override // X.InterfaceC177510SIb
    public final void LJLJJL(0Tpp r12, 0W4i r13, 0Tm7 r14) throws JSONException {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("_889");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("updateLayout: info=");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("layout_key", r13.LIZ.LIZIZ);
        jSONObject.put("layout_id", r13.LIZ.LIZ);
        List list = r13.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (true) {
            String str = null;
            if (!it.hasNext()) {
                break;
            }
            0Tpb r8 = (0Tpb) it.next();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("spot_id", r8.LIZ);
            PosIdentity posIdentity = r8.LIZIZ;
            jSONObject2.put("pos_type", posIdentity != null ? Integer.valueOf(posIdentity.type) : null);
            PosIdentity posIdentity2 = r8.LIZIZ;
            if (posIdentity2 != null) {
                str = posIdentity2.value;
            }
            jSONObject2.put("pos_value", str);
            arrayList.add(jSONObject2);
        }
        jSONObject.put("spot_list", arrayList);
        jSONObject.put("consumer_type", r13.LIZLLL.getValue());
        sbLIZ2.append(jSONObject);
        sbLIZ2.append(", source=");
        sbLIZ2.append(r14);
        0J5Q.LJIIL(12, strLIZIZ, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        0W4h r1 = new 0W4h(this, r13, r14, r12);
        if (LJLILLLLZI()) {
            r1.run();
        } else {
            ((ArrayList) this.LLLLIIL).add(r1);
        }
    }

    @Override // X.InterfaceC209410Tcp
    public final LinkMicLayoutLayer LJLJLJ() {
        return this.LLLI;
    }

    public final Map<String, String> LJLJLLL() {
        Map<String, ? extends Map<String, String>> map = this.LLLIIL;
        if (map != null) {
            return map.get("ae");
        }
        return null;
    }

    public final void LJLLI(SurfaceView surfaceView) {
        String strLJJIJIIJI = this.LL.LJFF.LJJIJIIJI();
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateGuestSelfSurfaceView, surfaceView: ");
        sbLIZ.append(surfaceView != null ? 0H7a.LJIILJJIL(surfaceView) : null);
        sbLIZ.append(", linkMicId: ");
        sbLIZ.append(strLJJIJIIJI);
        06Q7.LJIIL(str, C753602y4.LIZIZ(sbLIZ));
        if (strLJJIJIIJI == null || strLJJIJIIJI.length() == 0 || surfaceView == null) {
            return;
        }
        LLL(strLJJIJIIJI, surfaceView);
    }

    @Override // X.InterfaceC177510SIb
    public final void LJLLILLLL(0Tib r5) {
        0Tcx r3 = this.LLJJJJ;
        String str = r3.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("removeLayoutDelegate: ");
        sbLIZ.append(r5.hashCode());
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        r3.LLJJIJI.remove(r5);
    }

    public final void LJLLL(String str) {
        0VHI r0;
        String strLJJIJIIJI = this.LL.LJFF.LJJIJIIJI();
        if (strLJJIJIIJI == null) {
            return;
        }
        0Tit r02 = this.LLLJIL;
        if (r02 != null && (r0 = r02.LJIJI(strLJJIJIIJI)) != null) {
            r0.LJIIJJI();
        }
        this.LL.LJFF.LJIJJLI(strLJJIJIIJI, false);
    }

    @Override // X.InterfaceC177510SIb
    public final void LJLLLL(boolean z) {
        0Tit r4 = this.LLLJIL;
        if (r4 != null) {
            if (!z) {
                FrameLayout frameLayout = r4.LLJJJJJIL;
                if (frameLayout != null) {
                    0H7a.LJJL(frameLayout);
                }
                r4.LLJJJJJIL = null;
                return;
            }
            FrameLayout frameLayout2 = r4.LLJJJJJIL;
            if (frameLayout2 == null) {
                frameLayout2 = new FrameLayout(r4.LL);
                frameLayout2.setId(2131397889);
                r4.LLJJJJJIL = frameLayout2;
            }
            ViewGroup viewGroup = (ViewGroup) r4.LLJJJ.get(Long.valueOf(r4.LLJJL));
            if (viewGroup == null) {
                06Q7.LJ(r4.LLJJIJIL, "enableBackgroundLayer, parent view is null");
                return;
            }
            0UQs r1 = new 0UQs(r4, viewGroup, frameLayout2);
            if (!Intrinsics.LJI(frameLayout2.getParent(), viewGroup)) {
                r1.run();
            } else if (viewGroup.indexOfChild(frameLayout2) != 0) {
                r1.run();
            }
        }
    }

    @Override // X.InterfaceC177510SIb
    public final FrameLayout LJLZ() {
        0Tit r0 = this.LLLJIL;
        if (r0 != null) {
            return r0.LLJJJJJIL;
        }
        return null;
    }

    @Override // X.InterfaceC177510SIb
    public final void LJZ(0Tpp r5, 0Tib r6) {
        0Tcx r3 = this.LLJJJJ;
        String str = r3.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("addLayoutDelegate: ");
        sbLIZ.append(r5);
        sbLIZ.append(", ");
        sbLIZ.append(r6.hashCode());
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        r3.LLJJIJI.put(r6, r5);
    }

    public final void LJZL(View view, boolean z, String str) {
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("switchToSingleRenderView: enable=");
        sbLIZ.append(z);
        sbLIZ.append(", singleView:");
        sbLIZ.append(view != null ? Integer.valueOf(view.hashCode()) : null);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        this.LLLF = view;
        if (z) {
            0Tit r1 = this.LLLJIL;
            if (r1 != null) {
                0H7a.LJJLIIIJL(new 0UmY(view, r1));
            }
            0TrS r0 = this.LLJJIJIL;
            if (r0 != null) {
                LLLFF(r0);
            }
        } else {
            0Tit r12 = this.LLLJIL;
            if (r12 != null) {
                0H7a.LJJLIIIJL(new 0UmY((View) null, r12));
            }
        }
        0Tcx r4 = this.LLJJJJ;
        Iterator it = 08hA.LJJIII(r4.LLJJIJI).iterator();
        while (it.hasNext()) {
            try {
                ((0Tib) ((Pair) it.next()).getFirst()).LIZ(str, z);
            } catch (Exception e) {
                06Q7.LJFF(r4.LL, "call back [onSingleViewModeChange] exception", e);
            }
        }
        0Tib r02 = r4.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LIZ(str, z);
        }
    }

    @Override // X.InterfaceC177510SIb
    public final void LL(ViewGroup viewGroup, 0Nei r10, 0NQQ r11, String str) {
        if (this.LLLLIIIILLL) {
            String str2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[tryResolveSimplePlayerFrame] skip, destroyed, source:");
            sbLIZ.append(str);
            06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (r10 == null) {
            String str3 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[tryResolveSimplePlayerFrame] skip, streamPlayer is null, source:");
            sbLIZ2.append(str);
            06Q7.LIZIZ(str3, C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        0ToS r4 = new 0ToS(r10);
        0Tiy r5 = LLJJIII(viewGroup);
        if (0Pmj.LIZLLL(r5.LIZJ - r5.LIZ) > 0.0d && 0Pmj.LIZLLL(r5.LIZLLL - r5.LIZIZ) > 0.0d) {
            LLJLL(r11, r4, r5, str);
            return;
        }
        String str4 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("[tryResolveSimplePlayerFrame] skip, parent rect is invalid, source:");
        sbLIZ3.append(str);
        06Q7.LIZIZ(str4, C753602y4.LIZIZ(sbLIZ3));
    }

    public final void LLD(int i) {
        0Tit r0 = this.LLLJIL;
        FrameLayout frameLayoutLJIIZILJ = r0 != null ? r0.LJIIZILJ() : null;
        if (frameLayoutLJIIZILJ instanceof 0Tiu) {
            boolean z = Intrinsics.LJI(this.LL.LIZLLL, "live_voice") && i == C0TED.DIVIDER_TYPE_SHARED_BG.type;
            0Tiu r3 = (0Tiu) frameLayoutLJIIZILJ;
            r3.getClass();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setDividerType:");
            sbLIZ.append(i);
            sbLIZ.append(" skipDraw:");
            sbLIZ.append(z);
            06Q7.LIZIZ("shared_bg", C753602y4.LIZIZ(sbLIZ));
            r3.LLJJJ = z;
            if (!z && i == C0TED.DIVIDER_TYPE_SHARED_BG.type) {
                C188110SjZ c188110SjZ = r3.LLJJIJI;
                c188110SjZ.LIZ = true;
                c188110SjZ.LIZIZ(i);
            } else {
                r3.LLJJIJI.LIZ = false;
            }
            r3.postInvalidate();
        }
    }

    @Override // X.InterfaceC177510SIb
    public final 0TpZ LLFF() {
        0TrV r3;
        0TpX r2;
        String str;
        0TrS r0 = this.LLJJIJIL;
        if (r0 == null || (r3 = r0.LIZ) == null) {
            return null;
        }
        String str2 = r3.LJ;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        String str4 = r3.LIZ;
        String str5 = r3.LJFF.LIZ;
        MultiGuestLayoutExtra multiGuestLayoutExtraLJII = str5 != null ? 0ToA.LJII(str5) : null;
        0Ogy r02 = r3.LJFF;
        String str6 = r02.LIZIZ;
        String str7 = r02.LIZJ;
        MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtraLJIIIIZZ = str7 != null ? 0ToA.LJIIIIZZ(str7) : null;
        if (LinkMicLayoutSvrSourceEnableSetting.isEnable() && (r2 = this.LLJLIL.get(Fj())) != null && Intrinsics.LJI(r2.LIZIZ, r3.LIZ) && Intrinsics.LJI(r2.LIZ, r3.LJ) && (str = r2.LIZJ) != null) {
            str3 = str;
        }
        return new 0TpZ(str2, str4, multiGuestLayoutExtraLJII, str6, multiGuestLayoutNonSeiExtraLJIIIIZZ, str3, 32);
    }

    @Override // X.InterfaceC177510SIb
    public final void LLFFF(LayoutData layoutData, String str, String str2) throws JSONException {
        String str3;
        String str4;
        String str5;
        String str6 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateLayoutV2: layoutData=");
        JSONObject jSONObject = new JSONObject();
        LayoutState layoutState = layoutData.layout;
        if (layoutState == null || (str3 = layoutState.layoutKey) == null) {
            str3 = "";
        }
        jSONObject.put("layout_key", str3);
        LayoutState layoutState2 = layoutData.layout;
        if (layoutState2 == null || (str4 = layoutState2.layoutId) == null) {
            str4 = "";
        }
        jSONObject.put("layout_id", str4);
        List<SpotInfo> list = layoutData.spotList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (SpotInfo spotInfo : list) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("spot_id", spotInfo.spotId);
            PosIdentity posIdentity = spotInfo.posIdentity;
            jSONObject2.put("pos_type", posIdentity != null ? posIdentity.type : -1);
            PosIdentity posIdentity2 = spotInfo.posIdentity;
            if (posIdentity2 == null || (str5 = posIdentity2.value) == null) {
                str5 = "";
            }
            jSONObject2.put("pos_value", str5);
            arrayList.add(jSONObject2);
        }
        jSONObject.put("spot_list", arrayList);
        sbLIZ.append(jSONObject);
        06Q7.LIZIZ(str6, C753602y4.LIZIZ(sbLIZ));
        0PEF r1 = new 0PEF(this, layoutData, str2, str);
        if (LJLILLLLZI()) {
            r1.run();
        } else {
            ((ArrayList) this.LLLLIIL).add(r1);
        }
    }

    @Override // X.InterfaceC177510SIb
    public final void LLIIIILZ(ViewGroup viewGroup, FrameLayout frameLayout, 0VHI r28, 0Nei r29, 0Tib r30, Rect rect) {
        0Tiy r14;
        C0S2D c0s2d;
        Function0<Unit> function0;
        LinkMicLayoutLayer linkMicLayoutLayer;
        C0S2D c0s2d2;
        LLJLIL(this, null, LLJJJIL(r30) ? "required" : "not_required", 1);
        LinkMicSdkLayoutLayerEnableSetupV2 linkMicSdkLayoutLayerEnableSetupV2 = LinkMicSdkLayoutLayerEnableSetupV2.INSTANCE;
        if (!linkMicSdkLayoutLayerEnableSetupV2.isEnable() ? this.LLLI != null : this.LLLL.get() >= 1) {
            if (Intrinsics.LJI(this.LLJZIJLIL, viewGroup)) {
                0ToS r0 = this.LLLJ;
                if (Intrinsics.LJI(r29, r0 != null ? r0.LL : null)) {
                    0Tit r02 = this.LLLJIL;
                    if (Intrinsics.LJI(r02 != null ? r02.LLJJJJ : null, r28) && Intrinsics.LJI(r30, this.LLJJJJ.LLJJIJIIJIL)) {
                        String str = this.LLJJIJIIJIL;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("setUpRustLayoutLayer viewParent is the same: ");
                        sbLIZ.append(Intrinsics.LJI(this.LLJZIJLIL, viewGroup));
                        sbLIZ.append(", streamPlayer is the same: ");
                        0ToS r03 = this.LLLJ;
                        sbLIZ.append(Intrinsics.LJI(r29, r03 != null ? r03.LL : null));
                        sbLIZ.append(", anchorSelfRenderView is the same: ");
                        sbLIZ.append(!Intrinsics.LJI(this.LLLJIL != null ? r0.LLJJJJ : null, r28));
                        sbLIZ.append("setup status = ");
                        sbLIZ.append(this.LLLL.get());
                        06Q7.LJ(str, C753602y4.LIZIZ(sbLIZ));
                        this.LLJJJJ.LIZJ(9001, "has been setup with same parent view");
                        return;
                    }
                }
            }
        }
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("setUpRustLayoutLayer start: setupStatus:");
        sbLIZ2.append(this.LLLL.get());
        sbLIZ2.append(", parenView:");
        ViewGroup viewGroup2 = this.LLJZIJLIL;
        sbLIZ2.append(viewGroup2 != null ? 0H7a.LJIILJJIL(viewGroup2) : null);
        sbLIZ2.append(", new parent:");
        sbLIZ2.append(0H7a.LJIILJJIL(viewGroup));
        sbLIZ2.append(", customLayoutContainer:");
        sbLIZ2.append(frameLayout != null ? 0H7a.LJIILJJIL(frameLayout) : null);
        sbLIZ2.append(", roomOwner:");
        sbLIZ2.append(this.LL.LJIIIIZZ);
        sbLIZ2.append(", streamPlayer:");
        sbLIZ2.append(r29);
        sbLIZ2.append(" default parent rect:");
        sbLIZ2.append(rect);
        sbLIZ2.append(", isDestroyed:");
        sbLIZ2.append(this.LLLLIIIILLL);
        06Q7.LJIIIZ(str2, C753602y4.LIZIZ(sbLIZ2));
        this.LLJJJJ.LJIL(r30);
        DataChannel dataChannel = this.LL.LJFF.getDataChannel();
        if (dataChannel != null && (c0s2d2 = (C0S2D) dataChannel.fY(C0S2V.class)) != null) {
            c0s2d2.LJJIIZ();
        }
        if (!linkMicSdkLayoutLayerEnableSetupV2.isEnable() || this.LLLL.compareAndSet(0, 1)) {
            if (this.LL.LJII == 0Nea.COMMON_FEED && (function0 = this.LLJJJJLIIL) != null) {
                function0.invoke();
            }
            this.LLLLIIIILLL = false;
            LLIZLLLIL();
            0Tit r04 = this.LLLJIL;
            boolean z = Intrinsics.LJI(this.LLJZIJLIL, viewGroup) && (r04 != null ? r04.LLJJJ.get(Long.valueOf(r04.LLJJL)) : null) == null && LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue();
            if (!Intrinsics.LJI(this.LLJZIJLIL, viewGroup) || z) {
                this.LLJZIJLIL = viewGroup;
                0Tit r05 = this.LLLJIL;
                if (r05 != null) {
                    r05.LJIIJJI(viewGroup);
                }
            }
            if (rect == null || !0Pmj.LIZJ(rect)) {
                r14 = LLJJIII(viewGroup);
                String str3 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("innerSetUpRustLayoutLayer with parent rect, ");
                sbLIZ3.append(r14);
                06Q7.LJIIIZ(str3, C753602y4.LIZIZ(sbLIZ3));
            } else {
                r14 = new 0Tiy(rect.left, rect.top, rect.right, rect.bottom, 0.0d);
                String str4 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("innerSetUpRustLayoutLayer with default rect, ");
                sbLIZ4.append(r14);
                06Q7.LJIIIZ(str4, C753602y4.LIZIZ(sbLIZ4));
            }
            Pair<Integer, String> pairLLJJIJIL = LLJJIJIL(viewGroup, frameLayout, r28, r29, r30, r14);
            LLJI(viewGroup, new 0Tj0(this, viewGroup, r14));
            DataChannel dataChannel2 = this.LL.LJFF.getDataChannel();
            if (dataChannel2 != null && (c0s2d = (C0S2D) dataChannel2.fY(C0S2V.class)) != null) {
                c0s2d.LJIJJ();
            }
            if (pairLLJJIJIL != null) {
                this.LLJJJJ.LIZJ(pairLLJJIJIL.getFirst().intValue(), pairLLJJIJIL.getSecond());
                return;
            }
            return;
        }
        if (this.LLLLIIIILLL || !LJLILLLLZI()) {
            return;
        }
        0Tit r06 = this.LLLJIL;
        if (!Intrinsics.LJI(r06 != null ? r06.LLJJJJ : null, r28)) {
            0Tit r1 = this.LLLJIL;
            if (r1 != null) {
                if (r28 != null) {
                    r28.init();
                    0Tit r07 = this.LLLJIL;
                    if (r07 != null) {
                        r07.LJJIIZI(r28);
                    }
                }
                r1.LJJIJ(frameLayout);
            }
            if (r28 != null && (linkMicLayoutLayer = this.LLLI) != null) {
                linkMicLayoutLayer.LJI(0Pmj.LIZIZ(r28), r28.getLinkMicId());
            }
        }
        0ToS r08 = this.LLLJ;
        if (!Intrinsics.LJI(r29, r08 != null ? r08.LL : null) && r29 != null) {
            0ToS r12 = new 0ToS(r29);
            LinkMicLayoutLayer linkMicLayoutLayer2 = this.LLLI;
            if (linkMicLayoutLayer2 != null) {
                linkMicLayoutLayer2.LJJIZ(r12);
            }
            this.LLLJ = r12;
            LLJLILLLLZIIL("player_bound");
        }
        0Tit r09 = this.LLLJIL;
        if ((r09 != null ? r09.LJIIZILJ() : null) instanceof 0Tiu) {
            0Tit r010 = this.LLLJIL;
            0Tiu r13 = (0Tiu) (r010 != null ? r010.LJIIZILJ() : null);
            if (r13 != null) {
                r13.setEnableRoundCornerRadius(this.LLJJL);
            }
        }
        0Tiy r6 = LLJJIII(viewGroup);
        if (0Pmj.LIZLLL(r6.LIZJ - r6.LIZ) <= 0 || 0Pmj.LIZLLL(r6.LIZLLL - r6.LIZIZ) <= 0) {
            String str5 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("setup2, parent view size is invalid, w:");
            sbLIZ5.append(0Pmj.LIZLLL(r6.LIZJ - r6.LIZ));
            sbLIZ5.append(", h:");
            sbLIZ5.append(0Pmj.LIZLLL(r6.LIZLLL - r6.LIZIZ));
            06Q7.LIZIZ(str5, C753602y4.LIZIZ(sbLIZ5));
            LLJI(viewGroup, new 0Ubw(this, viewGroup));
        } else {
            LLJJJ(viewGroup, null, false, 0ToA.LJI("setup2"));
        }
        this.LLJJJJ.LIZJ(9004, "reset setup params");
    }

    public final void LLIIIJ() {
        if (LayoutLayerContentPosFixSetting.INSTANCE.isEnable()) {
            this.LL.LJFF.LIZ("notifyContentLayoutUpdate");
        }
    }

    public final boolean LLIIIL() {
        return true;
    }

    @Override // X.InterfaceC177510SIb
    public final 0VMs LLIIIZ(int i, int i2, int i3, int i4, Pair<Integer, Integer> pair, 0NQQ r25) {
        0VMs r0;
        if (!this.LLLLIIIILLL && pair.getFirst().intValue() > 0 && pair.getSecond().intValue() > 0) {
            0Tiy r8 = new 0Tiy(i, i2, i3, i4, 0.0d);
            if (0Pmj.LIZLLL(r13 - r9) <= 0.0d || 0Pmj.LIZLLL(r15 - r11) <= 0.0d || (r0 = LLIZ(r25, new 0Top(pair.getFirst().intValue(), pair.getSecond().intValue()), r8, "pre_adjust_worker")) == null) {
                return null;
            }
            return r0;
        }
        return null;
    }

    @Override // X.InterfaceC177510SIb
    public final FrameLayout LLIIJI() {
        0Tit r0 = this.LLLJIL;
        if (r0 != null) {
            return r0.LJIIZILJ();
        }
        return null;
    }

    public final void LLIILII() {
        LJLIIL(0s2O.DROP, new 0Tm7("old drop layout", 0ToA.LJ()));
    }

    public final void LLIIZ(List<String> list) {
        1KaH r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LLJJJJLIIL = list;
        }
    }

    public final ViewGroup LLILII() {
        return this.LLJZIJLIL;
    }

    public final void LLILL(Pair<Integer, Integer> pair) {
        if (LinkMicSdkRefreshLayoutWhenVideoSizeChange.INSTANCE.getValue()) {
            Bj(pair.getFirst().intValue(), pair.getSecond().intValue());
        }
    }

    public final void LLILLJJLI() {
        LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
        if (this.LLJLLL && !this.LLJLLIL && linkMicLayoutLayer != null) {
            String str = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bindingLayoutLayerToLinker, start binding, layer:");
            sbLIZ.append(linkMicLayoutLayer.hashCode());
            06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
            this.LL.LJFF.LJJZZI(this);
            this.LLJLLIL = true;
            return;
        }
        if (0H7a.LJJJI() && LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            this.LLJZ = new 0Ua7(this, linkMicLayoutLayer);
            return;
        }
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("bindingLayoutLayerToLinker, ignore, layer:");
        sbLIZ2.append(linkMicLayoutLayer != null ? Integer.valueOf(linkMicLayoutLayer.hashCode()) : null);
        sbLIZ2.append(", linker_created:");
        sbLIZ2.append(this.LLJLLL);
        sbLIZ2.append(", bind_flag:");
        sbLIZ2.append(this.LLJLLIL);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LLILLL(X.0NQQ r5, int r6, boolean r7) {
        /*
            r4 = this;
            com.bytedance.android.livesdk.sei.SeiAppData r0 = r5.LIZ()
            if (r0 == 0) goto Lb7
            long r1 = r0.timestamp
            java.lang.String r3 = r4.LLILZ(r0, r1)
            if (r3 != 0) goto L24
        Le:
            java.lang.StringBuilder r3 = X.C753602y4.LIZ()
            java.lang.String r0 = "ts="
            r3.append(r0)
            r3.append(r1)
            java.lang.String r0 = ", app_data=null"
            r3.append(r0)
            java.lang.String r3 = X.C753602y4.LIZIZ(r3)
        L24:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "source="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", force_refresh="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", init="
            r1.append(r0)
            boolean r0 = r4.LJLILLLLZI()
            r1.append(r0)
            java.lang.String r0 = ", rust_init="
            r1.append(r0)
            java.util.concurrent.atomic.AtomicBoolean r0 = r4.LLLJL
            boolean r0 = r0.get()
            r1.append(r0)
            java.lang.String r0 = ", layer="
            r1.append(r0)
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer r0 = r4.LLLI
            r2 = 0
            if (r0 == 0) goto Lb5
            int r0 = r0.hashCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L6d:
            r1.append(r0)
            java.lang.String r0 = ", player="
            r1.append(r0)
            X.0ToS r0 = r4.LLLJ
            if (r0 == 0) goto Lb3
            int r0 = r0.hashCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L81:
            r1.append(r0)
            java.lang.String r0 = ", parent="
            r1.append(r0)
            android.view.ViewGroup r0 = r4.LLJZIJLIL
            if (r0 == 0) goto Lb1
            int r0 = r0.getWidth()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L95:
            r1.append(r0)
            r0 = 120(0x78, float:1.68E-43)
            r1.append(r0)
            android.view.ViewGroup r0 = r4.LLJZIJLIL
            if (r0 == 0) goto La9
            int r0 = r0.getHeight()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        La9:
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            return r0
        Lb1:
            r0 = r2
            goto L95
        Lb3:
            r0 = r2
            goto L81
        Lb5:
            r0 = r2
            goto L6d
        Lb7:
            long r1 = r5.timestamp()
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209420Tcq.LLILLL(X.0NQQ, int, boolean):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LLILZ(com.bytedance.android.livesdk.sei.SeiAppData r6, long r7) {
        /*
            r5 = this;
            com.bytedance.android.livesdk.sei.SeiContainerInfo r4 = r6.linkMicContainer
            X.0ToS r0 = r5.LLLJ
            if (r0 == 0) goto L25
            X.0Top r3 = r0.LIZ()
            if (r3 == 0) goto L25
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            long r0 = r3.LIZ
            r2.append(r0)
            r0 = 120(0x78, float:1.68E-43)
            r2.append(r0)
            long r0 = r3.LIZIZ
            r2.append(r0)
            java.lang.String r2 = X.C753602y4.LIZIZ(r2)
            if (r2 != 0) goto L27
        L25:
            java.lang.String r2 = "null"
        L27:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "ts="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", channel="
            r1.append(r0)
            java.lang.String r0 = r6.channelId
            r1.append(r0)
            java.lang.String r0 = ", group_channel="
            r1.append(r0)
            java.lang.String r0 = r6.groupChannelId
            r1.append(r0)
            java.lang.String r0 = ", layout_key="
            r1.append(r0)
            r3 = 0
            if (r4 == 0) goto Lc0
            java.lang.String r0 = r4.layoutKey
        L52:
            r1.append(r0)
            java.lang.String r0 = ", dsl_ver="
            r1.append(r0)
            if (r4 == 0) goto Lbe
            int r0 = r4.dslVersion
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L62:
            r1.append(r0)
            java.lang.String r0 = ", scene_from_dsl="
            r1.append(r0)
            int r0 = r6.LJIIJ()
            r1.append(r0)
            java.lang.String r0 = ", linker_arch="
            r1.append(r0)
            int r0 = r6.linkerArchType
            r1.append(r0)
            java.lang.String r0 = ", is_union="
            r1.append(r0)
            boolean r0 = r6.LJIJ()
            r1.append(r0)
            java.lang.String r0 = ", grids="
            r1.append(r0)
            java.util.List r0 = r6.grids
            if (r0 == 0) goto Lbc
            int r0 = r0.size()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L98:
            r1.append(r0)
            java.lang.String r0 = ", empty_grids="
            r1.append(r0)
            java.util.List r0 = r6.emptyGrids
            if (r0 == 0) goto Lac
            int r0 = r0.size()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        Lac:
            r1.append(r3)
            java.lang.String r0 = ", player_res="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            return r0
        Lbc:
            r0 = r3
            goto L98
        Lbe:
            r0 = r3
            goto L62
        Lc0:
            r0 = r3
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209420Tcq.LLILZ(com.bytedance.android.livesdk.sei.SeiAppData, long):java.lang.String");
    }

    public final void LLILZIL(boolean z) {
        if (z) {
            LLLF(0, "clear layout");
            this.LLJZIJLIL = null;
        }
        this.LLJL = null;
        this.LLJLIL.clear();
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void LLILZLL() {
        synchronized (this.LLLILZJ) {
            this.LLLILZLLLI = 0L;
            this.LLLIZZ = false;
        }
    }

    public final 0VMs LLIZ(0NQQ r40, 0Top r41, 0Tiy r42, String str) {
        0Tiy r2;
        0NQQ r0;
        0Nea r1;
        0NQQ r7 = r40;
        0VMs r15 = null;
        if ((r7 instanceof VoiceChatSeiAppData) && ((C174140S5c.LIZ() || (r1 = this.LL.LJII) == 0Nea.COMMON_FEED || r1 == 0Nea.SEARCH) && (r0 = ((VoiceChatSeiAppData) r7).LJIIIIZZ()) != null)) {
            r7 = r0;
        }
        if (!(r7 instanceof SeiAppData)) {
            String str2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[tryResolveSimplePlayerFrame] skip, not SeiAppData, source:");
            sbLIZ.append(str);
            06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        if (r41 == null) {
            String str3 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[tryResolveSimplePlayerFrame] skip, player resolution is null, source:");
            sbLIZ2.append(str);
            06Q7.LIZIZ(str3, C753602y4.LIZIZ(sbLIZ2));
            return null;
        }
        SeiAppData seiAppData = (SeiAppData) r7;
        0Toy r12 = LLJJI(seiAppData, seiAppData.timestamp, r41);
        if (r12 == null) {
            String str4 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("[tryResolveSimplePlayerFrame] skip, seiLayoutModel is null, source:");
            sbLIZ3.append(str);
            06Q7.LIZIZ(str4, C753602y4.LIZIZ(sbLIZ3));
            return null;
        }
        if (LinkMicRustSoLoadTimingFixSetting.INSTANCE.isEnable() && !0Nh4.LIZ("resolveSimplePlayerFrame")) {
            String str5 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("[tryResolveSimplePlayerFrame] skip, link_mic_sdk load failed, source:");
            sbLIZ4.append(str);
            06Q7.LJ(str5, C753602y4.LIZIZ(sbLIZ4));
            return null;
        }
        try {
            try {
            } catch (Throwable th) {
                th = th;
            }
            try {
                0W60 r02 = 0NhM.LJJLIIIJLLLLLLLZ(new 0Vj6(r12.LIZIZ, r41, 050n.LIZIZ.density, new 0TnW(new 0Tiy(0.0d, 0.0d, r42.LIZJ, r42.LIZLLL, 0.0d), new 0Tiy(0.0d, (int) 050n.LIZIZ(LLJJ()), 0Pmj.LIZLLL(r42.LIZJ - r42.LIZ), r42.LIZLLL - ((int) 050n.LIZIZ(LLJILLL(r42))), 0.0d))), LLJILJILJ(r42));
                if (r02 == null || (r2 = r02.LIZ) == null) {
                    String str6 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("[tryResolveSimplePlayerFrame] skip, player frame is null, source:");
                    sbLIZ5.append(str);
                    06Q7.LIZIZ(str6, C753602y4.LIZIZ(sbLIZ5));
                    return null;
                }
                r15 = null;
                try {
                    return new 0VMs((int) r2.LIZ, (int) r2.LIZIZ, (int) r2.LIZJ, (int) r2.LIZLLL, 0Pmj.LIZLLL(r42.LIZJ - r42.LIZ), 0Pmj.LIZLLL(r42.LIZLLL - r42.LIZIZ), ((SeiAppData) r7).LJIIIZ());
                } catch (Throwable th2) {
                    th = th2;
                    String str7 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("[tryResolveSimplePlayerFrame] error, source:");
                    sbLIZ6.append(str);
                    sbLIZ6.append(", ");
                    sbLIZ6.append(th.getMessage());
                    06Q7.LJFF(str7, C753602y4.LIZIZ(sbLIZ6), th);
                    return r15;
                }
            } catch (Throwable th3) {
                th = th3;
                r15 = null;
                String str72 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ62 = C753602y4.LIZ();
                sbLIZ62.append("[tryResolveSimplePlayerFrame] error, source:");
                sbLIZ62.append(str);
                sbLIZ62.append(", ");
                sbLIZ62.append(th.getMessage());
                06Q7.LJFF(str72, C753602y4.LIZIZ(sbLIZ62), th);
                return r15;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final 0Tit LLIZLLLIL() {
        0Tit r3 = this.LLLJIL;
        if (r3 != null) {
            return r3;
        }
        0Neh r0 = this.LL;
        0Tit r32 = new 0Tit(r0.LIZIZ, r0.LIZ, this, this);
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("create layout view provider:");
        sbLIZ.append(r32.hashCode());
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        this.LLLJIL = r32;
        return r32;
    }

    public final void LLJ() {
        if (LJLILLLLZI()) {
            if (!this.LLLLIIIILLL) {
                0Td1 r3 = this.LLJJJJ.LLJJIJIL;
                if (r3 != null) {
                    r3.LIZ(new 0TdL("livesdk_linkmic_layout_layer_destroy", new HashMap()));
                }
                if (LinkMicFixDelegateMemoryLeaf.INSTANCE.isEnable()) {
                    this.LLJJJJ.LLJJIJI.clear();
                }
            }
            String str = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("destroy rust layout layer: init_flag=true, instance:");
            LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
            sbLIZ.append(linkMicLayoutLayer != null ? Integer.valueOf(linkMicLayoutLayer.hashCode()) : null);
            06Q7.LJ(str, C753602y4.LIZIZ(sbLIZ));
        } else {
            String str2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("destroy rust layout layer: init_flag=false, instance:");
            LinkMicLayoutLayer linkMicLayoutLayer2 = this.LLLI;
            sbLIZ2.append(linkMicLayoutLayer2 != null ? Integer.valueOf(linkMicLayoutLayer2.hashCode()) : null);
            06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ2));
        }
        this.LLLLIIIILLL = true;
        this.LLJZ = null;
        ((ArrayList) this.LLLLIIL).clear();
        C0TYS.LIZ(new 0TxY(this.LLLIIII, this.LLLI, this.LLLII));
        this.LLLI = null;
        this.LLLII = null;
        this.LLLJL.set(false);
    }

    public final void LLJI(View view, Runnable runnable) {
        if (view.getWidth() > 0) {
            String str = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("doAfterHasSize: execute runnable, post times:");
            sbLIZ.append(this.LLLLILI);
            sbLIZ.append(", width: ");
            sbLIZ.append(view.getWidth());
            sbLIZ.append(", height: ");
            sbLIZ.append(view.getHeight());
            06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
            runnable.run();
            int i = this.LLLLILI;
            if (i > 0) {
                HashMap map = new HashMap();
                map.put("function_name", "interactionLayer_post_work");
                map.put("to_user_type", this.LL.LJIIIIZZ ? "anchor" : "guest");
                map.put("error_msg", String.valueOf(i));
                0H0z r0 = 0H0y.LIZ("livesdk_multi_function_call_result");
                r0.LJJIJIL(map);
                r0.LIZ();
                this.LLLLILI = 0;
                return;
            }
            return;
        }
        if (this.LLLLIIIILLL) {
            String str2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("doAfterHasSize: has been destroyed, post times:");
            sbLIZ2.append(this.LLLLILI);
            06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ2));
            int i2 = this.LLLLILI;
            HashMap map2 = new HashMap();
            map2.put("function_name", "interactionLayer_post_but_destroy");
            map2.put("to_user_type", this.LL.LJIIIIZZ ? "anchor" : "guest");
            map2.put("error_msg", String.valueOf(i2));
            0H0z r02 = 0H0y.LIZ("livesdk_multi_function_call_result");
            r02.LJJIJIL(map2);
            r02.LIZ();
            return;
        }
        int iTimes = LinkMicLayerPostSetting.INSTANCE.times();
        if (iTimes <= 0 || this.LLLLILI <= iTimes) {
            if (this.LLLLIL) {
                view.getWidth();
                view.getHeight();
            }
            HandlerHook.viewPost(view, new 0Tj1(this, view, runnable));
            this.LLLLILI++;
            this.LLLLIL = true;
            return;
        }
        String str3 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("doAfterHasSize: over post times, post times:");
        sbLIZ3.append(this.LLLLILI);
        sbLIZ3.append(", limit:");
        sbLIZ3.append(iTimes);
        sbLIZ3.append(", attached:");
        sbLIZ3.append(view.isAttachedToWindow());
        sbLIZ3.append(", visible:");
        sbLIZ3.append(view.getVisibility());
        sbLIZ3.append(", size:");
        sbLIZ3.append(view.getWidth());
        sbLIZ3.append('x');
        sbLIZ3.append(view.getHeight());
        06Q7.LIZIZ(str3, C753602y4.LIZIZ(sbLIZ3));
        int i3 = this.LLLLILI;
        HashMap map3 = new HashMap();
        map3.put("function_name", "interactionLayer_post_but_post_reached");
        map3.put("to_user_type", this.LL.LJIIIIZZ ? "anchor" : "guest");
        map3.put("error_msg", String.valueOf(i3));
        0H0z r03 = 0H0y.LIZ("livesdk_multi_function_call_result");
        r03.LJJIJIL(map3);
        r03.LIZ();
    }

    @06mP
    public final void LLJIJIL(ViewGroup viewGroup, FrameLayout frameLayout, 0VHI r42, 0Nei r43, 0Tiy r44) {
        C0S2D c0s2d;
        C0S2D c0s2d2;
        0Neh r1 = this.LL;
        0Tit r6 = new 0Tit(r1.LIZIZ, r1.LIZ, this, this);
        r6.LJJIJ(frameLayout);
        r6.LJIIJJI(viewGroup);
        if (r42 != null) {
            r6.LJJIIZI(r42);
        }
        0Tit r5 = this.LLLJIL;
        if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().fixViewProviderLeak && r5 != null && r5 != r6) {
            String str = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("leak-fix: destroy previous viewProvider=");
            sbLIZ.append(r5.hashCode());
            sbLIZ.append(" before overwrite (V1)");
            06Q7.LJIIIZ(str, C753602y4.LIZIZ(sbLIZ));
            0H7a.LJJLIIIJL(new 0UzV(r5));
        }
        this.LLLJIL = r6;
        if (r6.LJIIZILJ() instanceof 0Tiu) {
            0Tit r12 = this.LLLJIL;
            0Tiu r2 = (0Tiu) (r12 != null ? r12.LJIIZILJ() : null);
            if (r2 != null) {
                r2.setEnableRoundCornerRadius(this.LLJJL);
            }
        }
        0TnA r17 = new 0TnA();
        0TnK r27 = new 0TnK();
        0TnM r16 = LinkMicLayoutLayerConfig.LLJJIJIL;
        boolean z = this.LL.LJIIIIZZ;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        double d = 050n.LIZIZ.density;
        0TnO r23 = LLJILJILJ(r44);
        0TnU r24 = new 0TnU(0Pmj.LIZIZ(viewGroup), 0Pmj.LIZLLL(r44.LIZJ - r44.LIZ), 0Pmj.LIZLLL(r44.LIZLLL - r44.LIZIZ));
        0TnW r13 = new 0TnW(new 0Tiy(0.0d, 0.0d, r44.LIZJ, r44.LIZLLL, 0.0d), new 0Tiy(0.0d, (int) 050n.LIZIZ(LLJJ()), 0Pmj.LIZLLL(r44.LIZJ - r44.LIZ), r44.LIZLLL - ((int) 050n.LIZIZ(LLJILLL(r44))), 0.0d));
        0Tcy r7 = this.LLLFFI;
        0ToS r52 = this.LLLJ;
        1KaH r4 = this.LLJJIJI;
        0TnX r32 = new 0TnX();
        0Td1 c0tzo = LinkMicUseNewLayoutEventMonitor.INSTANCE.isEnable() ? this.LLLIIII : new C0TZO(this.LL.LJIIIIZZ, new 0VPz(this));
        r16.getClass();
        LinkMicLayoutLayerConfig linkMicLayoutLayerConfigLIZ = 0TnM.LIZ(z, currentUserId, d, r23, r24, r13, r17, r27, r7, r6, r52, r4, r32, c0tzo);
        DataChannel dataChannel = this.LL.LJFF.getDataChannel();
        if (dataChannel != null && (c0s2d2 = (C0S2D) dataChannel.fY(C0S2V.class)) != null) {
            c0s2d2.LJIILL();
        }
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("doSetupRustLayoutLayerV1[");
        sbLIZ2.append(hashCode());
        sbLIZ2.append("] create rust layout layer, old:");
        LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
        sbLIZ2.append(linkMicLayoutLayer != null ? Integer.valueOf(linkMicLayoutLayer.hashCode()) : null);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ2));
        LinkMicLayoutLayer linkMicLayoutLayerLIZIZ = 0NhM.LIZIZ(linkMicLayoutLayerConfigLIZ);
        this.LLLLII.set(0L);
        this.LLLI = linkMicLayoutLayerLIZIZ;
        if (LinkMicLayoutLayerQosMonitor.INSTANCE.isEnable()) {
            0Td1 r22 = this.LLLIIII;
            LinkMicLayoutLayer linkMicLayoutLayer2 = this.LLLI;
            r22.LLJJIJIIJIL = linkMicLayoutLayer2 != null ? 0NhM.LJ(linkMicLayoutLayer2) : null;
            r17.LLJJIJI = new WeakReference(this.LLLIIII);
        }
        String str3 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("doSetupRustLayoutLayerV1[");
        sbLIZ3.append(hashCode());
        sbLIZ3.append("] rust layout layer, init flag:");
        sbLIZ3.append(LJLILLLLZI());
        sbLIZ3.append(", install:");
        LinkMicLayoutLayer linkMicLayoutLayer3 = this.LLLI;
        sbLIZ3.append(linkMicLayoutLayer3 != null ? Integer.valueOf(linkMicLayoutLayer3.hashCode()) : null);
        06Q7.LIZIZ(str3, C753602y4.LIZIZ(sbLIZ3));
        DataChannel dataChannel2 = this.LL.LJFF.getDataChannel();
        if (dataChannel2 != null && (c0s2d = (C0S2D) dataChannel2.fY(C0S2V.class)) != null) {
            c0s2d.LJJIIJ();
        }
        C0S2J c0s2jLLJJJJJIL = LLJJJJJIL();
        if (c0s2jLLJJJJJIL != null) {
            c0s2jLLJJJJJIL.LJIJ(this.LLLI != null ? "" : "9003");
        }
        this.LLLII = linkMicLayoutLayerConfigLIZ;
        if (this.LLLI != null) {
            this.LL.LJFF.LJJZZI(this);
        }
        if (r42 != null) {
            r42.init();
            if (r42.getLinkMicId().length() > 0) {
                LinkMicLayoutLayer linkMicLayoutLayer4 = this.LLLI;
                if (linkMicLayoutLayer4 != null) {
                    linkMicLayoutLayer4.LJI(0Pmj.LIZIZ(r42), r42.getLinkMicId());
                }
            } else {
                06Q7.LJIIL(this.LLJJIJIIJIL, "doSetupRustLayoutLayerV1, don't register self render view to rust layout layer");
            }
        }
        if (r43 != null) {
            0ToS r25 = new 0ToS(r43);
            LinkMicLayoutLayer linkMicLayoutLayer5 = this.LLLI;
            if (linkMicLayoutLayer5 != null) {
                linkMicLayoutLayer5.LJJIZ(r25);
            }
            this.LLLJ = r25;
            LLJLILLLLZIIL("player_bound");
        }
    }

    public final void LLJILJIL(ViewGroup viewGroup, FrameLayout frameLayout, 0VHI r58, 0Nei r59, 0Tiy r60) throws Throwable {
        String message;
        boolean zLLJJJJ;
        C0S2D c0s2d;
        C0S2D c0s2d2;
        long jLIZIZ = 0Pmj.LIZIZ(viewGroup);
        String strLIZIZ = "";
        try {
            String str = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("initRustLayoutLayerSafe[");
            sbLIZ.append(hashCode());
            sbLIZ.append("] start: init flag=");
            sbLIZ.append(this.LLLJL.get());
            06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
            if (this.LLLJL.compareAndSet(false, true)) {
                0Tit r20 = LLIZLLLIL();
                0TnA r19 = new 0TnA();
                0TnK r30 = new 0TnK();
                0TnM r18 = LinkMicLayoutLayerConfig.LLJJIJIL;
                boolean z = this.LL.LJIIIIZZ;
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                double d = 050n.LIZIZ.density;
                try {
                    0TnO r26 = LLJILJILJ(r60);
                    try {
                        try {
                            try {
                                0TnU r27 = new 0TnU(jLIZIZ, 0Pmj.LIZLLL(r60.LIZJ - r60.LIZ), 0Pmj.LIZLLL(r60.LIZLLL - r60.LIZIZ));
                                try {
                                    0TnW r17 = new 0TnW(new 0Tiy(0.0d, 0.0d, r60.LIZJ, r60.LIZLLL, 0.0d), new 0Tiy(0.0d, (int) 050n.LIZIZ(LLJJ()), 0Pmj.LIZLLL(r60.LIZJ - r60.LIZ), r60.LIZLLL - ((int) 050n.LIZIZ(LLJILLL(r60))), 0.0d));
                                    0Tcy r13 = this.LLLFFI;
                                    0ToS r5 = this.LLLJ;
                                    1KaH r4 = this.LLJJIJI;
                                    0TnX r35 = new 0TnX();
                                    0Td1 c0tzo = LinkMicUseNewLayoutEventMonitor.INSTANCE.isEnable() ? this.LLLIIII : new C0TZO(this.LL.LJIIIIZZ, new 0VPz(this));
                                    r18.getClass();
                                    LinkMicLayoutLayerConfig linkMicLayoutLayerConfigLIZ = 0TnM.LIZ(z, currentUserId, d, r26, r27, r17, r19, r30, r13, r20, r5, r4, r35, c0tzo);
                                    DataChannel dataChannel = this.LL.LJFF.getDataChannel();
                                    if (dataChannel != null && (c0s2d2 = (C0S2D) dataChannel.fY(C0S2V.class)) != null) {
                                        c0s2d2.LJIILL();
                                    }
                                    String str2 = this.LLJJIJIIJIL;
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    try {
                                        sbLIZ2.append("initRustLayoutLayerSafe[");
                                        sbLIZ2.append(hashCode());
                                        sbLIZ2.append("] create rust layout layer, old:");
                                        LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
                                        sbLIZ2.append(linkMicLayoutLayer != null ? Integer.valueOf(linkMicLayoutLayer.hashCode()) : null);
                                        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ2));
                                        LinkMicLayoutLayer linkMicLayoutLayerLIZIZ = 0NhM.LIZIZ(linkMicLayoutLayerConfigLIZ);
                                        this.LLLLII.set(0L);
                                        this.LLLI = linkMicLayoutLayerLIZIZ;
                                        if (LinkMicLayoutLayerQosMonitor.INSTANCE.isEnable()) {
                                            0Td1 r1 = this.LLLIIII;
                                            LinkMicLayoutLayer linkMicLayoutLayer2 = this.LLLI;
                                            r1.LLJJIJIIJIL = linkMicLayoutLayer2 != null ? 0NhM.LJ(linkMicLayoutLayer2) : null;
                                            r19.LLJJIJI = new WeakReference(this.LLLIIII);
                                        }
                                        DataChannel dataChannel2 = this.LL.LJFF.getDataChannel();
                                        if (dataChannel2 != null && (c0s2d = (C0S2D) dataChannel2.fY(C0S2V.class)) != null) {
                                            c0s2d.LJJIIJ();
                                        }
                                        C0S2J c0s2jLLJJJJJIL = LLJJJJJIL();
                                        if (c0s2jLLJJJJJIL != null) {
                                            c0s2jLLJJJJJIL.LJIJ(this.LLLI != null ? "" : "9003");
                                        }
                                        this.LLLII = linkMicLayoutLayerConfigLIZ;
                                        this.LLLJIL = r20;
                                        LLILLJJLI();
                                        if (this.LLLI == null) {
                                            this.LLLJL.set(false);
                                            this.LLLII = null;
                                            0Tit r42 = this.LLLJIL;
                                            if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().fixViewProviderLeak && r42 != null) {
                                                String str3 = this.LLJJIJIIJIL;
                                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                                sbLIZ3.append("leak-fix: destroy orphan viewProvider=");
                                                sbLIZ3.append(r42.hashCode());
                                                sbLIZ3.append(" on failed init");
                                                06Q7.LJIIIZ(str3, C753602y4.LIZIZ(sbLIZ3));
                                                0H7a.LJJLIIIJL(new 0VjE(r42));
                                            }
                                            this.LLLJIL = null;
                                            0Td1 r12 = this.LLLIIII;
                                            LinkMicLayoutQosMonitor linkMicLayoutQosMonitor = r12.LLJJIJIIJIL;
                                            if (linkMicLayoutQosMonitor != null) {
                                                linkMicLayoutQosMonitor.close();
                                            }
                                            r12.LLJJIJIIJIL = null;
                                        }
                                        String str4 = this.LLJJIJIIJIL;
                                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                                        sbLIZ4.append("initRustLayoutLayerSafe[");
                                        sbLIZ4.append(hashCode());
                                        sbLIZ4.append("] result: init flag=");
                                        sbLIZ4.append(LLJJJJ());
                                        sbLIZ4.append(", instance:");
                                        LinkMicLayoutLayer linkMicLayoutLayer3 = this.LLLI;
                                        sbLIZ4.append(linkMicLayoutLayer3 != null ? linkMicLayoutLayer3.hashCode() : 0);
                                        sbLIZ4.append(", ");
                                        sbLIZ4.append("");
                                        06Q7.LIZIZ(str4, C753602y4.LIZIZ(sbLIZ4));
                                        zLLJJJJ = true;
                                    } catch (Throwable th) {
                                        th = th;
                                        try {
                                            message = th.getMessage();
                                            if (message == null) {
                                                message = "";
                                            }
                                            try {
                                                if (LinkMicSdkLayoutLayerEnableSetupV2.INSTANCE.isEnable()) {
                                                    try {
                                                        this.LLLL.compareAndSet(1, 0);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        if (this.LLLI == null) {
                                                            this.LLLJL.set(false);
                                                            this.LLLII = null;
                                                            0Tit r52 = this.LLLJIL;
                                                            if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().fixViewProviderLeak && r52 != null) {
                                                                String str5 = this.LLJJIJIIJIL;
                                                                StringBuilder sbLIZ5 = C753602y4.LIZ();
                                                                sbLIZ5.append("leak-fix: destroy orphan viewProvider=");
                                                                sbLIZ5.append(r52.hashCode());
                                                                sbLIZ5.append(" on failed init");
                                                                06Q7.LJIIIZ(str5, C753602y4.LIZIZ(sbLIZ5));
                                                                0H7a.LJJLIIIJL(new 0VjE(r52));
                                                            }
                                                            this.LLLJIL = null;
                                                            0Td1 r14 = this.LLLIIII;
                                                            LinkMicLayoutQosMonitor linkMicLayoutQosMonitor2 = r14.LLJJIJIIJIL;
                                                            if (linkMicLayoutQosMonitor2 != null) {
                                                                linkMicLayoutQosMonitor2.close();
                                                            }
                                                            r14.LLJJIJIIJIL = null;
                                                        }
                                                        String str6 = this.LLJJIJIIJIL;
                                                        StringBuilder sbLIZ6 = C753602y4.LIZ();
                                                        sbLIZ6.append("initRustLayoutLayerSafe[");
                                                        sbLIZ6.append(hashCode());
                                                        sbLIZ6.append("] result: init flag=");
                                                        sbLIZ6.append(LLJJJJ());
                                                        sbLIZ6.append(", instance:");
                                                        LinkMicLayoutLayer linkMicLayoutLayer4 = this.LLLI;
                                                        sbLIZ6.append(linkMicLayoutLayer4 != null ? linkMicLayoutLayer4.hashCode() : 0);
                                                        sbLIZ6.append(", ");
                                                        if (message.length() > 0) {
                                                            StringBuilder sbLIZ7 = C753602y4.LIZ();
                                                            sbLIZ7.append(", msg: ");
                                                            sbLIZ7.append(message);
                                                            strLIZIZ = C753602y4.LIZIZ(sbLIZ7);
                                                        }
                                                        sbLIZ6.append(strLIZIZ);
                                                        06Q7.LIZIZ(str6, C753602y4.LIZIZ(sbLIZ6));
                                                        throw th;
                                                    }
                                                }
                                                C0S2J c0s2jLLJJJJJIL2 = LLJJJJJIL();
                                                if (c0s2jLLJJJJJIL2 != null) {
                                                    c0s2jLLJJJJJIL2.LJIJ("9000");
                                                }
                                                String str7 = this.LLJJIJIIJIL;
                                                StringBuilder sbLIZ8 = C753602y4.LIZ();
                                                sbLIZ8.append("initRustLayoutLayerSafe[");
                                                sbLIZ8.append(hashCode());
                                                sbLIZ8.append("] error: ");
                                                sbLIZ8.append(th.getMessage());
                                                06Q7.LJ(str7, C753602y4.LIZIZ(sbLIZ8));
                                                throw th;
                                            } catch (Throwable th3) {
                                                th = th3;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            message = "";
                                        }
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                    }
                } catch (Throwable th9) {
                    th = th9;
                }
            } else {
                if (this.LLLI == null) {
                    this.LLLJL.set(false);
                    this.LLLII = null;
                    0Tit r43 = this.LLLJIL;
                    if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().fixViewProviderLeak && r43 != null) {
                        String str8 = this.LLJJIJIIJIL;
                        StringBuilder sbLIZ9 = C753602y4.LIZ();
                        sbLIZ9.append("leak-fix: destroy orphan viewProvider=");
                        sbLIZ9.append(r43.hashCode());
                        sbLIZ9.append(" on failed init");
                        06Q7.LJIIIZ(str8, C753602y4.LIZIZ(sbLIZ9));
                        0H7a.LJJLIIIJL(new 0VjE(r43));
                    }
                    this.LLLJIL = null;
                    0Td1 r15 = this.LLLIIII;
                    LinkMicLayoutQosMonitor linkMicLayoutQosMonitor3 = r15.LLJJIJIIJIL;
                    if (linkMicLayoutQosMonitor3 != null) {
                        linkMicLayoutQosMonitor3.close();
                    }
                    r15.LLJJIJIIJIL = null;
                }
                String str9 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ10 = C753602y4.LIZ();
                sbLIZ10.append("initRustLayoutLayerSafe[");
                sbLIZ10.append(hashCode());
                sbLIZ10.append("] result: init flag=");
                sbLIZ10.append(LLJJJJ());
                sbLIZ10.append(", instance:");
                LinkMicLayoutLayer linkMicLayoutLayer5 = this.LLLI;
                sbLIZ10.append(linkMicLayoutLayer5 != null ? linkMicLayoutLayer5.hashCode() : 0);
                sbLIZ10.append(", ");
                sbLIZ10.append("");
                06Q7.LIZIZ(str9, C753602y4.LIZIZ(sbLIZ10));
                zLLJJJJ = LLJJJJ();
            }
            String str10 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ11 = C753602y4.LIZ();
            sbLIZ11.append("doSetupRustLayoutLayerV2, initResult: ");
            sbLIZ11.append(zLLJJJJ);
            06Q7.LIZIZ(str10, C753602y4.LIZIZ(sbLIZ11));
            if (zLLJJJJ) {
                0Tit r2 = this.LLLJIL;
                if (r2 != null) {
                    if (r58 != null) {
                        r58.init();
                        LLJZ(r58.getLinkMicId(), r58, "doSetupRustLayoutLayerV2");
                    }
                    r2.LJJIJ(frameLayout);
                    LLJJJ(viewGroup, null, false, 0ToA.LJI("do_setup"));
                }
                if (r59 != null) {
                    r59.init();
                    0ToS r16 = new 0ToS(r59);
                    LinkMicLayoutLayer linkMicLayoutLayer6 = this.LLLI;
                    if (linkMicLayoutLayer6 != null) {
                        linkMicLayoutLayer6.LJJIZ(r16);
                    }
                    this.LLLJ = r16;
                    LLJLILLLLZIIL("player_bound");
                }
                0Tit r0 = this.LLLJIL;
                if ((r0 != null ? r0.LJIIZILJ() : null) instanceof 0Tiu) {
                    0Tit r02 = this.LLLJIL;
                    0Tiu r110 = (0Tiu) (r02 != null ? r02.LJIIZILJ() : null);
                    if (r110 != null) {
                        r110.setEnableRoundCornerRadius(this.LLJJL);
                    }
                }
            }
        } catch (Throwable th10) {
            th = th10;
        }
    }

    public final 0TnO LLJILJILJ(0Tiy r8) {
        if (LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() && this.LL.LJII == 0Nea.SEARCH) {
            return 0TnO.Search;
        }
        if (0Pmj.LIZLLL(r8.LIZJ - r8.LIZ) / 0Pmj.LIZLLL(r8.LIZLLL - r8.LIZIZ) > 0.5625d) {
            return 0Pmj.LIZLLL(r8.LIZJ - r8.LIZ) > 0Pmj.LIZLLL(r8.LIZLLL - r8.LIZIZ) ? 0TnO.PadLandscape : 0TnO.PadPortrait;
        }
        int i = 0TnN.LIZJ[this.LL.LJII.ordinal()];
        return i != 1 ? i != 2 ? 0TnO.InRoom : 0TnO.Feed : 0TnO.Search;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LLJILLL(0Tiy r3) throws 09uT {
        int i;
        int i2 = 0TnN.LIZ[LLJILJILJ(r3).ordinal()];
        if (i2 == 1) {
            i = LinkMicLayoutCentralOperateInsetsBottomValueSetting.INSTANCE.getValue().padLandscapeDp;
        } else if (i2 == 2) {
            i = LinkMicLayoutCentralOperateInsetsBottomValueSetting.INSTANCE.getValue().padPortraitDp;
        } else if (i2 == 3) {
            i = LinkMicLayoutCentralOperateInsetsBottomValueSetting.INSTANCE.getValue().inRoomDp;
        } else if (i2 == 4) {
            i = LinkMicLayoutCentralOperateInsetsBottomValueSetting.INSTANCE.getValue().searchDp;
        } else {
            if (i2 != 5) {
                throw new 09uT();
            }
            i = LinkMicLayoutCentralOperateInsetsBottomValueSetting.INSTANCE.getValue().feedDp;
        }
        return LinkMicLayoutProblemOptSetting.INSTANCE.enable() ? i + 8 : i;
    }

    public final int LLJJ() {
        boolean z = LinkCoreModelKt.currentUserIsAnchor() || 0H7a.LJJJI();
        int iLJJI = (int) 050n.LJJI(050n.LJIJ());
        int i = this.LL.LIZIZ;
        boolean z2 = i == 4 || i == 0;
        if (LinkMicBugFixLayoutContainerSizeSetting.INSTANCE.isEnable() && z && z2) {
            String str = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("default_top_dp: 130, status bar height dp: ");
            sbLIZ.append(iLJJI);
            06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        } else if (!LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage() || !0H7a.LJJJI()) {
            return 130;
        }
        return 130 + iLJJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Toy LLJJI(com.bytedance.android.livesdk.sei.SeiAppData r48, long r49, X.0Top r51) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209420Tcq.LLJJI(com.bytedance.android.livesdk.sei.SeiAppData, long, X.0Top):X.0Toy");
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x00af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIJI(X.0IWI r20, X.0NQQ r21, boolean r22, int r23, X.0VL7 r24) {
        /*
            Method dump skipped, instructions count: 1169
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209420Tcq.LLJJIJI(X.0IWI, X.0NQQ, boolean, int, X.0VL7):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Integer, java.lang.String> LLJJIJIL(android.view.ViewGroup r23, android.widget.FrameLayout r24, X.0VHI r25, X.0Nei r26, X.0Tib r27, X.0Tiy r28) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209420Tcq.LLJJIJIL(android.view.ViewGroup, android.widget.FrameLayout, X.0VHI, X.0Nei, X.0Tib, X.0Tiy):kotlin.Pair");
    }

    public final void LLJJJ(ViewGroup viewGroup, Rect rect, boolean z, 0Tm9 r38) {
        0Tiy r4 = rect != null ? new 0Tiy(rect.left, rect.top, rect.right, rect.bottom, 0.0d) : LLJJIII(viewGroup);
        double d = 0.0d;
        double d2 = LinkMicLayoutFixWindowSize.INSTANCE.isEnable() ? r4.LIZIZ : 0.0d;
        if (LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() && this.LL.LJII == 0Nea.COMMON_FEED) {
            d = this.LLL;
        }
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateParentContainerView: parentContainerView:");
        sbLIZ.append(viewGroup.hashCode());
        sbLIZ.append(", rect:");
        sbLIZ.append(rect);
        sbLIZ.append(", rect2:");
        sbLIZ.append(r4);
        sbLIZ.append(", requestLayout:");
        sbLIZ.append(z);
        sbLIZ.append(", extraHeight:");
        sbLIZ.append(d);
        06Q7.LJIIIZ(str, C753602y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(this.LLJZIJLIL, viewGroup)) {
            this.LLJZIJLIL = viewGroup;
            0Tit r2 = this.LLLJIL;
            if (r2 != null) {
                r2.LJIIJJI(viewGroup);
            }
        }
        LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
        if (linkMicLayoutLayer != null) {
            linkMicLayoutLayer.LJJIJL(new 0TnU(0Pmj.LIZIZ(viewGroup), 0Pmj.LIZLLL(r4.LIZJ - r4.LIZ), 0Pmj.LIZLLL(r4.LIZLLL - r4.LIZIZ) + d), new 0TnW(new 0Tiy(0.0d, 0.0d, r4.LIZJ, (r4.LIZLLL - d2) + d, 0.0d), new 0Tiy(0.0d, (int) 050n.LIZIZ(LLJJ()), 0Pmj.LIZLLL(r4.LIZJ - r4.LIZ), ((r4.LIZLLL - ((int) 050n.LIZIZ(LLJILLL(r4)))) - d2) + d, 0.0d)), LLJILJILJ(r4), z, r38);
        }
        LLJLILLLLZIIL("parent_ready");
    }

    public final boolean LLJJJJ() {
        return this.LLLJL.get() && this.LLLI != null;
    }

    public final C0S2J LLJJJJJIL() {
        C0S2D c0s2d;
        C0S2J c0s2jLJJIIZI;
        DataChannel dataChannel = this.LL.LJFF.getDataChannel();
        if (dataChannel == null || (c0s2d = (C0S2D) dataChannel.fY(C0S2V.class)) == null || (c0s2jLJJIIZI = c0s2d.LJJIIZI()) == null || !c0s2jLJJIIZI.LIZLLL(this.LL.LIZJ)) {
            return null;
        }
        synchronized (this.LLLILZJ) {
            long j = this.LLLILZLLLI;
            if (j > 0) {
                c0s2jLJJIIZI.LJIIL(this.LL.LIZJ, j, this.LLLIZZ);
                LLILZLL();
            }
        }
        return c0s2jLJJIIZI;
    }

    public final void LLJJJJLIIL(String str) {
        06Q7.LIZIZ(this.LLJJIJIIJIL, str);
    }

    public final void LLJJL(String str, SurfaceView surfaceView) {
        1XRh r3;
        0Tit r0 = this.LLLJIL;
        0VHI r32 = r0 != null ? r0.LJIJI(str) : null;
        if (!(r32 instanceof 1XRh) || (r3 = (1XRh) r32) == null || !Intrinsics.LJI(r3.LIZ, surfaceView)) {
            r3 = null;
        }
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAuxRTCView: streamId=");
        sbLIZ.append(str);
        sbLIZ.append(", surfaceView=");
        sbLIZ.append(surfaceView != null ? 0H7a.LJIILJJIL(surfaceView) : null);
        sbLIZ.append(", cache:");
        sbLIZ.append(r3 != null ? r3.hashCode() : 0);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        if (r3 == null) {
            r3 = new 1XRh(surfaceView, str, true);
            r3.init();
        }
        if (!Intrinsics.LJI(r3.LIZ, surfaceView)) {
            r3.LIZ = surfaceView;
        }
        0Tit r02 = this.LLLJIL;
        if (r02 != null) {
            r02.LJJIIJZLJL(r3);
        }
        LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
        if (linkMicLayoutLayer != null) {
            linkMicLayoutLayer.LJI(0Pmj.LIZIZ(r3), str);
        }
        0H7a.LJJLIIIJL(new 0Upc(this, str));
    }

    public final void LLJJLIIIJLLLLLLLZ(String str, SurfaceView surfaceView) {
        1XRh r4;
        0Tit r0 = this.LLLJIL;
        0VHI r42 = r0 != null ? r0.LJIJI(str) : null;
        if (!(r42 instanceof 1XRh) || (r4 = (1XRh) r42) == null || !Intrinsics.LJI(r4.LIZ, surfaceView)) {
            r4 = null;
        }
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRTCView: linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(", surfaceView=");
        sbLIZ.append(surfaceView != null ? 0H7a.LJIILJJIL(surfaceView) : null);
        sbLIZ.append(", cache:");
        sbLIZ.append(r4 != null ? r4.hashCode() : 0);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        if (r4 == null) {
            r4 = new 1XRh(surfaceView, str, false);
            r4.init();
        }
        0Tit r02 = this.LLLJIL;
        if (r02 != null) {
            r02.LJJIIJZLJL(r4);
        }
        LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
        if (linkMicLayoutLayer != null) {
            linkMicLayoutLayer.LJI(0Pmj.LIZIZ(r4), str);
        }
        0H7a.LJJLIIIJL(new 0Upd(this, str));
    }

    public final void LLJL(String str) {
        if (w.LJJIIZ(str, "FromSei", false) && this.LLLFF == null) {
            this.LLLFF = str;
            String str2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("record first layout refresh from sei, switch_id:");
            sbLIZ.append(str);
            06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LLJLILLLLZIIL(String str) {
        C0S2J c0s2jLLJJJJJIL = LLJJJJJIL();
        if (c0s2jLLJJJJJIL == null || this.LLLLIIIILLL) {
            return;
        }
        ViewGroup viewGroup = this.LLJZIJLIL;
        boolean z = (viewGroup == null || (viewGroup.getWidth() == 0 && viewGroup.getHeight() == 0)) ? false : true;
        boolean z2 = (this.LLLI == null || this.LLLJ == null) ? false : true;
        if (z) {
            c0s2jLLJJJJJIL.LJI(EnumC185200Ses.PARENT_READY, 0L, 0L);
        }
        if (z2) {
            c0s2jLLJJJJJIL.LJI(EnumC185200Ses.LAYOUT_PLAYER_BOUND, 0L, 0L);
        }
        if (LJLILLLLZI() && z2) {
            if (!LinkMicPostSeiWhenParentNoReady.INSTANCE.isEnable() || z) {
                synchronized (c0s2jLLJJJJJIL.LIZJ) {
                    if (c0s2jLLJJJJJIL.LJIIIZ && c0s2jLLJJJJJIL.LJIIJ && !c0s2jLLJJJJJIL.LJ.containsKey("layout_ready_ts")) {
                        C0S2J.LJJ(((Number) c0s2jLLJJJJJIL.LIZ.invoke()).longValue(), "layout_ready_ts", c0s2jLLJJJJJIL.LJ);
                        C0S2J.LJIL("layout_ready_trigger", str, c0s2jLLJJJJJIL.LJ, false);
                    }
                }
            }
        }
    }

    public final void LLJLL(0NQQ r7, 0ToS r8, 0Tiy r9, String str) {
        boolean value = LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue();
        0VMs r4 = LLIZ(r7, r8.LIZ(), r9, str);
        if (r4 == null) {
            return;
        }
        try {
            r8.LIZLLL(r4);
            String str2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[tryResolveSimplePlayerFrame] success, source:");
            sbLIZ.append(str);
            sbLIZ.append(", frame:[");
            sbLIZ.append(r4.LIZ);
            sbLIZ.append(',');
            sbLIZ.append(r4.LIZIZ);
            sbLIZ.append(',');
            sbLIZ.append(r4.LIZJ);
            sbLIZ.append(',');
            sbLIZ.append(r4.LIZLLL);
            sbLIZ.append("], scene:");
            sbLIZ.append(r4.LJI);
            06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            if (value) {
                throw th;
            }
            String str3 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[tryResolveSimplePlayerFrame] error, source:");
            sbLIZ2.append(str);
            sbLIZ2.append(", ");
            sbLIZ2.append(th.getMessage());
            06Q7.LJFF(str3, C753602y4.LIZIZ(sbLIZ2), th);
        }
    }

    public final void LLJLLIL() {
        0NQQ r7 = this.LLLIILIL;
        if (r7 != null) {
            LLJJIJI(null, r7, false, 2, this.LLLILZ);
        }
        List listLLIIL = 03SI.LLIIL(this.LLLLIIL);
        ((ArrayList) this.LLLLIIL).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (Throwable th) {
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("pending task error: ");
                sbLIZ.append(th.getMessage());
                06Q7.LJ(str, C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LLJLLL(String str) {
        0VHI r1;
        if (this.LL.LJIIIIZZ) {
            0Tit r0 = this.LLLJIL;
            if (r0 != null && (r1 = r0.LLJJJJ) != null) {
                LLJZ(r1.getLinkMicId(), r1, str);
                return;
            }
            String str2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tryRegisterAnchorRenderViewToRust, view is null, source:");
            sbLIZ.append(str);
            06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LLJZ(String str, 0VHI r7, String str2) {
        0Tit r0;
        if (this.LL.LJIIIIZZ) {
            if (LinkMicFixPrecreatedChannelOwnerLayout.INSTANCE.isEnable() && str.length() == 0) {
                str = this.LL.LJFF.LJJIJIIJI();
                if (str == null) {
                    str = "";
                }
                if (str.length() > 0) {
                    String str3 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("updateAnchorSelfRenderView, use provider self linkMicId, linkMicId:");
                    sbLIZ.append(str);
                    sbLIZ.append(", source:");
                    sbLIZ.append(str2);
                    06Q7.LJIIIZ(str3, C753602y4.LIZIZ(sbLIZ));
                }
            }
            if (str.length() > 0) {
                if (r7 != null) {
                    r7.LJIIIZ(str);
                    0Tit r02 = this.LLLJIL;
                    if (r02 != null) {
                        r02.LJJIIZI(r7);
                    }
                    r7.init();
                    LinkMicLayoutLayer linkMicLayoutLayer = this.LLLI;
                    if (linkMicLayoutLayer == null || linkMicLayoutLayer.LJ(0Pmj.LIZIZ(r7), str)) {
                        String str4 = this.LLJJIJIIJIL;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("updateAnchorSelfRenderView, ignore, has been registered, init flag:");
                        sbLIZ2.append(LJLILLLLZI());
                        sbLIZ2.append(", source:");
                        sbLIZ2.append(str2);
                        06Q7.LIZIZ(str4, C753602y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    String str5 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("updateAnchorSelfRenderView, registered, linkMicId:");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", view:");
                    sbLIZ3.append(0Pmj.LIZIZ(r7));
                    sbLIZ3.append(", source:");
                    sbLIZ3.append(str2);
                    06Q7.LIZIZ(str5, C753602y4.LIZIZ(sbLIZ3));
                    LinkMicLayoutLayer linkMicLayoutLayer2 = this.LLLI;
                    if (linkMicLayoutLayer2 != null) {
                        linkMicLayoutLayer2.LJI(0Pmj.LIZIZ(r7), str);
                        return;
                    }
                    return;
                }
            } else if (r7 != null && (r0 = this.LLLJIL) != null) {
                r0.LJJIIZI(r7);
            }
            String str6 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("updateAnchorSelfRenderView, don't register self render view to rust layout layer, linkMicId is empty, source:");
            sbLIZ4.append(str2);
            06Q7.LJ(str6, C753602y4.LIZIZ(sbLIZ4));
        }
    }

    public final 0TrX LLJZIJLIL(0TrS r35) {
        Rect rectLJII;
        0TrZ r0;
        0TrZ r1;
        FrameLayout frameLayoutLJIIZILJ;
        ViewGroup.LayoutParams layoutParams;
        0TrZ r02;
        FrameLayout frameLayoutLJIIZILJ2;
        ViewGroup.LayoutParams layoutParams2;
        0Tit r7 = this.LLLJIL;
        0TrV r3 = r35.LIZ;
        0TrT r12 = r3.LIZJ;
        Rect rectLJII2 = (r7 == null || (frameLayoutLJIIZILJ2 = r7.LJIIZILJ()) == null || (layoutParams2 = frameLayoutLJIIZILJ2.getLayoutParams()) == null) ? null : 0Tm8.LJII(layoutParams2);
        if (!0Pmj.LIZJ(rectLJII2)) {
            0Tiy r4 = r12.LIZIZ;
            rectLJII2 = new Rect((int) r4.LIZ, (int) r4.LIZIZ, (int) r4.LIZJ, (int) r4.LIZLLL);
        }
        String str = r3.LIZ;
        FrameLayout frameLayoutLJIIZILJ3 = r7 != null ? r7.LJIIZILJ() : null;
        RectF rectF = rectLJII2 != null ? new RectF(rectLJII2) : null;
        List<0TrU> list = r3.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (0TrU r03 : list) {
            if (r7 != null && (r02 = r7.LJIILLIIL(r03)) != null) {
                arrayList.add(r02);
            }
        }
        0Ogy r04 = r3.LJFF;
        0Trc r20 = new 0Trc(str, frameLayoutLJIIZILJ3, rectF, arrayList, new 0Trb(r04.LIZ, r04.LIZIZ, r04.LIZJ, r04.LIZLLL));
        0TrW r8 = r35.LIZIZ;
        0TrT r13 = r8.LIZIZ;
        if (r13 != null) {
            rectLJII = (r7 == null || (frameLayoutLJIIZILJ = r7.LJIIZILJ()) == null || (layoutParams = frameLayoutLJIIZILJ.getLayoutParams()) == null) ? null : 0Tm8.LJII(layoutParams);
            if (!0Pmj.LIZJ(rectLJII)) {
                0Tiy r32 = r13.LIZIZ;
                rectLJII = new Rect((int) r32.LIZ, (int) r32.LIZIZ, (int) r32.LIZJ, (int) r32.LIZLLL);
            }
        } else {
            rectLJII = null;
        }
        FrameLayout frameLayoutLJIIZILJ4 = r7 != null ? r7.LJIIZILJ() : null;
        RectF rectF2 = rectLJII != null ? new RectF(rectLJII) : null;
        List<0TrU> list2 = r8.LIZJ;
        ArrayList arrayList2 = new ArrayList();
        for (0TrU r05 : list2) {
            if (r7 != null && (r1 = r7.LJIILLIIL(r05)) != null) {
                arrayList2.add(r1);
            }
        }
        List<0W62> list3 = r8.LIZLLL;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
        for (0W62 r11 : list3) {
            0TrZ r2 = r7 != null ? r7.LJIILLIIL(r11.LIZIZ) : null;
            0Tiy r122 = r11.LIZ.LIZLLL.LIZIZ;
            0Upb r17 = new 0Upb(r122.LIZ, r122.LIZIZ, r122.LIZJ, r122.LIZLLL, r122.LJ);
            0Tiy r123 = r11.LIZIZ.LIZLLL.LIZIZ;
            arrayList3.add(new 0Upa(r2, r17, new 0Upb(r123.LIZ, r123.LIZIZ, r123.LIZJ, r123.LIZLLL, r123.LJ)));
        }
        List<0TrU> list4 = r8.LJ;
        ArrayList arrayList4 = new ArrayList();
        for (0TrU r06 : list4) {
            if (r7 != null && (r0 = r7.LJIILLIIL(r06)) != null) {
                arrayList4.add(r0);
            }
        }
        0Ogy r07 = r8.LJFF;
        0TrX r6 = new 0TrX(r20, new 0Trd(frameLayoutLJIIZILJ4, rectF2, arrayList2, arrayList3, arrayList4, r07 != null ? new 0Trb(r07.LIZ, r07.LIZIZ, r07.LIZJ, r07.LIZLLL) : null));
        this.LLJJIJIL = r35;
        this.LLJJJ = r6;
        return r6;
    }

    public final void LLL(String str, SurfaceView surfaceView) {
        boolean z;
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateRtcViewSafe: linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(", surfaceView=");
        sbLIZ.append(surfaceView != null ? 0H7a.LJIILJJIL(surfaceView) : null);
        sbLIZ.append(", init:");
        sbLIZ.append(LJLILLLLZI());
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        if (this.LL.LJIIIIZZ && LinkMicGroupSplitEnableSetting.INSTANCE.enable()) {
            z = true;
            if (this.LLLLIIIILLL) {
                return;
            }
            0Uvq<SurfaceView> r0 = this.LLLLIILL;
            if (surfaceView == null) {
                r0.LIZ.remove(str);
            } else {
                r0.LIZ.put(str, surfaceView);
            }
        } else {
            z = false;
        }
        if (LJLILLLLZI()) {
            LLJJLIIIJLLLLLLLZ(str, surfaceView);
        } else {
            ((ArrayList) this.LLLLIIL).add(new 0UfT(z, this, str, surfaceView));
        }
    }

    public final void LLLF(int i, String str) {
        if (LinkMicSdkLayoutLayerEnableSetupV2.INSTANCE.isEnable()) {
            String str2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateSetupStatus: ");
            sbLIZ.append(str);
            sbLIZ.append(", old:");
            sbLIZ.append(this.LLLL.get());
            sbLIZ.append(", new:");
            sbLIZ.append(i);
            06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
            this.LLLL.set(i);
        }
    }

    public final void LLLFF(0TrS r27) {
        if (this.LL.LJFF.LJJIII()) {
            0TrV r3 = r27.LIZ;
            0Tiy r2 = r3.LIZJ.LIZIZ;
            double d = r2.LIZJ - r2.LIZ;
            double d2 = r2.LIZLLL - r2.LIZIZ;
            List list = r3.LIZLLL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                0TnS r1 = ((0TrU) obj).LJIIIIZZ.LIZ;
                if (r1 == 0TnS.RtcUserId || r1 == 0TnS.RtcStreamId) {
                    arrayList.add(obj);
                }
            }
            Collection<0TrU> collectionLLD = arrayList;
            if (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue()) {
                collectionLLD = 03SI.LLD(new 0Ula(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(collectionLLD, 10));
            for (0TrU r11 : collectionLLD) {
                String str = r11.LJIIIIZZ.LIZIZ;
                int i = (int) r11.LIZIZ;
                0Tiy r10 = r11.LIZLLL.LIZIZ;
                double d3 = r10.LIZ;
                double d4 = r10.LIZIZ;
                arrayList2.add(new 0pUw((float) (d3 / d), (float) (d4 / d2), (float) ((r10.LIZJ - d3) / d), (float) ((r10.LIZLLL - d4) / d2), (float) (r10.LJ / d), (int) r11.LJII, i, str));
            }
            this.LL.LJFF.LJL(arrayList2);
        }
    }

    public final void LLLZ(String str) {
        ((HashMap) this.LLLFZ.getValue()).remove(str);
    }

    @Override // X.InterfaceC177510SIb, X.InterfaceC209410Tcp
    public final boolean isDestroyed() {
        return this.LLLLIIIILLL;
    }

    public final void setNotAddViewOpt(int i) {
    }

    @Override // X.InterfaceC209390Tcn
    public final boolean wj(View view, ViewGroup.LayoutParams layoutParams, String str) {
        0ToS r0 = this.LLLJ;
        0Nei r1 = r0 != null ? r0.LL : null;
        if (r1 == null || !(r1 instanceof 1KZP)) {
            06Q7.LIZIZ(this.LLJJIJIIJIL, "isNeedRoomCommonRenderViewControlPermission, ignore, no match");
            return false;
        }
        1KZP r12 = (1KZP) r1;
        View viewLJ = r12.LJ();
        if (!Intrinsics.LJI(view, viewLJ)) {
            06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", "isNeedRoomCommonRenderViewControlPermission, ignore, not target view");
            return false;
        }
        if (!Intrinsics.LJI(layoutParams, r12.LJFF)) {
            viewLJ.setTag(2131397904, layoutParams);
            viewLJ.setTag(2131397905, str);
            06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", "isNeedRoomCommonRenderViewControlPermission, intercept, layout param not match last update size");
            return true;
        }
        Rect rect = r12.LIZIZ;
        if (rect == null) {
            06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", "isNeedRoomCommonRenderViewControlPermission, ignore, last update size is null");
            return false;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        if (Intrinsics.LJI(0Tm8.LJII(layoutParams2), rect) && layoutParams2.gravity == 51) {
            06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", "isNeedRoomCommonRenderViewControlPermission, ignore, layout param match last update size");
            return false;
        }
        viewLJ.setTag(2131397904, new FrameLayout.LayoutParams(layoutParams2));
        viewLJ.setTag(2131397905, str);
        layoutParams2.gravity = 51;
        layoutParams2.leftMargin = rect.left;
        layoutParams2.topMargin = rect.top;
        layoutParams2.width = rect.width();
        layoutParams2.height = rect.height();
        06Q7.LIZIZ("LinkMicPlayerRenderViewAdapter", "isNeedRoomCommonRenderViewControlPermission, intercept, layout param not match last update size");
        return true;
    }

    @Override // X.InterfaceC209390Tcn
    public final 0TrS xj() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC209390Tcn
    public final 0TpX yj() {
        return this.LLJL;
    }

    @Override // X.InterfaceC209390Tcn
    public final void zj(0Pfz r2) {
        ((CopyOnWriteArrayList) this.LLJJJIL).add(r2);
    }
}
