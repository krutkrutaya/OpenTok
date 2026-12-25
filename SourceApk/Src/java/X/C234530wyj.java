package X;

import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AfS42S1100000_26_I1;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.vesdk.VERecorder;
import cvp.b0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS120S0201000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234530wyj extends 01eG<InterfaceC239550x6p> implements InterfaceC239550x6p, 0NAY {
    public static final C234560wym LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 1SgD LL;
    public final InterfaceC224330wiH LLJJIJI;
    public final InterfaceC224080whs LLJJIJIIJIL;
    public C234480wye LLJJIJIL;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final MutableLiveData<C249640xN6<C234570wyn>> LLJJJJLIIL;
    public final MutableLiveData<Effect> LLJJL;
    public final LiveData<C249640xN6<C234570wyn>> LLJJLIIIJLLLLLLLZ;
    public final 03zJ LLJL;
    public String LLJLIL;
    public Effect LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0wym] */
    static {
        02zt r3 = new 02zt(C234530wyj.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r3, new 02zt(C234530wyj.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C234530wyj.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(C234530wyj.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0)};
        LLJZ = new Object() { // from class: X.0wym
        };
        LLL = 8;
    }

    public C234530wyj(1SgD r4, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs) {
        this.LL = r4;
        this.LLJJIJI = interfaceC224330wiH;
        this.LLJJIJIIJIL = interfaceC224080whs;
        MutableLiveData<C249640xN6<C234570wyn>> mutableLiveData = new MutableLiveData<>();
        this.LLJJJJLIIL = mutableLiveData;
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
        this.LLJL = new 03zJ();
        this.LLJLIL = "";
        this.LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 654));
        this.LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 655));
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJZIJLIL[3]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJIL.getValue(this, LLJZIJLIL[1]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJJJ.getValue(this, LLJZIJLIL[0]);
    }

    private final InterfaceC231050wt7 o4() {
        return (InterfaceC231050wt7) this.LLJLLL.getValue();
    }

    private final void r3(Effect effect) {
        C215570wU9.LIZLLL(getStickerApiComponent(), 0304.LJIILJJIL(new Effect[]{effect}), true, !getShortVideoContext().LJJJJLL(), new InterfaceC224270wiB() { // from class: X.0wyl
            @Override // X.InterfaceC224270wiB
            public final void LJ(Effect effect2) {
                this.LL.v4(effect2, EnumC237110x2t.DOWNLOADING, null);
            }

            @Override // X.InterfaceC224270wiB
            public final void LJIIJ(int i, Effect effect2) {
                0aEf.LIZ(new AwS120S0201000_26_I1(this.LL, effect2, i, 2));
            }

            @Override // X.InterfaceC224270wiB
            public final void LJIIL(Effect effect2, ExceptionResult exceptionResult) {
                this.LL.v4(effect2, EnumC237110x2t.DOWNLOAD_FAILED, null);
            }

            @Override // X.InterfaceC224270wiB
            public final void onSuccess(Effect effect2) {
                this.LL.v4(effect2, EnumC237110x2t.DOWNLOAD_SUCCESS, null);
            }
        }, false, null, null, null, 32744);
    }

    private final boolean u3() {
        C228280woe c228280woeLIZJ = getShortVideoContext().cameraComponentModel.LIZJ();
        return (c228280woeLIZJ.isEmpty() || c228280woeLIZJ.get(c228280woeLIZJ.size() + (-1)) == null) && !getShortVideoContext().LJJJJLI() && !getShortVideoContext().isDuetMode && this.LLJJIJI.LLIIIL() == null;
    }

    public final EffectCategoryModel E3() {
        return (EffectCategoryModel) this.LLJLLIL.getValue();
    }

    public final C234480wye Y3() {
        C234480wye c234480wye = this.LLJJIJIL;
        if (c234480wye != null) {
            return c234480wye;
        }
        return null;
    }

    public final InterfaceC224330wiH a4() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC239540x6o
    public void bp(AVMusic aVMusic) {
        if (getShortVideoContext().cameraComponentModel.enterRecordWithSticker || !TextUtils.isEmpty(getShortVideoContext().presetEffectId) || !TextUtils.isEmpty(getShortVideoContext().LJIIJ()) || getShortVideoContext().LJJLJLI() || getShortVideoContext().LJJJJLL() || getShortVideoContext().cameraComponentModel.isEditorProRecordMode || aVMusic == null || aVMusic.isLocalMusic()) {
            return;
        }
        if (getStickerApiComponent().rw() == null || Intrinsics.LJI(getStickerApiComponent().rw(), FaceStickerBean.NONE)) {
            this.LLJLIL = aVMusic.getMusicId();
            if (u3()) {
                C234480wye c234480wyeY3 = Y3();
                String str = this.LLJLIL;
                c234480wyeY3.LIZIZ.onNext(new AbstractC234510wyh() { // from class: X.0wyi
                });
                ((InterfaceC234580wyo) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, InterfaceC234580wyo.class)).LIZ(str, 2, 04Lo.LIZ().LJJJJJL().getEffectSDKVersion()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS42S1100000_26_I1(c234480wyeY3, str, 0), new AfS42S1100000_26_I1(c234480wyeY3, str, 1));
            }
        }
    }

    public final InterfaceC224080whs d4() {
        return this.LLJJIJIIJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public final InterfaceC256290xXp getCameraApi() {
        return (InterfaceC256290xXp) this.LLJJJJ.getValue(this, LLJZIJLIL[2]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC239540x6o
    public LiveData<C249640xN6<C234570wyn>> getShowEntrance() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public void onCreate() {
        super.onCreate();
        t4(new C234480wye(this.LLJJIJI));
        getCameraApi().TX2().LJIIL(new 038Z<Integer, Integer, String, VERecorder, Unit>() { // from class: X.0wyk
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                int iIntValue = ((Number) obj).intValue();
                ((Number) obj2).intValue();
                if (iIntValue == 1050) {
                    C234530wyj c234530wyj = this.LL;
                    if (!c234530wyj.LLJLL) {
                        c234530wyj.getCameraApi().TX2().LJJIJIL(this);
                        C234530wyj c234530wyj2 = this.LL;
                        c234530wyj2.LLJLL = true;
                        Effect effect = c234530wyj2.LLJLILLLLZIIL;
                        if (effect != null) {
                            0Mpj.LIZLLL(new AwS398S0200000_26_I1(c234530wyj2, effect, 61));
                        }
                    }
                }
                return Unit.LIZ;
            }
        });
        this.LLJJL.observe(this, new AObserverS192S0100000_26_I1(this, 79));
        03zJ r3 = this.LLJL;
        03nz<AbstractC234510wyh> r0 = Y3().LIZIZ;
        r0.getClass();
        r3.LIZ(new 04pt(r0).LJL(new AfS135S0100000_26_I1(this, 115)));
        bp(MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJL.LJ();
    }

    public final void s3(Effect effect) {
        if (this.LLJLL) {
            r3(effect);
        }
    }

    public final boolean s4(Effect effect) {
        CustomRecordPageConfig customRecordPageConfigLIZ = 0u5C.LIZ(getShortVideoContext().creativeModel.initialModel);
        String bizSceneTag = customRecordPageConfigLIZ != null ? customRecordPageConfigLIZ.getBizSceneTag() : null;
        if (bizSceneTag == null || bizSceneTag.length() == 0) {
            return false;
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new Effect[]{effect});
        this.LLJJIJI.getStickerRepository().LIZ().LIZ("", listLJIILJJIL);
        return listLJIILJJIL.isEmpty();
    }

    public final void t4(C234480wye c234480wye) {
        this.LLJJIJIL = c234480wye;
    }

    public InterfaceC239550x6p v3() {
        return this;
    }

    public final void v4(Effect effect, EnumC237110x2t enumC237110x2t, Integer num) {
        if (effect != null) {
            o4().LIZJ(effect, enumC237110x2t, num, true);
        }
    }
}
