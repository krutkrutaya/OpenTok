package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import android.text.TextUtils;
import android.util.LruCache;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import bej.p;
import com.bytedance.als.LiveEvent;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicStreamDownloadService;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.monitor.music.MusicMonitorTaskQueueService;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.choosemusic.recommend.model.MusicInfoAndEffectUseCount;
import com.ss.android.ugc.gamora.recorder.choosemusic.recommend.model.RecommendMusic;
import com.ss.android.ugc.gamora.recorder.choosemusic.recommend.model.SimpleMusic;
import cvp.b0;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0xUK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C254120xUK extends 01eG<InterfaceC233290wwj> implements InterfaceC233290wwj, 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public boolean LLJJJJLIIL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public C254200xUS LLJZ;
    public C254130xUL LLJZIJLIL;
    public Effect LLL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(343));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(345));
    public final C254120xUK LLJJJ = this;
    public final 02zH LLJJJIL = 00mS.LIZ(this, InterfaceC233400wwu.class);
    public final 02zH LLJJJJ = 00mS.LIZ(this, b0.class);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 02zH LLJJL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(342));
    public final 02zH LLJJLIIIJLLLLLLLZ = 00mS.LIZ(this, InterfaceC250610xOf.class);
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), InterfaceC250670xOl.class, (String) null);
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(344));

    static {
        02zt r3 = new 02zt(C254120xUK.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C254120xUK.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32};
    }

    public C254120xUK(1SgD r4, boolean z) {
        this.LL = r4;
        this.LLJJIJI = z;
    }

    private final boolean K4(Effect effect) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        C227960wo8.LIZ.getClass();
        JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
        return (jSONObjectLJIIIZ == null || (jSONObjectOptJSONObject = jSONObjectLJIIIZ.optJSONObject("tool_music")) == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("required_lyric_formats")) == null || jSONArrayOptJSONArray.length() <= 0) ? false : true;
    }

    private final boolean Y3() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJJJJ.getValue();
    }

    private final boolean i5(String str) {
        Effect effectLLIIIL = getStickerApiComponent().k0().LLIIIL();
        String effectId = effectLLIIIL != null ? effectLLIIIL.getEffectId() : null;
        if (this.LLJJJJLIIL || Intrinsics.LJI(getRecordControlApi().y9().LIZJ(), Boolean.TRUE) || getShortVideoContext().LJII().size() > 0 || effectId == null) {
            return true;
        }
        return (str == null || Intrinsics.LJI(effectId, str)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void s3() {
        /*
            r4 = this;
            androidx.lifecycle.MutableLiveData r0 = r4.Fi0()
            java.lang.Object r1 = r0.getValue()
            X.0xUZ r1 = (X.C254270xUZ) r1
            r3 = 1
            r2 = 0
            if (r1 == 0) goto L40
            boolean r0 = r4.C4()
            if (r0 != 0) goto L3d
            boolean r0 = r4.A4()
            if (r0 != 0) goto L3d
            kotlin.Pair<? extends com.ss.android.ugc.aweme.shortvideo.model.MusicModel, java.lang.Long> r0 = r1.LJI
        L1c:
            if (r0 == 0) goto L40
            java.lang.Object r1 = r0.getFirst()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r1 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r1
        L24:
            r4.LLJLIL = r2
            X.0xUS r0 = r4.LLJZ
            if (r0 == 0) goto L35
            X.02zH r0 = r0.LJI
            java.lang.Object r0 = r0.getValue()
            X.0xUV r0 = (X.InterfaceC254230xUV) r0
            r0.LIZ(r1, r2)
        L35:
            X.0wwu r0 = r4.E3()
            r0.be1(r3)
            return
        L3d:
            kotlin.Pair<? extends com.ss.android.ugc.aweme.shortvideo.model.MusicModel, java.lang.Long> r0 = r1.LJII
            goto L1c
        L40:
            r1 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254120xUK.s3():void");
    }

    private final InterfaceC250670xOl v3() {
        return (InterfaceC250670xOl) this.LLJL.getValue(this, LLLF[1]);
    }

    private final void y4() {
        if (getShortVideoContext().recordPresetResource != null && (!TextUtils.isEmpty(getShortVideoContext().recordPresetResource.getMusicId()) || getShortVideoContext().recordPresetResource.getMusicModel() != null)) {
            P23(true);
        }
        if (getShortVideoContext().getMusicPath() == null || MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel) == null) {
            return;
        }
        P23(true);
    }

    public final boolean A4() {
        return getShortVideoContext().shootMode == 18;
    }

    public final boolean C4() {
        return getShortVideoContext().shootMode == 14;
    }

    public final InterfaceC233400wwu E3() {
        return (InterfaceC233400wwu) this.LLJJJIL.getValue();
    }

    @Override // X.InterfaceC233290wwj
    public void FN2(boolean z) {
        this.LLJLLIL = z;
    }

    @Override // X.InterfaceC233290wwj
    public boolean GC0() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public boolean L4(AbstractC218120wYG abstractC218120wYG) throws 09uT {
        if (abstractC218120wYG instanceof C218100wYE) {
            return true;
        }
        if (abstractC218120wYG instanceof C218110wYF) {
            return false;
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC233290wwj
    public boolean Mm1() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC233290wwj
    public void P23(boolean z) {
        this.LLJLILLLLZIIL = z;
        if (z) {
            this.LLJLL = false;
        }
    }

    public boolean P4(Effect effect) {
        return true;
    }

    @Override // X.InterfaceC233290wwj
    public MusicModel SS1() {
        C254270xUZ c254270xUZ = (C254270xUZ) Fi0().getValue();
        if (c254270xUZ == null) {
            return null;
        }
        Pair<? extends MusicModel, Long> pair = (C4() || A4()) ? c254270xUZ.LJII : c254270xUZ.LJI;
        if (pair != null) {
            return (MusicModel) pair.getFirst();
        }
        return null;
    }

    public final void V4(final AVMusic aVMusic, final double d, final String str) {
        p.LJI.LJFF("effect_recommend", 04Lo.LIZ, aVMusic, 6, false, new 1HQS() { // from class: X.0xUR
            public final void LIZ(String str2, MusicWaveBean musicWaveBean) {
                this.LIZ.Y4(aVMusic, str2, d, str);
            }

            public final void LIZIZ(Integer num, String str2) {
            }

            public final void LIZJ(boolean z) {
            }

            public final void onProgress(int i) {
            }

            public final void onStart() {
            }
        }, false);
    }

    @Override // X.InterfaceC233290wwj
    public Long X61(String str) {
        RecommendMusic recommendMusic;
        List<MusicInfoAndEffectUseCount> musicList;
        MusicInfoAndEffectUseCount musicInfoAndEffectUseCount;
        List<SimpleMusic> list;
        SimpleMusic simpleMusic;
        Music music;
        C254270xUZ c254270xUZ = d4().get(str);
        if (c254270xUZ != null && (list = c254270xUZ.LIZIZ) != null && (simpleMusic = (SimpleMusic) 03SI.LJJLIIIIJ(list)) != null && (music = simpleMusic.musicModel) != null) {
            return Long.valueOf(music.getId());
        }
        C254270xUZ c254270xUZ2 = d4().get(str);
        if (c254270xUZ2 != null && (recommendMusic = c254270xUZ2.LIZ) != null && (musicList = recommendMusic.getMusicList()) != null && (musicInfoAndEffectUseCount = (MusicInfoAndEffectUseCount) 03SI.LJJLIIIIJ(musicList)) != null) {
            return Long.valueOf(musicInfoAndEffectUseCount.musicId);
        }
        AVMusic aVMusic = t4().get(str);
        if (aVMusic != null) {
            return Long.valueOf(aVMusic.id);
        }
        return null;
    }

    public final void Y4(AVMusic aVMusic, String str, double d, String str2) {
        InterfaceC233400wwu interfaceC233400wwuE3;
        01eO<Boolean> r0;
        if (!m.LJIIIZ().LIZJ(31744, "fix_add_music_for_effect", true, true) || (interfaceC233400wwuE3 = E3()) == null || (r0 = interfaceC233400wwuE3.Zm1()) == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
            if (m.LJIIIZ().LIZJ(31744, "fix_lyric_effect_user_music_priority", true, true) && this.LLJLILLLLZIIL) {
                if (str2 != null) {
                    t4().put(str2, aVMusic);
                    return;
                }
                return;
            }
            if (!C232670wvj.LIZ() && i5(str2)) {
                if (str2 != null) {
                    t4().put(str2, aVMusic);
                    return;
                }
                return;
            }
            int i = ((int) d) * 1000;
            aVMusic.setMusicStart(i);
            aVMusic.setPreviewStartTime(((float) d) * 1000.0f);
            aVMusic.setMusicStartFromCut(i);
            aVMusic.setMusicPriority(-1);
            aVMusic.setTrimPointRecommended(true);
            E3().Vw(false, "prop_music_tool_music", aVMusic, str);
            E3().y6(C215690wUL.LIZ(Boolean.FALSE, "prop_music_tool_music", aVMusic, str, null, true, null, -1L, "DEFAULT", false));
            C276610yAz.LJII(aVMusic, getShortVideoContext().isPhotoMvMode, getShortVideoContext().creativeModel.musicBuzModel);
            getShortVideoContext().cameraComponentModel.mMusicStart = aVMusic.getMusicStart();
            if (str2 != null) {
                t4().put(str2, aVMusic);
            }
        }
    }

    public final boolean a4() {
        return this.LLJJIJI;
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final void b5(MusicModel musicModel, String str) {
        List<String> musicIds;
        FaceStickerBean faceStickerBeanRw = getStickerApiComponent().rw();
        String str2 = (faceStickerBeanRw == null || (musicIds = faceStickerBeanRw.getMusicIds()) == null || !musicIds.contains(musicModel.getMusicId())) ? "prop_music_recommended" : "prop_music_soft_bind";
        AVMusic aVMusicTransformMusicModel = p.LJI.transformMusicModel(musicModel);
        if (aVMusicTransformMusicModel != null) {
            aVMusicTransformMusicModel.setMusicPriority(-1);
        }
        E3().q40(true);
        E3().be1(false);
        E3().Vw(false, str2, aVMusicTransformMusicModel, str);
        E3().y6(C215690wUL.LIZ(Boolean.FALSE, str2, aVMusicTransformMusicModel, str, null, true, null, -1L, "DEFAULT", false));
        C276610yAz.LJII(aVMusicTransformMusicModel, false, getShortVideoContext().creativeModel.musicBuzModel);
        getShortVideoContext().LJJLIIIJILLIZJL(str2);
        if (C254240xUW.LIZ()) {
            ((MusicMonitorTaskQueueService) ServiceManager.get().getService(MusicMonitorTaskQueueService.class)).LIZIZ(new C19I3(getShortVideoContext()));
        }
    }

    public final LruCache<String, C254270xUZ> d4() {
        return (LruCache) this.LLJJIJIIJIL.getValue();
    }

    public final void e5(Effect effect) {
        this.LLJJJJLIIL = false;
        if (P4(effect)) {
            o4(effect);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m77getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m77getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJJIL.getValue(this, LLLF[0]);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void m5(final AVMusic aVMusic, final double d, final String str) {
        IMusicStreamDownloadService iMusicStreamDownloadService = (IMusicStreamDownloadService) PluggableExtentionKt.pluggableSpi$default(IMusicStreamDownloadService.class, false, false, false, 14, (Object) null);
        if (iMusicStreamDownloadService != null) {
            iMusicStreamDownloadService.LIZIZ(aVMusic, false, true, new C0y0V() { // from class: X.0xUX
            }, new 1Upe() { // from class: X.0xUU
                public final void LIZ(int i, String str2) {
                }

                public final void LIZJ() {
                    this.LIZ.V4(aVMusic, d, str);
                }

                public final void LIZLLL(String str2, boolean z) {
                    this.LIZ.Y4(aVMusic, str2, d, str);
                }

                public final void LJJJJLI(String str2) {
                }
            }, C265560xmm.LIZ().startPlayProgress, C265560xmm.LIZ().netLevelThreshold);
        } else {
            V4(aVMusic, d, str);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:34|(7:36|(0)|44|126|(10:65|(2:73|(0)(2:89|(2:91|(3:93|(2:95|96)|125))))(4:76|(2:78|(3:123|80|(1:82)))|89|(0))|97|(1:99)|100|(1:102)(1:120)|103|(1:105)(2:108|(1:110)(5:111|(1:115)|116|(1:118)|119))|106|107)(3:48|(1:52)|53)|54|(10:83|(3:85|(2:87|88)|125)|97|(0)|100|(0)(0)|103|(0)(0)|106|107)(3:(1:64)(1:61)|62|63))(1:43)|38|(1:130)|44|126|(3:46|65|(4:67|69|73|(0)(4:54|(1:56)|83|(0)))(3:69|73|(0)(0)))(0)|97|(0)|100|(0)(0)|103|(0)(0)|106|107) */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d4 A[PHI: r10
  0x00d4: PHI (r10v4 android.util.Pair<java.lang.String, java.lang.Double>) = 
  (r10v2 android.util.Pair<java.lang.String, java.lang.Double>)
  (r10v3 android.util.Pair<java.lang.String, java.lang.Double>)
  (r10v5 android.util.Pair<java.lang.String, java.lang.Double>)
 binds: [B:74:0x0134, B:82:0x0159, B:53:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016a A[Catch: Exception -> 0x01ab, TRY_ENTER, TryCatch #1 {Exception -> 0x01ab, blocks: (B:85:0x016a, B:93:0x0196), top: B:126:0x00b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o4(com.ss.android.ugc.effectmanager.effect.model.Effect r24) {
        /*
            Method dump skipped, instructions count: 745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254120xUK.o4(com.ss.android.ugc.effectmanager.effect.model.Effect):void");
    }

    @Override // X.InterfaceC233290wwj
    public void oi0(boolean z) {
        this.LLJLL = z;
    }

    public void onCreate() {
        super.onCreate();
        if (!((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41() || ((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) {
            if (!getShortVideoContext().LJJJJLI() && !getShortVideoContext().LJJLJLI() && !getShortVideoContext().LJJJJLL()) {
                b0 stickerApiComponent = getStickerApiComponent();
                final AwS578S0100000_26_I1 awS578S0100000_26_I1 = new AwS578S0100000_26_I1(this, 38);
                stickerApiComponent.Ns(new InterfaceC215160wTU(awS578S0100000_26_I1) { // from class: X.0wSO
                    public final Function2<Effect, AbstractC218120wYG, Unit> LL;

                    {
                        this.LL = awS578S0100000_26_I1;
                    }

                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    @Override // X.InterfaceC215160wTU
                    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) throws 09uT {
                        C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(abstractC218120wYG);
                        if (abstractC218120wYG instanceof C218100wYE) {
                            C218100wYE c218100wYE = (C218100wYE) abstractC218120wYG;
                            if (c218100wYE.LIZJ != EnumC224670wip.RECOVER) {
                                this.LL.invoke(c218100wYE.LIZ, abstractC218120wYG);
                            }
                            return c215210wTZLIZ;
                        }
                        if (!(abstractC218120wYG instanceof C218110wYF)) {
                            throw new 09uT();
                        }
                        this.LL.invoke(((C218110wYF) abstractC218120wYG).LIZ, abstractC218120wYG);
                        return c215210wTZLIZ;
                    }

                    @Override // X.InterfaceC215160wTU
                    public final int getPriority() {
                        return C215180wTW.LIZ();
                    }
                });
            }
            this.LLJZ = new C254200xUS(018Z.LJII(this), AFwS258S0000000_26_I1.get$arr$(18), new AwS608S0100000_26_I1(this, 8), new AwS578S0100000_26_I1(this, 39), new AwS516S0100000_26_I1(this, 529));
            Fi0().observe(this, new AObjectS216S0100000_26_I1(this, 399));
            getStickerApiComponent().k0().LJJIJLIJ().LIZ().observe(this, new AObserverS192S0100000_26_I1(this, 64));
            LiveEvent<Unit> liveEventCV = getRecordControlApi().CV();
            Lifecycle.State state = Lifecycle.State.CREATED;
            liveEventCV.LJII(this, state, new AObjectS216S0100000_26_I1(this, 400));
            getRecordControlApi().pd0().LJII(this, state, new AObjectS216S0100000_26_I1(this, 401));
            getRecordControlApi().sf1().LIZ(this, new AObjectS216S0100000_26_I1(this, 398));
            v3().UI0().LIZ(this, new 01eI() { // from class: X.0xUf
                public final void onChanged(Object obj) {
                    1HSR.LIZ.getClass();
                    1HSR.LJJIIJ();
                    if (1HQv.LIZ()) {
                        1HR4 r0 = 1HR4.LIZ;
                        1HR4.LIZLLL();
                    }
                }
            });
            y4();
            InterfaceC250610xOf recordControlApi = getRecordControlApi();
            b0 stickerApiComponent2 = getStickerApiComponent();
            C254130xUL c254130xUL = new C254130xUL(this, recordControlApi, stickerApiComponent2, E3(), getShortVideoContext(), new AwS516S0100000_26_I1(this, 527), new AwS516S0100000_26_I1(this, 528), new C254170xUP(this));
            recordControlApi.y9().LIZ(this, new AObjectS216S0100000_26_I1(c254130xUL, 396));
            stickerApiComponent2.k0().LJJIJLIJ().LIZ().observe(c254130xUL.LIZ, new AObserverS192S0100000_26_I1(c254130xUL, 63));
            this.LLJZIJLIL = c254130xUL;
        }
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJZIJLIL = null;
        C254200xUS c254200xUS = this.LLJZ;
        if (c254200xUS != null) {
            ((InterfaceC254230xUV) c254200xUS.LJI.getValue()).stop();
        }
        C254200xUS c254200xUS2 = this.LLJZ;
        if (c254200xUS2 != null) {
            ((InterfaceC254230xUV) c254200xUS2.LJI.getValue()).onDestroy();
        }
    }

    public void onPause() {
        super.onPause();
        C254200xUS c254200xUS = this.LLJZ;
        if (c254200xUS != null) {
            ((InterfaceC254230xUV) c254200xUS.LJI.getValue()).pause();
        }
    }

    public void onResume() {
        super.onResume();
        this.LLJJJJLIIL = false;
        C254130xUL c254130xUL = this.LLJZIJLIL;
        if (c254130xUL == null || !c254130xUL.LJIIJJI) {
            return;
        }
        c254130xUL.LJIIJJI = false;
        if (C232670wvj.LIZ() || c254130xUL.LIZIZ()) {
            return;
        }
        c254130xUL.LIZ();
    }

    public void onStop() {
        super.onStop();
        this.LLJJJJLIIL = true;
        C254200xUS c254200xUS = this.LLJZ;
        if (c254200xUS != null) {
            ((InterfaceC254230xUV) c254200xUS.LJI.getValue()).pause();
        }
    }

    public final void r3() {
        C254200xUS c254200xUS = this.LLJZ;
        if (c254200xUS != null) {
            ((InterfaceC254230xUV) c254200xUS.LJI.getValue()).LIZ(null, true);
        }
        this.LLJLIL = true;
        E3().be1(false);
    }

    @Override // X.InterfaceC233290wwj
    /* renamed from: s4, reason: merged with bridge method [inline-methods] */
    public MutableLiveData<C254270xUZ> Fi0() {
        return (MutableLiveData) this.LLJLLL.getValue();
    }

    public <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final LruCache<String, AVMusic> t4() {
        return (LruCache) this.LLJJIJIL.getValue();
    }

    public C254120xUK u3() {
        return this.LLJJJ;
    }

    public final void v4(Pair<? extends MusicModel, Long> pair) {
        String musicId;
        if (pair == null || pair.getFirst() == null || getShortVideoContext().LJII().size() > 0) {
            return;
        }
        CameraLayoutModel cameraLayoutModel = getShortVideoContext().creativeModel.cameraLayoutModel;
        if ((cameraLayoutModel == null || 0u4f.LIZIZ(cameraLayoutModel) <= 0) && !this.LLJLILLLLZIIL) {
            MusicModel musicModel = (MusicModel) pair.getFirst();
            if (musicModel != null && (musicId = musicModel.getMusicId()) != null) {
                String strLJI = getShortVideoContext().LJI();
                0AG4 r2 = new 0AG4();
                r2.LJ("enter_from", "video_shoot_page");
                r2.LJ("music_id", musicId);
                r2.LJ(C0yCR.LLLFFI, strLJI);
                047M.LJIIZILJ("show_music_popup", r2.LIZ);
            }
            s3();
        }
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, 038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> r6) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, r6);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, 039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> r12) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, r12);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> r5) {
        return (R) 0GOC.LJI(r2, r3, r4, r5);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, 038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> r6) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, r6);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, 039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> r12) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, r12);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }
}
