package Y;

import X.02xm;
import X.0305;
import X.05nB;
import X.05pP;
import X.C0y8H;
import X.C0yBC;
import X.C216050wUv;
import X.C228280woe;
import X.C233090wwP;
import X.C233100wwQ;
import X.C239870x7L;
import X.C244470xEl;
import X.C244810xFJ;
import X.C244820xFK;
import X.C244880xFQ;
import X.C245760xGq;
import X.EnumC237110x2t;
import X.EnumC244830xFL;
import X.InterfaceC213770wRF;
import X.InterfaceC231050wt7;
import X.InterfaceC233500wx4;
import X.ViewOnClickListenerC254560xV2;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.effectplatform.model.net.InfoStickerEffect;
import ixq.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ACallableS225S0200000_26_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS225S0200000_26_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("EffectConfigPresenter@ba9f.initObservable$3$1");
        ((C216050wUv) aCallableS225S0200000_26_I1.l0).LIZ((InterfaceC213770wRF) aCallableS225S0200000_26_I1.l1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectConfigPresenter@ba9f.initObservable$3$1");
        return unit;
    }

    public static final Object call$1(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("StickerCoreLogicComponent@3a44.fetchCategoryEffects$1$onChanged$1$1$1");
        List effects = ((CategoryEffectModel) aCallableS225S0200000_26_I1.l0).getEffects();
        InterfaceC231050wt7 interfaceC231050wt7 = (InterfaceC231050wt7) aCallableS225S0200000_26_I1.l1;
        Iterator it2 = effects.iterator();
        while (it2.hasNext()) {
            interfaceC231050wt7.LIZIZ((Effect) it2.next(), false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerCoreLogicComponent@3a44.fetchCategoryEffects$1$onChanged$1$1$1");
        return unit;
    }

    public static final Object call$10(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("DefaultInfoStickerSearchStateFetcher@a84d.requestActual$1");
        List<InfoStickerEffect> list = (List) aCallableS225S0200000_26_I1.l0;
        h hVar = (h) aCallableS225S0200000_26_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (InfoStickerEffect infoStickerEffect : list) {
            hVar.LIZ.LIZ(infoStickerEffect);
            if (!C244470xEl.LIZ(hVar.LIZIZ, infoStickerEffect)) {
                hVar.LIZ.LIZIZ(infoStickerEffect);
            }
            arrayList.add(new Object() { // from class: X.0xFH
            });
        }
        02xm.LIZIZ("DefaultInfoStickerSearchStateFetcher@a84d.requestActual$1");
        return arrayList;
    }

    public static final Object call$11(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("DefaultStickerDataManager@c35d.checkNetworkAndToDownload$1");
        Boolean boolValueOf = Boolean.valueOf(((InterfaceC233500wx4) aCallableS225S0200000_26_I1.l0).LIZ((Effect) aCallableS225S0200000_26_I1.l1));
        02xm.LIZIZ("DefaultStickerDataManager@c35d.checkNetworkAndToDownload$1");
        return boolValueOf;
    }

    public static final Object call$12(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        BackgroundVideo backgroundVideo;
        02xm.LIZ("BackgroundVideoSpace@ef47.removeAllExceptCur$1");
        C228280woe c228280woe = (C228280woe) aCallableS225S0200000_26_I1.l0;
        BackgroundVideo backgroundVideo2 = (BackgroundVideo) aCallableS225S0200000_26_I1.l1;
        Iterator<TimeSpeedModelExtension> it2 = c228280woe.iterator();
        while (it2.hasNext()) {
            TimeSpeedModelExtension next = it2.next();
            if (next != null && (backgroundVideo = next.getBackgroundVideo()) != null && !Intrinsics.LJI(backgroundVideo, backgroundVideo2)) {
                C245760xGq.LIZ(backgroundVideo.getVideoPath(), backgroundVideo.getAudioPath());
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BackgroundVideoSpace@ef47.removeAllExceptCur$1");
        return unit;
    }

    public static final Object call$13(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("BufferedDiskCache@f3ba.clearByPercentage$1");
        ((05nB) aCallableS225S0200000_26_I1.l1).LIZ.LIZJ((Double) aCallableS225S0200000_26_I1.l0);
        02xm.LIZIZ("BufferedDiskCache@f3ba.clearByPercentage$1");
        return null;
    }

    public static final Object call$14(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        List urlList;
        02xm.LIZ("DownloadStickerAndHintIconCombiner@4b5.download$4");
        C233090wwP c233090wwP = (C233090wwP) aCallableS225S0200000_26_I1.l0;
        Effect effect = (Effect) aCallableS225S0200000_26_I1.l1;
        c233090wwP.getClass();
        UrlModel hintIcon = effect.getHintIcon();
        String str = (hintIcon == null || (urlList = hintIcon.getUrlList()) == null || urlList.isEmpty()) ? null : (String) ListProtector.get(urlList, 0);
        Boolean boolValueOf = Boolean.valueOf((TextUtils.isEmpty(str) || C0y8H.LJIJI(UriProtector.parse(str))) ? false : true);
        02xm.LIZIZ("DownloadStickerAndHintIconCombiner@4b5.download$4");
        return boolValueOf;
    }

    public static final Object call$2(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("TikTokRecordStickerPanelUiComponent@6ee6.preloadFirstCollectEffect$1$onChanged$1$2$1");
        List effects = ((CategoryEffectModel) aCallableS225S0200000_26_I1.l0).getEffects();
        InterfaceC231050wt7 interfaceC231050wt7 = (InterfaceC231050wt7) aCallableS225S0200000_26_I1.l1;
        Iterator it2 = effects.iterator();
        while (it2.hasNext()) {
            interfaceC231050wt7.LIZIZ((Effect) it2.next(), false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TikTokRecordStickerPanelUiComponent@6ee6.preloadFirstCollectEffect$1$onChanged$1$2$1");
        return unit;
    }

    public static final Object call$3(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("DefaultStickerDataManager@c35d.download$1");
        Boolean boolValueOf = Boolean.valueOf(((DefaultStickerDataManager) aCallableS225S0200000_26_I1.l0).LLJZ.LJI().LIZ(((C233100wwQ) aCallableS225S0200000_26_I1.l1).LIZ));
        02xm.LIZIZ("DefaultStickerDataManager@c35d.download$1");
        return boolValueOf;
    }

    public static final Object call$4(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("DefaultInfoStickerStateFetcher@8c00.requestActual$1");
        List<Effect> list = (List) aCallableS225S0200000_26_I1.l0;
        C239870x7L c239870x7L = (C239870x7L) aCallableS225S0200000_26_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Effect effect : list) {
            arrayList.add(C244470xEl.LIZ(c239870x7L.LIZIZ, effect) ? EnumC237110x2t.DOWNLOADING : c239870x7L.LIZ.LIZ(effect) ? EnumC237110x2t.DOWNLOAD_SUCCESS : EnumC237110x2t.NOT_DOWNLOAD);
        }
        02xm.LIZIZ("DefaultInfoStickerStateFetcher@8c00.requestActual$1");
        return arrayList;
    }

    public static final Object call$5(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("DesignerInfoHandler@c189.updateUser$1");
        Object objInvoke = ((ViewOnClickListenerC254560xV2) aCallableS225S0200000_26_I1.l1).LLJJIJIIJIL.invoke(((Effect) aCallableS225S0200000_26_I1.l0).getDesignerId(), ((Effect) aCallableS225S0200000_26_I1.l0).getDesignerEncryptedId());
        02xm.LIZIZ("DesignerInfoHandler@c189.updateUser$1");
        return objInvoke;
    }

    public static final Object call$6(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("DefaultInfoStickerProviderRepository@ebfa.downloadProviderSticker$2");
        05pP r0 = ((C244820xFK) aCallableS225S0200000_26_I1.l0).LIZIZ.LIZLLL((ProviderEffect) aCallableS225S0200000_26_I1.l1, true).LJJJLZIJ(new AkS470S0100000_26_I1((C244820xFK) aCallableS225S0200000_26_I1.l0, 24));
        02xm.LIZIZ("DefaultInfoStickerProviderRepository@ebfa.downloadProviderSticker$2");
        return r0;
    }

    public static final Object call$7(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        02xm.LIZ("DefaultInfoStickerProviderStateFetcher@55d4.requestActual$1");
        List<ProviderEffect> list = (List) aCallableS225S0200000_26_I1.l0;
        C244810xFJ c244810xFJ = (C244810xFJ) aCallableS225S0200000_26_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ProviderEffect providerEffect : list) {
            c244810xFJ.LIZIZ.LIZ(providerEffect);
            arrayList.add(new C244880xFQ(C244470xEl.LIZ(c244810xFJ.LIZ, providerEffect) ? EnumC244830xFL.PROVIDER_STICKER_STATE_DOWNLOADING : c244810xFJ.LIZIZ.LIZIZ(providerEffect) ? EnumC244830xFL.PROVIDER_STICKER_STATE_DOWNLOAD_SUCCESS : EnumC244830xFL.PROVIDER_STICKER_STATE_NOT_DOWNLOAD));
        }
        02xm.LIZIZ("DefaultInfoStickerProviderStateFetcher@55d4.requestActual$1");
        return arrayList;
    }

    public static final Object call$8(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        C0yBC c0yBC = (C0yBC) aCallableS225S0200000_26_I1.l0;
        Exception exc = (Exception) aCallableS225S0200000_26_I1.l1;
        02xm.LIZ("MusicService@3f29.fetchMusicDetail$1L$1L");
        c0yBC.onFailed(exc);
        02xm.LIZIZ("MusicService@3f29.fetchMusicDetail$1L$1L");
        return null;
    }

    public static final Object call$9(ACallableS225S0200000_26_I1 aCallableS225S0200000_26_I1) {
        C0yBC c0yBC = (C0yBC) aCallableS225S0200000_26_I1.l0;
        Exception exc = (Exception) aCallableS225S0200000_26_I1.l1;
        02xm.LIZ("MusicService@3f29.fetchMusicByTemplateId$1L$1L");
        c0yBC.onFailed(exc);
        02xm.LIZIZ("MusicService@3f29.fetchMusicByTemplateId$1L$1L");
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return call$7(this);
            case 8:
                return call$8(this);
            case 9:
                return call$9(this);
            case 10:
                return call$10(this);
            case 11:
                return call$11(this);
            case 12:
                return call$12(this);
            case 13:
                return call$13(this);
            case 14:
                return call$14(this);
            default:
                return null;
        }
    }
}
