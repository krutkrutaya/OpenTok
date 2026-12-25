package X;

import Y.ARunnableS75S0100000_26_I1;
import android.webkit.URLUtil;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.tiktok.tools.performance.api.services.IVEVideoStreamDownloadService;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.DuetVideoDownloadOptConfig;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS110S1100000_26_I1;
import kotlin.jvm.internal.AwS139S1100000_26_I1;
import kotlin.jvm.internal.AwS29S0100001_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0xWH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255330xWH extends 01eG<InterfaceC241860xAY> implements InterfaceC241860xAY, 0NAY {
    public static final C255350xWJ LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public static final int LLJZIJLIL = 100;
    public final 1SgD LL;
    public 03LW LLJJL;
    public 0d4j LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public volatile int LLJLIL;
    public Function0<Unit> LLJLILLLLZIIL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final SafeHandler LLJJJJ = new SafeHandler(this);
    public final 033M LLJJJJJIL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final AtomicBoolean LLJJJJLIIL = new AtomicBoolean(false);
    public final 02zH LLJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 174));

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0xWJ] */
    static {
        02zt r3 = new 02zt(C255330xWH.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r3, new 02zt(C255330xWH.class, "recordController", "getRecordController()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C255330xWH.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C255330xWH.class, "controlProgressApi", "getControlProgressApi()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0), new 02zt(C255330xWH.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0)};
        LLJLLIL = new Object() { // from class: X.0xWJ
        };
        LLJZ = 8;
    }

    public C255330xWH(1SgD r4) {
        this.LL = r4;
    }

    private final void A4() {
        String str = this.LLJL;
        if (str == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopStreamDownload url=");
        sbLIZ.append(str);
        o4(02y4.LIZIZ(sbLIZ));
        IVEVideoStreamDownloadService iVEVideoStreamDownloadService = (IVEVideoStreamDownloadService) PluggableExtentionKt.pluggableSpi$default(IVEVideoStreamDownloadService.class, false, false, false, 14, (Object) null);
        if (iVEVideoStreamDownloadService != null) {
            iVEVideoStreamDownloadService.LIZJ(str);
        }
        this.LLJL = null;
    }

    private final void C4(String str) {
        if (!((Boolean) C255370xWL.LIZ.getValue()).booleanValue() || !0nNj.LIZJ()) {
            o4("C2PADuetExperiment disabled, skip aigcInfo");
            return;
        }
        03LW r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJL = 040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new 0boF(str, this, (03z4) null), 3);
    }

    private final InterfaceC250610xOf Y3() {
        return (InterfaceC250610xOf) this.LLJJIJIIJIL.getValue(this, LLJLLL[1]);
    }

    private final void a4() {
        String str = getShortVideoContext().cameraComponentModel.duetContext.duetVideoPath;
        if (str == null || c0.LJJJJJ(str)) {
            o4("duet no duetVideoPath, skip");
            this.LLJJJJLIIL.set(true);
            return;
        }
        if (URLUtil.isNetworkUrl(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("duet streaming wait completion path=");
            sbLIZ.append(str);
            o4(02y4.LIZIZ(sbLIZ));
            s4(str, new AwS547S0100000_26_I1(this, 151), new AwS110S1100000_26_I1(this, str, 1), new AwS516S0100000_26_I1(this, 173));
            y4();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("duet local path=");
        sbLIZ2.append(str);
        sbLIZ2.append(", generate aigcInfo directly");
        o4(02y4.LIZIZ(sbLIZ2));
        this.LLJJJJLIIL.set(true);
        if (C255380xWM.LIZ().loadAigcInfoInRecord) {
            C4(str);
        }
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJIL.getValue(this, LLJLLL[4]);
    }

    private final boolean r3() {
        return getShortVideoContext().LJII().isEmpty();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0d4j, X.0xZs] */
    private final void s4(final String str, final Function1<? super Float, Unit> function1, final Function1<? super String, Unit> function12, final Function0<Unit> function0) {
        IVEVideoStreamDownloadService iVEVideoStreamDownloadService = (IVEVideoStreamDownloadService) PluggableExtentionKt.pluggableSpi$default(IVEVideoStreamDownloadService.class, false, false, false, 14, (Object) null);
        if (iVEVideoStreamDownloadService == null) {
            o4("no IVEVideoStreamDownloadService SPI, fallback by url");
            function12.invoke(str);
        } else {
            ?? r0 = new 0d4j() { // from class: X.0xZs
                public final void LIZ(int i, String str2) {
                    0GkJ.LIZJ(new AwS516S0100000_26_I1(function0, (Function0<? extends IMusicRequestParam>) 175));
                }

                public final void LIZIZ(String str2, String str3) {
                    if (Intrinsics.LJI(str2, str)) {
                        0GkJ.LIZJ(new AwS139S1100000_26_I1(str3, function12, 1));
                    }
                }

                public final void LIZJ() {
                }

                public final void onProgress(float f) {
                    0GkJ.LIZJ(new AwS29S0100001_26_I1(f, function1, 1));
                }

                public final void onSuccess(String str2) {
                }
            };
            this.LLJJLIIIJLLLLLLLZ = r0;
            this.LLJL = str;
            iVEVideoStreamDownloadService.LIZIZ((C257560xZs) r0);
        }
    }

    private final void y4() {
        if (C255380xWM.LIZ().showRecordLoading) {
            Y3().SY2(new InterfaceC255360xWK() { // from class: X.0xWI
                @Override // X.InterfaceC255360xWK
                public final void LIZ(Function0<Unit> function0) {
                    ((AwS398S0200000_26_I1) function0).invoke();
                }

                @Override // X.InterfaceC255360xWK
                public final void LIZIZ(AwS398S0200000_26_I1 awS398S0200000_26_I1) {
                    if (this.LIZ.LLJJJJLIIL.get()) {
                        this.LIZ.s3();
                        awS398S0200000_26_I1.invoke();
                        return;
                    }
                    DuetVideoDownloadOptConfig duetVideoDownloadOptConfigLIZ = C255380xWM.LIZ();
                    int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
                    if (effectiveConnectionType >= duetVideoDownloadOptConfigLIZ.showLoadingNetLevel && this.LIZ.LLJLIL >= duetVideoDownloadOptConfigLIZ.showLoadingProgressLevel) {
                        awS398S0200000_26_I1.invoke();
                        return;
                    }
                    C255330xWH c255330xWH = this.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("intercept record: stream not ready, show loading and hold record. netLevel=");
                    sbLIZ.append(effectiveConnectionType);
                    sbLIZ.append(" progress=");
                    sbLIZ.append(this.LIZ.LLJLIL);
                    c255330xWH.o4(02y4.LIZIZ(sbLIZ));
                    C255330xWH c255330xWH2 = this.LIZ;
                    c255330xWH2.LLJLILLLLZIIL = awS398S0200000_26_I1;
                    if (c255330xWH2.E3().isShowing()) {
                        return;
                    }
                    this.LIZ.E3().show();
                }
            });
        }
    }

    public final CreativeLoadingDialog E3() {
        return (CreativeLoadingDialog) this.LLJLL.getValue();
    }

    @Override // X.InterfaceC241860xAY
    public void ZI1() {
        if (this.LLJLILLLLZIIL == null) {
            return;
        }
        o4("record button reset, abort pending + dismiss loading + reset button(incl. long-press PAUSE) to idle + restore controls");
        this.LLJLILLLLZIIL = null;
        if (E3().isShowing()) {
            E3().dismiss();
        }
        Y3().gU(0L);
        InterfaceC256290xXp cameraApiComponent = getCameraApiComponent();
        if (cameraApiComponent != null) {
            cameraApiComponent.zK2(new 1Svi(true, false, false));
        }
        this.LLJJJJ.post(new ARunnableS75S0100000_26_I1(this, 39));
    }

    public final void d4(String str, String str2) {
        if (this.LLJJJJLIIL.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleDuetStreamFinished originUrl=");
            sbLIZ.append(str);
            sbLIZ.append(" localPath=");
            sbLIZ.append(str2);
            o4(02y4.LIZIZ(sbLIZ));
            if (r3()) {
                getShortVideoContext().cameraComponentModel.duetContext.duetVideoPath = str2;
                getShortVideoContext().cameraComponentModel.duetContext.duetAudioPath = str2;
                getShortVideoContext().cameraComponentModel.duetContext.duetOriginId = str2;
                o4("duet path replaced (duetVideoPath/duetAudioPath/duetOriginId)");
            }
            C4(str2);
            if (E3().isShowing()) {
                E3().dismiss();
            }
            s3();
            v4();
        }
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJIJI.getValue(this, LLJLLL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLJLLL[2]);
    }

    public final void o4(String str) {
        05xg.LIZLLL(0Khw.LIZIZ, "VEVideoStream：RecordVideoStreamLoadComponent", str);
    }

    public void onCreate() {
        super.onCreate();
        if (C256560xYG.LJFF(getShortVideoContext())) {
            a4();
        }
        if (0nfc.LIZ() && C241490x9x.LIZ() && getDiContainer().LIZJ(InterfaceC250290xO9.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250290xO9.class, new AwS547S0100000_26_I1(this, 152));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        0d4j r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            IVEVideoStreamDownloadService iVEVideoStreamDownloadService = (IVEVideoStreamDownloadService) PluggableExtentionKt.pluggableSpi$default(IVEVideoStreamDownloadService.class, false, false, false, 14, (Object) null);
            if (iVEVideoStreamDownloadService != null) {
                iVEVideoStreamDownloadService.LIZ(r1);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        A4();
        s3();
        this.LLJLILLLLZIIL = null;
        if (E3().isShowing()) {
            E3().dismiss();
        }
        03SW.LIZJ(this.LLJJJJJIL, (CancellationException) null);
    }

    public void onResume() {
        super.onResume();
        ZI1();
    }

    public void onStop() {
        super.onStop();
        ZI1();
    }

    public final void s3() {
        Y3().SY2(null);
    }

    public InterfaceC241860xAY u3() {
        return this;
    }

    public final InterfaceC250290xO9 v3() {
        return (InterfaceC250290xO9) this.LLJJJ.getValue(this, LLJLLL[3]);
    }

    public final void v4() {
        Function0<Unit> function0 = this.LLJLILLLLZIIL;
        if (function0 == null) {
            return;
        }
        this.LLJLILLLLZIIL = null;
        o4("resume pending record");
        function0.invoke();
    }
}
