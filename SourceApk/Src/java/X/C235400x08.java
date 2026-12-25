package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.os.CountDownTimer;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.audio.IAudioGlitchService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.ToolsBaseLightSensorUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VERecorder;
import cvp.b0;
import d24.a;
import e24.z;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x08, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235400x08 extends 01eG<InterfaceC224130whx> implements InterfaceC224130whx, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final int LLLIIIIL;
    public final 1SgD LL;
    public C235420x0A LLLFFI;
    public boolean LLLFZ;
    public final InterfaceC224130whx LLJJIJI = this;
    public final 02LM LLJJIJIIJIL = (02LM) getDiContainer().LJII(02LM.class, (String) null);
    public final ShortVideoContext LLJJIJIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 282));
    public final 02zH LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 278));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 274));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 273));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 276));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 280));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 283));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 281));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 279));
    public final 02zH LLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 275));
    public final 02zH LLLF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 284));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 285));
    public final 03zJ LLLI = new 03zJ();
    public final Function1<Float, Unit> LLLII = new AwS547S0100000_26_I1(this, 235);

    static {
        02zt r3 = new 02zt(C235400x08.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C235400x08.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C235400x08.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C235400x08.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C235400x08.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C235400x08.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLLIIII = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLIIIIL = 8;
    }

    public C235400x08(1SgD r4) {
        this.LL = r4;
    }

    private final C235510x0J A4() {
        return (C235510x0J) this.LLLF.getValue();
    }

    private final C233390wwt E3() {
        return (C233390wwt) this.LLL.getValue();
    }

    private final void K4() {
        LiveEvent<AbstractC258220xaw> liveEventV52;
        if (C214120wRo.LIZ(a4())) {
            whenReady(this, a.class, new AwS547S0100000_26_I1(this, 233));
            return;
        }
        a aVarS3 = s3();
        if (aVarS3 == null || (liveEventV52 = aVarS3.v52()) == null) {
            return;
        }
        liveEventV52.LIZ(this, new AObjectS216S0100000_26_I1(this, 187));
    }

    private final void L4() {
        01eO<FilterBean> r0;
        AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1 = new AObjectS296S0200000_26_I1(new 05Kr(), (01eO<InterfaceC250700xOo>) this, (Function1<? super InterfaceC250700xOo, Unit>) 12);
        if (C214120wRo.LIZ(a4())) {
            whenReady(this, InterfaceC243940xDu.class, new AwS367S0200000_26_I1(this, aObjectS296S0200000_26_I1, 89));
            return;
        }
        InterfaceC243940xDu filterApiComponent = getFilterApiComponent();
        if (filterApiComponent == null || (r0 = filterApiComponent.rT()) == null) {
            return;
        }
        r0.LIZ(this, aObjectS296S0200000_26_I1);
    }

    private final C240970x97 a4() {
        return (C240970x97) this.LLJJL.getValue(this, LLLIIII[5]);
    }

    private final void b5() {
        01eO<FilterBean> r2;
        LiveEvent<AbstractC258220xaw> liveEventV52;
        if (C214120wRo.LIZ(a4())) {
            whenReady(this, a.class, new AwS547S0100000_26_I1(this, 236));
            whenReady(this, InterfaceC243940xDu.class, new AwS547S0100000_26_I1(this, 230));
        } else {
            a aVarS3 = s3();
            if (aVarS3 != null && (liveEventV52 = aVarS3.v52()) != null) {
                liveEventV52.LIZ(this, new AObjectS216S0100000_26_I1(this, 184));
            }
            InterfaceC243940xDu filterApiComponent = getFilterApiComponent();
            if (filterApiComponent != null && (r2 = filterApiComponent.rT()) != null) {
                r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 185));
            }
        }
        C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 231));
    }

    private final InterfaceC243940xDu getFilterApiComponent() {
        return (InterfaceC243940xDu) this.LLJJJJJIL.getValue(this, LLLIIII[3]);
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.LLJJJJLIIL.getValue(this, LLLIIII[4]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJIL.getValue(this, LLLIIII[1]);
    }

    private final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ legacyStickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    private final void i5() {
        getCameraApiComponent().TX2().LJIIL(new 1VgZ(new AwS516S0100000_26_I1(this, 277), new 038Z<Integer, Integer, String, VERecorder, Unit>() { // from class: X.0x09
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                int iIntValue = ((Number) obj).intValue();
                ((Number) obj2).intValue();
                this.LL.s4().LIZLLL(iIntValue, (VERecorder) obj4, LifecycleOwnerKt.getLifecycleScope(this.LL));
                return Unit.LIZ;
            }
        }));
    }

    private final a s3() {
        return (a) this.LLJJJJ.getValue(this, LLLIIII[2]);
    }

    @Override // X.InterfaceC224130whx
    public long Bh() {
        return v4().LIZ();
    }

    public final C243890xDp C4() {
        return (C243890xDp) this.LLLFF.getValue();
    }

    public final void P4(InterfaceC250610xOf interfaceC250610xOf) {
        IAudioGlitchService iAudioGlitchService = (IAudioGlitchService) PluggableExtentionKt.pluggableSpi$default(IAudioGlitchService.class, false, false, false, 14, (Object) null);
        boolean zLJJLJLI = this.LLJJIJIL.LJJLJLI();
        this.LLLFFI = new C235420x0A(this.LLJJIJIL, getCameraApiComponent().oZ0().LIZIZ(), zLJJLJLI, iAudioGlitchService);
        interfaceC250610xOf.pd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 191));
        interfaceC250610xOf.sf1().LIZ(this, new AObjectS216S0100000_26_I1(this, 192));
        interfaceC250610xOf.JE2().LIZ(this, new AObjectS216S0100000_26_I1(this, 193));
        interfaceC250610xOf.TS1().LIZ(this, new AObjectS216S0100000_26_I1(this, 194));
        interfaceC250610xOf.XJ().LIZ(this, new AObjectS216S0100000_26_I1(this, 195));
        interfaceC250610xOf.A12().LIZ(this, new AObjectS216S0100000_26_I1(this, 196));
        interfaceC250610xOf.ui0().LIZ(this, new AObjectS216S0100000_26_I1(this, 197));
        interfaceC250610xOf.xk1().LIZ(this, new AObjectS216S0100000_26_I1(this, 198));
        interfaceC250610xOf.jV().LIZ(this, new AObjectS216S0100000_26_I1(this, 199));
        this.LLLI.LIZ(interfaceC250610xOf.jT1().LJLI(new AfS135S0100000_26_I1(this, 51), 0GHP.LIZ));
    }

    @Override // X.InterfaceC224130whx
    public long P7() {
        return v4().LIZIZ;
    }

    public final void V4() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        0of3 stickerRepository;
        InterfaceC233500wx4 interfaceC233500wx4LJIILIIL;
        04pt r2;
        InterfaceC224330wiH interfaceC224330wiHK02;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        MutableLiveData mutableLiveDataLIZ;
        InterfaceC224330wiH interfaceC224330wiHK03;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ2;
        MutableLiveData mutableLiveDataLJIIIZ;
        LiveEvent<Pair<Effect, Boolean>> liveEventHS1;
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null && (liveEventHS1 = stickerApiComponent.hS1()) != null) {
            liveEventHS1.LIZ(this, new AObjectS216S0100000_26_I1(this, 200));
        }
        b0 stickerApiComponent2 = getStickerApiComponent();
        if (stickerApiComponent2 != null && (interfaceC224330wiHK03 = stickerApiComponent2.k0()) != null && (interfaceC224180wi2LJJIJLIJ2 = interfaceC224330wiHK03.LJJIJLIJ()) != null && (mutableLiveDataLJIIIZ = interfaceC224180wi2LJJIJLIJ2.LJIIIZ()) != null) {
            mutableLiveDataLJIIIZ.observe(this, new AObjectS216S0100000_26_I1(this, 201));
        }
        b0 stickerApiComponent3 = getStickerApiComponent();
        if (stickerApiComponent3 != null && (interfaceC224330wiHK02 = stickerApiComponent3.k0()) != null && (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK02.LJJIJLIJ()) != null && (mutableLiveDataLIZ = interfaceC224180wi2LJJIJLIJ.LIZ()) != null) {
            mutableLiveDataLIZ.observe(this, new AObjectS216S0100000_26_I1(this, 202));
        }
        b0 stickerApiComponent4 = getStickerApiComponent();
        if (stickerApiComponent4 == null || (interfaceC224330wiHK0 = stickerApiComponent4.k0()) == null || (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) == null || (interfaceC233500wx4LJIILIIL = stickerRepository.LJIILIIL()) == null || (r2 = interfaceC233500wx4LJIILIIL.LJ()) == null) {
            return;
        }
        this.LLLI.LIZ(r2.LJLI(new AfS135S0100000_26_I1(this, 52), 0GHP.LIZ));
    }

    public final C235140wzi Y3() {
        return (C235140wzi) this.LLJLL.getValue();
    }

    public final void Y4() {
        03D3<Pair<Effect, C214850wSz>> r2;
        LiveEvent<AbstractC218120wYG> liveEventMN2;
        LiveEvent<AbstractC215080wTM> liveEventR01;
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null && (liveEventR01 = stickerApiComponent.r01()) != null) {
            liveEventR01.LIZ(this, new AObjectS216S0100000_26_I1(this, 203));
        }
        b0 stickerApiComponent2 = getStickerApiComponent();
        if (stickerApiComponent2 != null && (liveEventMN2 = stickerApiComponent2.MN2()) != null) {
            liveEventMN2.LIZ(this, new AObjectS216S0100000_26_I1(this, 204));
        }
        b0 stickerApiComponent3 = getStickerApiComponent();
        if (stickerApiComponent3 == null || (r2 = stickerApiComponent3.Md0()) == null) {
            return;
        }
        this.LLLI.LIZ(r2.LJLI(new AfS135S0100000_26_I1(this, 53), 0GHP.LIZ));
    }

    public final C235470x0F d4() {
        return (C235470x0F) this.LLJL.getValue();
    }

    public final void e5(AbstractC218120wYG abstractC218120wYG) {
        Dialog dialog = (Dialog) Y3().LLJLLIL.getValue();
        if (dialog != null) {
            0cxo.LIZ(dialog);
        }
        C235140wzi c235140wziY3 = Y3();
        c235140wziY3.getClass();
        c235140wziY3.LLJZ = System.currentTimeMillis();
        0NQN.LIZIZ(abstractC218120wYG);
        Effect effectLIZ = abstractC218120wYG.LIZ();
        String effectId = effectLIZ != null ? effectLIZ.getEffectId() : null;
        Y3().getClass();
        C235140wzi.LJIIJJI(effectLIZ, effectId);
        E3().LIZ(effectLIZ);
        E3().LIZJ(abstractC218120wYG, effectLIZ, effectId);
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null) {
            stickerApiComponent.na1(false);
        }
        u3().LIZIZ();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJJJ.getValue(this, LLLIIII[0]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final String m5(String str) {
        A4().getClass();
        return str == null ? "-1" : str;
    }

    public final C255530xWb o4() {
        return (C255530xWb) this.LLJZIJLIL.getValue();
    }

    public void onCreate() {
        super.onCreate();
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 232);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, InterfaceC250610xOf.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(getRecordControlApi());
        }
        getCameraApiComponent().Mu2().LIZ(this, new AObjectS216S0100000_26_I1(this, 186));
        i5();
        getCameraApiComponent().CD2().LIZ(this, new AObjectS216S0100000_26_I1(this, 188));
        getCameraApiComponent().SM2().LIZ(this, new AObjectS216S0100000_26_I1(this, 189));
        getCameraApiComponent().oZ0().getCameraController().z5(new 1Vf4() { // from class: X.0x0B
            public final void LIZ() {
                C235460x0E c235460x0EV4 = this.LIZ.v4();
                c235460x0EV4.getClass();
                c235460x0EV4.LIZIZ = System.currentTimeMillis();
            }
        });
        if (C235440x0C.LIZ()) {
            getCameraApiComponent().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 190));
        }
        Bundle bundleLIZ = C215660wUI.LIZ(getDiContainer(), this.LLJJIJIIJIL);
        long j = bundleLIZ != null ? bundleLIZ.getLong("extra_start_record_time", 0L) : 0L;
        Y3().LJ(j, bundleLIZ != null ? (Effect) bundleLIZ.getParcelable("first_sticker") : null, C235160wzk.LIZ(bundleLIZ));
        C235520x0K c235520x0KU3 = u3();
        c235520x0KU3.getClass();
        c235520x0KU3.LLJJJIL = new C235220wzq(j, null, null);
        K4();
        L4();
        b5();
        C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 234));
        if (bundleLIZ != null && bundleLIZ.getBoolean("show_preloading_dialog", false) && 0clv.LIZLLL("android.permission.CAMERA")) {
            C235140wzi c235140wziY3 = Y3();
            036B r1 = (036B) c235140wziY3.LLJLLIL.getValue();
            if (r1 != null) {
                r1.LJJLIL(0.0f, false);
                00fM.G4(r1);
            }
            ((CountDownTimer) c235140wziY3.LLJLLL.getValue()).start();
        }
        ToolsBaseLightSensorUtils.INSTANCE.registerLightLevelListener(this.LLLII);
    }

    public void onDestroy() {
        C235140wzi c235140wziY3 = Y3();
        C235200wzo c235200wzo = c235140wziY3.LLJJLIIIJLLLLLLLZ;
        if (c235200wzo != null) {
            c235200wzo.LIZIZ = true;
            c235200wzo.LIZ = false;
            c235200wzo.LIZJ.incrementAndGet();
            c235140wziY3.LLJJJJLIIL = null;
            c235140wziY3.LLJJL.clear();
            c235140wziY3.LLJLIL = false;
            ((ConcurrentHashMap) c235140wziY3.LLJLILLLLZIIL.getValue()).clear();
            ((Set) c235140wziY3.LLJLL.getValue()).clear();
            if (C224160wi0.LJ()) {
                C224160wi0.LIZ.clear();
            }
        }
        super.onDestroy();
        this.LLLI.LJ();
        ToolsBaseLightSensorUtils.INSTANCE.unregisterLightLevelListener(this.LLLII);
    }

    public void onStart() {
        C235200wzo c235200wzo = Y3().LLJJLIIIJLLLLLLLZ;
        if (c235200wzo != null && !c235200wzo.LIZIZ) {
            c235200wzo.LIZ = true;
        }
        super.onStart();
        C235460x0E c235460x0EV4 = v4();
        c235460x0EV4.getClass();
        if (!C235440x0C.LIZ() || c235460x0EV4.LIZJ <= 0 || c235460x0EV4.LJ > 0) {
            return;
        }
        c235460x0EV4.LJ = System.currentTimeMillis();
    }

    public void onStop() {
        IAudioGlitchService iAudioGlitchService;
        super.onStop();
        C235140wzi c235140wziY3 = Y3();
        C235200wzo c235200wzo = c235140wziY3.LLJJLIIIJLLLLLLLZ;
        if (c235200wzo != null) {
            c235200wzo.LIZ = false;
            c235200wzo.LIZJ.incrementAndGet();
            c235140wziY3.LLJJJJLIIL = null;
            c235140wziY3.LLJJL.clear();
            c235140wziY3.LLJLIL = false;
            ((ConcurrentHashMap) c235140wziY3.LLJLILLLLZIIL.getValue()).clear();
            ((Set) c235140wziY3.LLJLL.getValue()).clear();
            if (C224160wi0.LJ()) {
                C224160wi0.LIZ.clear();
            }
        }
        C0qK5.LIZIZ();
        v4().LIZIZ();
        VERecorder vERecorderLIZIZ = getCameraApiComponent().oZ0().LIZIZ();
        C235420x0A c235420x0A = this.LLLFFI;
        if (c235420x0A == null || (iAudioGlitchService = c235420x0A.LIZLLL) == null) {
            return;
        }
        iAudioGlitchService.enablePlayGlitchInShootScene(vERecorderLIZIZ, false);
    }

    @Override // X.InterfaceC224130whx
    public void qb() {
        C235460x0E c235460x0EV4 = v4();
        c235460x0EV4.LIZJ = 0L;
        c235460x0EV4.LIZLLL = 0L;
        c235460x0EV4.LJ = 0L;
    }

    public InterfaceC224130whx r3() {
        return this.LLJJIJI;
    }

    public final C243840xDk s4() {
        return (C243840xDk) this.LLJLLIL.getValue();
    }

    public final C235670x0Z t4() {
        return (C235670x0Z) this.LLJZ.getValue();
    }

    public final C235520x0K u3() {
        return (C235520x0K) this.LLJLILLLLZIIL.getValue();
    }

    public final C235580x0Q v3() {
        return (C235580x0Q) this.LLJLIL.getValue();
    }

    public final C235460x0E v4() {
        return (C235460x0E) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C249680xNA y4() {
        return (C249680xNA) this.LLJLLL.getValue();
    }

    @Override // X.InterfaceC224130whx
    public void zo(0O1C r2) {
        y4().LJIJ(r2);
    }
}
