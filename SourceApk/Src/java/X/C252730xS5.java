package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS114S0200000_26_I1;
import Y.AkS463S0100000_17_I1;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.aigc.abtest.AIGCEffectPathRedesignExperiment;
import com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.runtime.VEMem;
import cvp.b0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xS5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252730xS5 extends 01eG<InterfaceC225850wkj> implements 0NAY, InterfaceC225850wkj {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 1SgD LL;
    public 03LW LLJJJJLIIL;
    public final C252730xS5 LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250670xOl.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0o7k.class, (String) null);
    public AtomicLong LLJJL = new AtomicLong(-1);
    public final AtomicLong LLJJLIIIJLLLLLLLZ = new AtomicLong(0);
    public final 02zH LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 332));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 331));
    public final 03gf<EnumC252770xS9> LLJLILLLLZIIL = 03gi.LIZ(EnumC252770xS9.INIT);
    public final 03gf<Boolean> LLJLL = 03gi.LIZ(Boolean.FALSE);

    static {
        02zt r3 = new 02zt(C252730xS5.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C252730xS5.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C252730xS5.class, "recordComponent", "getRecordComponent()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C252730xS5.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C252730xS5.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C252730xS5.class, "conflictsManagementApi", "getConflictsManagementApi()Lcom/ss/android/ugc/aweme/shortvideo/conflicts/RecordConflictsManagementApi;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLJLLL = 8;
    }

    public C252730xS5(1SgD r4) {
        this.LL = r4;
    }

    private final C253050xSb E3() {
        return (C253050xSb) this.LLJLIL.getValue();
    }

    private final InterfaceC250610xOf Y3() {
        return (InterfaceC250610xOf) this.LLJJJ.getValue(this, LLJLLIL[2]);
    }

    private final boolean d4() {
        return Math.max(0ZcB.LIZ() ? getShortVideoContext().LJIIIIZZ() : getShortVideoContext().cameraComponentModel.mTotalRecordingTime, this.LLJJLIIIJLLLLLLLZ.get()) >= 1000;
    }

    private final void o4() {
        Effect effectLLIIIL;
        b0 stickerApiComponent = getStickerApiComponent();
        if ((stickerApiComponent == null || (effectLLIIIL = stickerApiComponent.k0().LLIIIL()) == null || !C222300wf0.LJFF(effectLLIIIL)) && !getShortVideoContext().creativeModel.aigcOfflineModel.isOfflineAIGCEffectGenerating) {
            this.LLJLILLLLZIIL.LIZJ(EnumC252770xS9.INIT);
        }
    }

    private final InterfaceC250670xOl s3() {
        return (InterfaceC250670xOl) this.LLJJJIL.getValue(this, LLJLLIL[3]);
    }

    private final boolean s4(int i) {
        InterfaceC252790xSB interfaceC252790xSBI93;
        0o7k r0 = u3();
        if (r0 == null || (interfaceC252790xSBI93 = r0.I93()) == null) {
            return false;
        }
        return interfaceC252790xSBI93.LIZIZ(i);
    }

    private final boolean t4() {
        return ((Boolean) Dk0().getValue()).booleanValue() || getShortVideoContext().creativeModel.aigcOfflineModel.isOfflineAIGCEffectGenerating;
    }

    private final 0o7k u3() {
        return (0o7k) this.LLJJJJJIL.getValue(this, LLJLLIL[5]);
    }

    private final boolean v4() {
        b0 stickerApiComponent = getStickerApiComponent();
        Effect effectLLIIIL = stickerApiComponent != null ? stickerApiComponent.k0().LLIIIL() : null;
        return getShortVideoContext().creativeModel.aigcOfflineModel.isOfflineAIGCEffectEnabled && (effectLLIIIL == null || !C222300wf0.LJIIIIZZ(effectLLIIIL)) && !C227930wo5.LIZJ(effectLLIIIL);
    }

    @Override // X.InterfaceC225850wkj
    public void AL() {
        this.LLJLILLLLZIIL.LIZJ(EnumC252770xS9.ON_DOWN);
        this.LLJJLIIIJLLLLLLLZ.set(0L);
        this.LLJJJJLIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C252740xS6(this, null), 3);
    }

    @Override // X.InterfaceC225850wkj
    public 03gQ<Boolean> Dk0() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC225850wkj
    public void UU(float f, long j) {
        if (s4(2)) {
            return;
        }
        s3().Y1(01J3.LIZLLL(j), f);
    }

    @Override // X.InterfaceC225850wkj
    public void Us1() {
        C255590xWh c255590xWhSs;
        if (s4(1)) {
            return;
        }
        this.LLJLILLLLZIIL.LIZJ(EnumC252770xS9.ON_UP);
        03LW r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        long j = this.LLJJL.get();
        if (t4()) {
            this.LLJJL.set(-1L);
            s3().B7();
            return;
        }
        if (j != -1) {
            if (v4()) {
                this.LLJLL.LIZJ(Boolean.TRUE);
                this.LLJJL.set(-1L);
                s3().B7();
                return;
            }
            this.LLJJLIIIJLLLLLLLZ.set(System.currentTimeMillis() - j);
            InterfaceC250610xOf interfaceC250610xOfY3 = Y3();
            if (interfaceC250610xOfY3 != null && (c255590xWhSs = interfaceC250610xOfY3.Ss()) != null) {
                c255590xWhSs.LIZIZ();
            }
            InterfaceC250610xOf interfaceC250610xOfY32 = Y3();
            C231850wuP c231850wuP = new C231850wuP("record end");
            c231850wuP.LIZ = 5;
            interfaceC250610xOfY32.HU2(c231850wuP);
        } else if (v4()) {
            if (this.LLJJL.compareAndSet(-1L, System.currentTimeMillis())) {
                C252750xS7 c252750xS7A4 = a4();
                c252750xS7A4.LIZIZ().dz1(null);
                c252750xS7A4.LLJJJJLIIL = true;
            }
            this.LLJLL.LIZJ(Boolean.TRUE);
        } else if (!d4()) {
            bq0();
        }
        o4();
        this.LLJJL.set(-1L);
        s3().B7();
    }

    @Override // X.InterfaceC225850wkj
    public void VZ0() {
        InterfaceC252790xSB interfaceC252790xSBI93;
        this.LLJLILLLLZIIL.LIZJ(EnumC252770xS9.INIT);
        this.LLJJLIIIJLLLLLLLZ.set(0L);
        a4().LIZLLL();
        0o7k r0 = u3();
        if (r0 == null || (interfaceC252790xSBI93 = r0.I93()) == null) {
            return;
        }
        interfaceC252790xSBI93.reset();
    }

    public final C252750xS7 a4() {
        return (C252750xS7) this.LLJL.getValue();
    }

    @Override // X.InterfaceC225850wkj
    public long bI1() {
        return AnonymousClass1812.LIZIZ() ? Math.min(s3().eU1().mMaxDuration, 0tOr.LIZIZ) : 0tOr.LIZIZ;
    }

    @Override // X.InterfaceC225850wkj
    public void bq0() {
        Effect effectLIZIZ;
        Effect effectLIZIZ2;
        this.LLJJLIIIJLLLLLLLZ.set(0L);
        C253050xSb c253050xSbE3 = E3();
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(267);
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I12 = AFwS156S0000000_26_I1.get$arr$(268);
        c253050xSbE3.getClass();
        if (AIGCEffectPathRedesignExperiment.INSTANCE.isEnabled() && (effectLIZIZ2 = C215570wU9.LIZIZ(c253050xSbE3.LJII())) != null && C222300wf0.LJFF(effectLIZIZ2)) {
            c253050xSbE3.LLJL = false;
            try {
                c253050xSbE3.LJ().sendEffectMsg(41, 0L, 0L, 00fM.I3(new JSONObject().put("name", "willSnapshot")));
            } catch (JSONException unused) {
            }
            c253050xSbE3.LJ().LJJIIZI(c253050xSbE3.LLJLIL);
            c253050xSbE3.LJ().LJJZZI(c253050xSbE3.LLJLIL);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0gVC(c253050xSbE3, (03z4) null), 3);
            return;
        }
        if (c253050xSbE3.LJI().creativeModel.aigcOfflineModel.isOfflineAIGCEffectEnabled && (effectLIZIZ = C215570wU9.LIZIZ(c253050xSbE3.LJII())) != null && !C222300wf0.LJIIIIZZ(effectLIZIZ)) {
            c253050xSbE3.LIZIZ();
            return;
        }
        aFwS156S0000000_26_I1.getClass();
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C253030xSZ(c253050xSbE3, aFwS156S0000000_26_I12, null), 3);
        C260110xdz.LIZ(v3().getWindow().getDecorView(), 04Lo.LIZ().getAccountService().isChildrenMode());
        Y3().RF(new 0O1C(EnumC235720x0e.CLICK, 0, 0L, 14), false);
    }

    @Override // X.InterfaceC225850wkj
    public 03gM<EnumC252770xS9> fT0() {
        return this.LLJLILLLLZIIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLJLLIL[1]);
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJJJJ.getValue(this, LLJLLIL[4]);
    }

    @Override // X.InterfaceC225850wkj
    public void jI2(long j, 01J6 r6) {
        if (s4(2)) {
            return;
        }
        s3().Gi2(-Float.intBitsToFloat((int) (j & 4294967295L)), r6.LIZIZ);
    }

    @Override // X.InterfaceC225850wkj
    public void oZ2() {
        this.LLJLILLLLZIIL.LIZJ(EnumC252770xS9.INIT);
    }

    public void onCreate() {
        super.onCreate();
        Y3().oJ1(C252820xSE.class, new InterfaceC255700xWs() { // from class: X.0xRx
            public final List<InterfaceC252550xRn> LIZ = new ArrayList();

            @Override // X.InterfaceC255700xWs
            public final void LIZ(InterfaceC252550xRn interfaceC252550xRn) {
                ((ArrayList) this.LIZ).add(interfaceC252550xRn);
            }

            @Override // X.InterfaceC255700xWs
            public final void LIZIZ(C228860wpa c228860wpa) {
                List<InterfaceC252550xRn> list = this.LIZ;
                if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        if (((InterfaceC252550xRn) it2.next()).LIZ(c228860wpa)) {
                            return;
                        }
                    }
                }
                if (Math.max(0ZcB.LIZ() ? this.LIZIZ.getShortVideoContext().LJIIIIZZ() : this.LIZIZ.getShortVideoContext().cameraComponentModel.mTotalRecordingTime, this.LIZIZ.LLJJLIIIJLLLLLLLZ.getAndSet(0L)) < 1000) {
                    this.LIZIZ.bq0();
                    return;
                }
                final C252750xS7 c252750xS7A4 = this.LIZIZ.a4();
                if (MusicBeanUtilKt.extractAVMusic(c252750xS7A4.LIZJ().creativeModel.musicBuzModel) == null && c252750xS7A4.LIZJ().mIsFromDraft && c252750xS7A4.LIZJ().creativeModel.musicBuzModel.isDraftMusicIllegal) {
                    c252750xS7A4.LIZ().TX2().LJIJ(true);
                }
                C257350xZX c257350xZXRg2 = c252750xS7A4.LIZ().Rg2();
                c257350xZXRg2.LIZ = c252750xS7A4.LIZJ().cameraComponentModel.mWorkspace.LIZIZ().getPath();
                c257350xZXRg2.LIZIZ = c252750xS7A4.LIZJ().cameraComponentModel.mWorkspace.LIZ().getPath();
                c257350xZXRg2.LJ = c252750xS7A4.LIZ().TX2().getMediaController();
                c257350xZXRg2.LIZLLL = c252750xS7A4.LIZJ().enableSingleSegmentConcatUseCopy;
                c257350xZXRg2.LJI = !c252750xS7A4.LIZJ().LJJJJLI();
                c257350xZXRg2.LJII = VEMem.getInstance().inLowMemMode();
                SettingsManager.LIZLLL().getClass();
                c257350xZXRg2.LJFF = SettingsManager.LIZ("pre_release_gpu_resource", false);
                c257350xZXRg2.LIZJ = C3176519c3.LIZJ(c252750xS7A4.LIZJ().cameraComponentModel.mWorkspace.LIZIZ().getPath(), Integer.valueOf((int) c252750xS7A4.LIZJ().cameraComponentModel.mTotalRecordingTime), Integer.valueOf(c252750xS7A4.LIZJ().cameraComponentModel.mVideoWidth), Integer.valueOf(c252750xS7A4.LIZJ().cameraComponentModel.mVideoHeight), c252750xS7A4.LIZJ().LJJLJLI() ? c252750xS7A4.LIZJ().cameraComponentModel.duetContext.windowInfoList : null);
                c257350xZXRg2.LIZ(new InterfaceC257400xZc() { // from class: X.0xSH
                    @Override // X.InterfaceC257400xZc
                    public final void LIZ(int i, String str, String str2, final String str3) {
                        final C252840xSG c252840xSG = new C252840xSG(str, str2, str3, i);
                        final C252750xS7 c252750xS7 = c252750xS7A4;
                        c252750xS7.LIZIZ().Ss().LIZ();
                        final ShortVideoContext shortVideoContextLIZJ = c252750xS7.LIZJ();
                        03D1 r10 = 03D3.LJIL(new 06eq() { // from class: X.0xTa
                            public final void subscribe(08c6<0OJS<AVMusicWaveBean>> r5) {
                                02xm.LIZ("VideoProcessor@449d.getAVMusicWaveBean$1");
                                ShortVideoContext shortVideoContext = shortVideoContextLIZJ;
                                AVMusicWaveBean aVMusicWaveBean = shortVideoContext.musicWaveBean;
                                if (TextUtils.isEmpty(shortVideoContext.cameraComponentModel.mMusicPath)) {
                                    r5.onNext(0OJS.absent());
                                    r5.onComplete();
                                } else if (aVMusicWaveBean != null && TextUtils.equals(aVMusicWaveBean.getMusicPath(), shortVideoContextLIZJ.cameraComponentModel.mMusicPath)) {
                                    r5.onNext(0OJS.of(aVMusicWaveBean));
                                    r5.onComplete();
                                } else if (C253690xTd.LIZ()) {
                                    r5.onNext(0OJS.absent());
                                    r5.onComplete();
                                } else {
                                    final ShortVideoContext shortVideoContext2 = shortVideoContextLIZJ;
                                    final 08c8 r52 = (08c8) r5;
                                    1WvJ.LJFF(shortVideoContext2.cameraComponentModel.mMusicPath, new C0yGQ() { // from class: X.0xTc
                                        @Override // X.C0yGQ
                                        public final void LIZ(AVMusicWaveBean aVMusicWaveBean2) {
                                            shortVideoContext2.musicWaveBean = aVMusicWaveBean2;
                                            r52.onNext(0OJS.fromNullable(aVMusicWaveBean2));
                                            r52.onComplete();
                                        }
                                    });
                                }
                                02xm.LIZIZ("VideoProcessor@449d.getAVMusicWaveBean$1");
                            }
                        });
                        final ShortVideoContext shortVideoContextLIZJ2 = c252750xS7.LIZJ();
                        03D1 r8 = 03D3.LJIL(new 06eq() { // from class: X.0xZT
                            /* JADX WARN: Removed duplicated region for block: B:52:0x0166  */
                            /* JADX WARN: Removed duplicated region for block: B:69:0x01b1  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void subscribe(X.08c6<X.0OJS<com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData>> r14) {
                                /*
                                    Method dump skipped, instructions count: 470
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C257310xZT.subscribe(X.08c6):void");
                            }
                        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJIIIIZZ();
                        03D3.LJZ(new 0rxg(new 0rxX() { // from class: X.0xSI
                            public final Object LIZ(Object obj, Object obj2, Object obj3, Object obj4) {
                                IStoryCanvasVideoHelper iStoryCanvasVideoHelper;
                                0OJS r7 = (0OJS) obj;
                                0OJS r82 = (0OJS) obj2;
                                0OJS r102 = (0OJS) obj4;
                                if (r102.isPresent() && (iStoryCanvasVideoHelper = (IStoryCanvasVideoHelper) PluggableExtentionKt.pluggableSpi$default(IStoryCanvasVideoHelper.class, false, false, false, 14, (Object) null)) != null) {
                                    iStoryCanvasVideoHelper.LIZ(c252750xS7.LIZJ(), (CanvasVideoData) r102.get());
                                }
                                return new C256640xYO(r7, r82, obj3);
                            }
                        }), 05pN.LL, new 03D1[]{r10, r8, 03D3.LJIL(new 06eq() { // from class: X.0xS8
                            public final void subscribe(08c6<Object> r6) {
                                02xm.LIZ("VideoProcessor@449d.postConcatFinishActions$1");
                                if (c252840xSG.LIZLLL > 0) {
                                    C252750xS7 c252750xS72 = c252750xS7;
                                    ((InterfaceC230950wsx) c252750xS72.LLJJJJ.getValue(c252750xS72, C252750xS7.LLJJL[4])).v31();
                                }
                                r6.onNext(new Object());
                                r6.onComplete();
                                02xm.LIZIZ("VideoProcessor@449d.postConcatFinishActions$1");
                            }
                        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), r8.LJJJJ(new AkS463S0100000_17_I1(c252750xS7, 20), false).LJJLIIIJ(04oH.LIZIZ())}).LJLI(new AfS114S0200000_26_I1(c252750xS7, c252840xSG, 28), C234610wyr.LL);
                    }
                });
            }
        });
        Y3().PH1(C252820xSE.class);
        Y3().JE2().LIZ(this, new AObjectS216S0100000_26_I1(this, 278));
        Y3().jV().LIZ(this, new AObjectS216S0100000_26_I1(this, 279));
    }

    public C252730xS5 r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC225850wkj
    public void sT(boolean z) {
        this.LLJLL.LIZJ(Boolean.valueOf(z));
    }

    public final 02LM v3() {
        return (02LM) this.LLJJIJIIJIL.getValue(this, LLJLLIL[0]);
    }

    public final boolean y4() {
        InterfaceC252790xSB interfaceC252790xSBI93;
        0o7k r0 = u3();
        if (r0 == null || (interfaceC252790xSBI93 = r0.I93()) == null) {
            return false;
        }
        return interfaceC252790xSBI93.LIZ();
    }
}
