package X;

import Y.AObjectS216S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.ToolsBaseLightSensorUtils;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.runtime.VEMem;
import cvp.b0;
import d24.a;
import e24.z;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x0W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235640x0W extends 01eG<0nfT> implements 0nfT, 0NAY {
    public static final C235650x0X LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public boolean LLJLL;
    public boolean LLJLLL;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C240990x99.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), C240640x8a.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 0oED.class, (String) null);
    public final 02zH LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 135));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 137));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 136));
    public final Function1<Float, Unit> LLJLLIL = new AwS547S0100000_26_I1(this, 65);
    public final Handler LLJZ = new BPEAHandler(Looper.getMainLooper());
    public Runnable LLJZIJLIL = new ARunnableS75S0100000_26_I1(this, 27);
    public final 0nfT LLL = this;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0x0X] */
    static {
        02zt r3 = new 02zt(C235640x0W.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r3, new 02zt(C235640x0W.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C235640x0W.class, "componentizationConfig", "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;", 0), new 02zt(C235640x0W.class, "splitConfig", "getSplitConfig()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/RecordLogicSplitConfig;", 0), new 02zt(C235640x0W.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0), new 02zt(C235640x0W.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0), new 02zt(C235640x0W.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C235640x0W.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0), new 02zt(C235640x0W.class, "screenStateDispatch", "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0)};
        LLLF = new Object() { // from class: X.0x0X
        };
        LLLFFI = 8;
    }

    public C235640x0W(0JGm r5, 1SgD r6) {
        this.LL = r5;
        this.LLJJIJI = r6;
    }

    private final 0oED<EnumC227700wni> E3() {
        return (0oED) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFF[8]);
    }

    private final C240640x8a a4() {
        return (C240640x8a) this.LLJJJIL.getValue(this, LLLFF[3]);
    }

    private final C240990x99 getComponentizationConfig() {
        return (C240990x99) this.LLJJJ.getValue(this, LLLFF[2]);
    }

    private final InterfaceC243940xDu getFilterApiComponent() {
        return (InterfaceC243940xDu) this.LLJJJJJIL.getValue(this, LLLFF[5]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJL.getValue();
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJJJJLIIL.getValue(this, LLLFF[6]);
    }

    private final void o4(z zVar) {
        01eO<FilterBean> r2;
        LiveEvent<AbstractC258220xaw> liveEventV52;
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        MutableLiveData mutableLiveDataLIZ;
        C243890xDp c243890xDp = new C243890xDp(zVar);
        if (C214120wRo.LIZ(u3())) {
            if (getDiContainer().LIZJ(a.class)) {
                whenReadyOrThrowInternal(getDiContainer(), a.class, new AwS367S0200000_26_I1(this, c243890xDp, 15));
            }
            if (getDiContainer().LIZJ(InterfaceC243940xDu.class)) {
                whenReadyOrThrowInternal(getDiContainer(), InterfaceC243940xDu.class, new AwS367S0200000_26_I1(this, c243890xDp, 16));
            }
        } else {
            a aVarS3 = s3();
            if (aVarS3 != null && (liveEventV52 = aVarS3.v52()) != null) {
                liveEventV52.LIZ(this, new AObjectS216S0100000_26_I1(c243890xDp, 68));
            }
            InterfaceC243940xDu filterApiComponent = getFilterApiComponent();
            if (filterApiComponent != null && (r2 = filterApiComponent.rT()) != null) {
                r2.LIZ(this, new AObjectS216S0100000_26_I1(c243890xDp, 69));
            }
        }
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null || (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK0.LJJIJLIJ()) == null || (mutableLiveDataLIZ = interfaceC224180wi2LJJIJLIJ.LIZ()) == null) {
            return;
        }
        mutableLiveDataLIZ.observe(this, new AObjectS216S0100000_26_I1(c243890xDp, 70));
    }

    private final a s3() {
        return (a) this.LLJJJJ.getValue(this, LLLFF[4]);
    }

    private final C240970x97 u3() {
        return (C240970x97) this.LLJJL.getValue(this, LLLFF[7]);
    }

    public final C235460x0E Y3() {
        return (C235460x0E) this.LLJLIL.getValue();
    }

    public void ba0(View view) {
        01f2<String, C251200xPc> r1 = C251340xPq.LIZIZ;
        C251200xPc c251200xPc = (C251200xPc) r1.get("click_switch_record_mode");
        if (c251200xPc != null) {
            C251330xPp.LJ("click_switch_record_mode", c251200xPc);
            r1.remove("click_switch_record_mode");
        }
        this.LLJZ.removeCallbacks(this.LLJZIJLIL);
        this.LLJLLL = true;
        C251330xPp.LIZ("click_switch_record_mode");
        1Kje.LIZ(view, AFwS156S0000000_26_I1.get$arr$(158));
        00fM.LJJZZI(5000L, this.LLJZ, this.LLJZIJLIL);
    }

    public final void d4() {
        z cameraApiComponent;
        if (this.LLJLL || (cameraApiComponent = getCameraApiComponent()) == null) {
            return;
        }
        this.LLJLL = true;
        getRecordControlApi().TS1().LIZ(this, new AObjectS216S0100000_26_I1(this, 65));
        cameraApiComponent.TX2().LJIIL(new 1VgZ(new AwS516S0100000_26_I1(this, 134), new 038Z<Integer, Integer, String, VERecorder, Unit>() { // from class: X.0x0L
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                int iIntValue = ((Number) obj).intValue();
                ((Number) obj2).intValue();
                this.LL.v3().LIZLLL(iIntValue, (VERecorder) obj4, LifecycleOwnerKt.getLifecycleScope(this.LL));
                return Unit.LIZ;
            }
        }));
        ToolsBaseLightSensorUtils.INSTANCE.registerLightLevelListener(this.LLJLLIL);
        o4(cameraApiComponent);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLL;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJJIJIIJIL.getValue(this, LLLFF[0]);
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLLFF[1]);
    }

    public void onCreate() {
        LiveEvent<Long> liveEventUI0;
        super.onCreate();
        C240640x8a c240640x8aA4 = a4();
        if (c240640x8aA4 != null && c240640x8aA4.LIZ) {
            E3().LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS216S0100000_26_I1(this, 71));
        }
        z cameraApiComponent = getCameraApiComponent();
        if (cameraApiComponent != null && (liveEventUI0 = cameraApiComponent.UI0()) != null) {
            liveEventUI0.LIZ(this, new AObjectS216S0100000_26_I1(this, 72));
        }
        C240990x99 componentizationConfig = getComponentizationConfig();
        if (componentizationConfig != null && componentizationConfig.LIZ) {
            C263620xje.LJ(getShortVideoContext().creativeInfo.getCreationId(), "video_shoot_page", "video_shoot_page", getShortVideoContext().LJJJJZ());
        }
        if (0nfc.LIZ() && getDiContainer().LIZJ(InterfaceC250490xOT.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250490xOT.class, new AwS547S0100000_26_I1(this, 64));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        if (this.LLJLL) {
            ToolsBaseLightSensorUtils.INSTANCE.unregisterLightLevelListener(this.LLJLLIL);
        }
    }

    public void onPause() {
        super.onPause();
        C240990x99 componentizationConfig = getComponentizationConfig();
        if (componentizationConfig == null || !componentizationConfig.LIZ) {
            return;
        }
        VEMem.getInstance().uploadVirtualMemSize(1);
    }

    public 0nfT r3() {
        return this.LLL;
    }

    public final C243840xDk v3() {
        return (C243840xDk) this.LLJLILLLLZIIL.getValue();
    }
}
