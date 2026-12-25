package lv5;

import X.02LM;
import X.04Lo;
import X.0AjK;
import X.0JGm;
import X.0JeS;
import X.0LGt;
import X.0oSY;
import X.1Rim;
import X.1SgD;
import X.1UY2;
import X.1VpO;
import X.AbstractC242950xCJ;
import X.C0yM2;
import X.C0yQC;
import X.C0ySG;
import X.C213180wQI;
import X.C224350wiJ;
import X.C230730wsb;
import X.C234980wzS;
import X.C236470x1r;
import X.C236480x1s;
import X.C236530x1x;
import X.C236560x20;
import X.C236570x21;
import X.C237820x42;
import X.C238380x4w;
import X.C238510x59;
import X.C238970x5t;
import X.C241470x9v;
import X.C242040xAq;
import X.C245770xGr;
import X.C258400xbE;
import X.C258410xbF;
import X.C259910xdf;
import X.InterfaceC223970whh;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC227190wmt;
import X.InterfaceC236440x1o;
import X.InterfaceC237860x46;
import X.InterfaceC250610xOf;
import X.InterfaceC279940yNu;
import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge;
import com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene;
import com.ss.android.ugc.aweme.shortvideo.z2;
import com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene;
import com.ss.android.ugc.aweme.sticker.view.internal.search.TTSearchStickerViewModel;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponseV2;
import com.ss.texturerender.VideoSurface;
import cvp.b0;
import d5m.x;
import e24.z;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AvS628S0100000_26_I1 extends AbstractC242950xCJ {
    public final int $t;
    public Object l0;

    public AvS628S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object LIZIZ$0(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (z2) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$1(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r2) {
        CreativeModel creativeModel = ((ExteriorVideoRecordScene) avS628S0100000_26_I1.l0).LLLIZZ.creativeModel;
        return new C242040xAq(creativeModel.propShowModel, creativeModel);
    }

    public static final Object LIZIZ$10(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r18) {
        C236480x1s c236480x1s = new C236480x1s(AFwS206S0000000_26_I1.get$arr$(136));
        c236480x1s.LIZ("sticker_category:favorite", new C237820x42((LifecycleOwner) r18.LJII(LifecycleOwner.class, (String) null), (InterfaceC227190wmt) r18.LJII(InterfaceC227190wmt.class, (String) null), ((b0) r18.LJII(b0.class, (String) null)).k0(), (InterfaceC237860x46) r18.LJII(InterfaceC237860x46.class, (String) null)));
        if (C241470x9v.LIZ() && !C236530x1x.LIZ()) {
            c236480x1s.LIZ("sticker_category:search", new C238970x5t((02LM) r18.LJII(02LM.class, (String) null), (InterfaceC236440x1o) r18.LJII(InterfaceC236440x1o.class, (String) null), new C236560x20(((b0) r18.LJII(b0.class, (String) null)).k0(), ((b0) r18.LJII(b0.class, (String) null)).t2(), (InterfaceC223970whh) r18.LJII(InterfaceC223970whh.class, (String) null), new C234980wzS(), new C238380x4w((0JeS) r18.LJII(0JeS.class, (String) null)), ((C238510x59) r18.LJII(C238510x59.class, (String) null)).LJIIJJI, r18), (C238510x59) r18.LJII(C238510x59.class, (String) null), new AwS516S0100000_26_I1(r18, 334), (0JGm) avS628S0100000_26_I1.l0, C241470x9v.LIZIZ()));
        }
        return c236480x1s;
    }

    public static final Object LIZIZ$11(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (z2) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$12(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r8) {
        C236480x1s c236480x1s = new C236480x1s(null);
        c236480x1s.LIZ("sticker_category:favorite", new C237820x42(04Lo.LIZ().LJIILJJIL().LJIILL(((C224350wiJ) avS628S0100000_26_I1.l0).LLJLLIL), (InterfaceC227190wmt) r8.LJII(InterfaceC227190wmt.class, (String) null), ((C224350wiJ) avS628S0100000_26_I1.l0).LLL, (InterfaceC237860x46) r8.LJII(InterfaceC237860x46.class, (String) null)));
        return c236480x1s;
    }

    public static final Object LIZIZ$13(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return ((C0yM2) avS628S0100000_26_I1.l0).LLJZIJLIL.getValue();
    }

    public static final Object LIZIZ$14(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (InterfaceC279940yNu) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$15(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (C0yQC) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$16(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (C0ySG) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$17(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (InterfaceC279940yNu) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$18(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r2) {
        CreativeModel creativeModel = (CreativeModel) avS628S0100000_26_I1.l0;
        return new C242040xAq(creativeModel.propShowModel, creativeModel);
    }

    public static final Object LIZIZ$19(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r9) {
        ((b0) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(b0.class, (String) null)).k0().getStickerRepository().LJFF().LJIILIIL().observe((LifecycleOwner) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(LifecycleOwner.class, (String) null), new Observer() { // from class: X.0wzW
            /* JADX WARN: Multi-variable type inference failed */
            public final void onChanged(Object obj) {
                InterfaceC236010x17 interfaceC236010x17LIZ = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ();
                SearchEffectResponseV2 searchEffectResponseV2 = (SearchEffectResponseV2) ((C244160xEG) obj).LIZ;
                interfaceC236010x17LIZ.LJIJI(searchEffectResponseV2 != null ? searchEffectResponseV2.getData() : null);
            }
        });
        LifecycleOwner lifecycleOwner = (LifecycleOwner) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(LifecycleOwner.class, (String) null);
        InterfaceC224330wiH interfaceC224330wiHK0 = ((b0) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(b0.class, (String) null)).k0();
        InterfaceC224080whs interfaceC224080whsT2 = ((b0) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(b0.class, (String) null)).t2();
        C238380x4w c238380x4w = new C238380x4w((0JeS) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(0JeS.class, (String) null));
        ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL();
        TTSearchStickerViewModel tTSearchStickerViewModel = new TTSearchStickerViewModel(lifecycleOwner, interfaceC224330wiHK0, interfaceC224080whsT2, c238380x4w);
        tTSearchStickerViewModel.LLLIILIL.observe((LifecycleOwner) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(LifecycleOwner.class, (String) null), new Observer() { // from class: X.0wze
            public final void onChanged(Object obj) {
                ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJIILIIL((String) obj);
            }
        });
        tTSearchStickerViewModel.LLLILZLLLI.observe((LifecycleOwner) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(LifecycleOwner.class, (String) null), new Observer() { // from class: X.0wzb
            public final void onChanged(Object obj) {
                ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJI(((C234900wzK) obj).LIZ);
            }
        });
        tTSearchStickerViewModel.LLLJIL = ((AVApi) ServiceManager.get().getService(AVApi.class)).LIZ();
        ((b0) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(b0.class, (String) null)).a02().LIZ((LifecycleOwner) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(LifecycleOwner.class, (String) null), new AObjectS216S0100000_26_I1(tTSearchStickerViewModel, 691));
        return tTSearchStickerViewModel;
    }

    public static final Object LIZIZ$2(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r2) {
        CreativeModel creativeModel = ((ShortVideoContext) avS628S0100000_26_I1.l0).creativeModel;
        return new C242040xAq(creativeModel.propShowModel, creativeModel);
    }

    public static final Object LIZIZ$20(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r16) {
        C236480x1s c236480x1s = new C236480x1s(AFwS206S0000000_26_I1.get$arr$(317));
        c236480x1s.LIZ("sticker_category:favorite", new C237820x42((LifecycleOwner) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(LifecycleOwner.class, (String) null), (InterfaceC227190wmt) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(InterfaceC227190wmt.class, (String) null), ((b0) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(b0.class, (String) null)).k0(), (InterfaceC237860x46) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(InterfaceC237860x46.class, (String) null)));
        if (((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZ().LIZJ.LIZJ.LIZ.LIZJ && ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZ().LIZJ.LIZJ.LJ != 1) {
            02LM r5 = (02LM) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(02LM.class, (String) null);
            InterfaceC236440x1o interfaceC236440x1o = (InterfaceC236440x1o) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(InterfaceC236440x1o.class, (String) null);
            1SgD r6 = ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL();
            C236560x20 c236560x20 = new C236560x20(((b0) r6.LJII(b0.class, (String) null)).k0(), ((b0) r6.LJII(b0.class, (String) null)).t2(), (InterfaceC223970whh) r6.LJII(InterfaceC223970whh.class, (String) null), new C234980wzS(), new C238380x4w((0JeS) r6.LJII(0JeS.class, (String) null)), ((C238510x59) r6.LJII(C238510x59.class, (String) null)).LJIIJJI, r6);
            C238510x59 c238510x59 = (C238510x59) ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL().LJII(C238510x59.class, (String) null);
            AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1((SocialRecordScene) avS628S0100000_26_I1.l0, 930);
            SocialRecordScene socialRecordScene = (SocialRecordScene) avS628S0100000_26_I1.l0;
            c236480x1s.LIZ("sticker_category:search", new C238970x5t(r5, interfaceC236440x1o, c236560x20, c238510x59, awS516S0100000_26_I1, socialRecordScene, socialRecordScene.LLLLLZ().LIZJ.LIZJ.LIZ.LIZIZ));
        }
        if (((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZ().LIZJ.LIZJ.LIZJ || ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZ().LIZJ.LIZJ.LIZLLL) {
            C236470x1r.LIZ(c236480x1s, ((SocialRecordScene) avS628S0100000_26_I1.l0).LLLLLZIL());
        }
        return c236480x1s;
    }

    public static final Object LIZIZ$21(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        0JGm r12 = (0JGm) avS628S0100000_26_I1.l0;
        return Boolean.valueOf(((z2) r12).LLJZ.creativeModel.recordData.isEditorProToRecord || ((z2) r12).LLJZ.creativeModel.recordData.isEditorProToRecordRetake || ((z2) r12).LLJZ.cameraComponentModel.isEditorProRecordMode);
    }

    public static final Object LIZIZ$22(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (C236570x21) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$23(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (z2) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$24(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (z2) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$25(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r18) {
        C236480x1s c236480x1s = new C236480x1s(AFwS206S0000000_26_I1.get$arr$(387));
        c236480x1s.LIZ("sticker_category:favorite", new C237820x42((LifecycleOwner) r18.LJII(LifecycleOwner.class, (String) null), (InterfaceC227190wmt) r18.LJII(InterfaceC227190wmt.class, (String) null), ((b0) r18.LJII(b0.class, (String) null)).k0(), (InterfaceC237860x46) r18.LJII(InterfaceC237860x46.class, (String) null)));
        if (C241470x9v.LIZ() && !C236530x1x.LIZ()) {
            c236480x1s.LIZ("sticker_category:search", new C238970x5t((02LM) r18.LJII(02LM.class, (String) null), (InterfaceC236440x1o) r18.LJII(InterfaceC236440x1o.class, (String) null), new C236560x20(((b0) r18.LJII(b0.class, (String) null)).k0(), ((b0) r18.LJII(b0.class, (String) null)).t2(), (InterfaceC223970whh) r18.LJII(InterfaceC223970whh.class, (String) null), new C234980wzS(), new C238380x4w((0JeS) r18.LJII(0JeS.class, (String) null)), ((C238510x59) r18.LJII(C238510x59.class, (String) null)).LJIIJJI, r18), (C238510x59) r18.LJII(C238510x59.class, (String) null), new AwS516S0100000_26_I1(r18, 1042), (0JGm) avS628S0100000_26_I1.l0, C241470x9v.LIZIZ()));
        }
        if (C213180wQI.LIZ() || 0LGt.LIZ()) {
            C236470x1r.LIZ(c236480x1s, r18);
        }
        return c236480x1s;
    }

    public static final Object LIZIZ$26(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (z2) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$27(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r6) {
        TTEPEffectPreviewActivity tTEPEffectPreviewActivity = (TTEPEffectPreviewActivity) avS628S0100000_26_I1.l0;
        return new C230730wsb(r6, tTEPEffectPreviewActivity.LLLI, new AwS516S0100000_26_I1(tTEPEffectPreviewActivity, 1079));
    }

    public static final Object LIZIZ$28(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r2) {
        CreativeModel creativeModel = ((TTEPEffectPreviewActivity) avS628S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ.creativeModel;
        return new C242040xAq(creativeModel.propShowModel, creativeModel);
    }

    public static final Object LIZIZ$3(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (1Rim) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$4(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (VideoRecordContainerScene) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$5(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r8) {
        Boolean boolValueOf = null;
        z zVar = (z) r8.LJII(z.class, (String) null);
        InterfaceC250610xOf interfaceC250610xOf = 0oSY.LIZ(r8) ? null : (InterfaceC250610xOf) r8.LJII(InterfaceC250610xOf.class, (String) null);
        ShortVideoContext shortVideoContext = (ShortVideoContext) r8.LJII(ShortVideoContext.class, (String) null);
        CreationFeatureBridge.Companion.getClass();
        ICreationFeatureBridge iCreationFeatureBridgeLIZ = 0AjK.LIZ();
        C258400xbE c258400xbE = new C258400xbE(zVar, interfaceC250610xOf, shortVideoContext, iCreationFeatureBridgeLIZ);
        VideoRecordContainerScene videoRecordContainerScene = (VideoRecordContainerScene) avS628S0100000_26_I1.l0;
        try {
            boolValueOf = Boolean.valueOf(iCreationFeatureBridgeLIZ.isFeatureEnabled());
        } catch (Throwable unused) {
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE) && c258400xbE.LJIIIIZZ.compareAndSet(false, true)) {
            try {
                x xVarW70 = c258400xbE.LIZ.W70();
                if (xVarW70 != null) {
                    C258410xbF c258410xbF = c258400xbE.LJIIIZ;
                    x xVar = xVarW70;
                    1VpO r1 = xVar.LIZ;
                    if (r1 != null) {
                        if (xVar.LJ == null) {
                            xVar.LJ = new 1UY2(c258410xbF);
                        }
                        r1.LJJJJZI(xVar.LJ);
                    }
                }
            } catch (Throwable unused2) {
            }
            InterfaceC250610xOf interfaceC250610xOf2 = c258400xbE.LIZIZ;
            if (interfaceC250610xOf2 != null && c258400xbE.LJIIIIZZ.get()) {
                try {
                    interfaceC250610xOf2.r83().LIZ(videoRecordContainerScene, c258400xbE.LJIIJ);
                } catch (Throwable unused3) {
                }
            }
            try {
                c258400xbE.LJFF.onRecordRuntimeStateProviderUpdated(new AwS516S0100000_26_I1(c258400xbE, 852));
            } catch (Throwable unused4) {
            }
        }
        if (0oSY.LIZ(r8)) {
            0oSY.LIZIZ(r8, InterfaceC250610xOf.class, new AwS367S0200000_26_I1(c258400xbE, (VideoRecordContainerScene) avS628S0100000_26_I1.l0, 92));
        }
        return c258400xbE;
    }

    public static final Object LIZIZ$6(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (C259910xdf) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$7(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return Boolean.valueOf(C245770xGr.LIZJ((ShortVideoContext) avS628S0100000_26_I1.l0));
    }

    public static final Object LIZIZ$8(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (C236570x21) avS628S0100000_26_I1.l0;
    }

    public static final Object LIZIZ$9(AvS628S0100000_26_I1 avS628S0100000_26_I1, 1SgD r1) {
        return (z2) avS628S0100000_26_I1.l0;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v33, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v39, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v48, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v51, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v57, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v60, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v63, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v66, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v69, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v72, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v75, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v78, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v81, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v84, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v87, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v88, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [com.ss.android.ugc.aweme.shortvideo.z2, java.lang.Object] */
    @Override // X.AbstractC242950xCJ
    public final z2 LIZIZ(1SgD r2) {
        switch (this.$t) {
            case 0:
                return LIZIZ$0(this, r2);
            case 1:
                return LIZIZ$1(this, r2);
            case 2:
                return LIZIZ$2(this, r2);
            case 3:
                return LIZIZ$3(this, r2);
            case 4:
                return LIZIZ$4(this, r2);
            case 5:
                return LIZIZ$5(this, r2);
            case 6:
                return LIZIZ$6(this, r2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return LIZIZ$7(this, r2);
            case 8:
                return LIZIZ$8(this, r2);
            case 9:
                return LIZIZ$9(this, r2);
            case 10:
                return LIZIZ$10(this, r2);
            case 11:
                return LIZIZ$11(this, r2);
            case 12:
                return LIZIZ$12(this, r2);
            case 13:
                return LIZIZ$13(this, r2);
            case 14:
                return LIZIZ$14(this, r2);
            case 15:
                return LIZIZ$15(this, r2);
            case 16:
                return LIZIZ$16(this, r2);
            case 17:
                return LIZIZ$17(this, r2);
            case 18:
                return LIZIZ$18(this, r2);
            case 19:
                return LIZIZ$19(this, r2);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return LIZIZ$20(this, r2);
            case 21:
                return LIZIZ$21(this, r2);
            case 22:
                return LIZIZ$22(this, r2);
            case 23:
                return LIZIZ$23(this, r2);
            case 24:
                return LIZIZ$24(this, r2);
            case 25:
                return LIZIZ$25(this, r2);
            case 26:
                return LIZIZ$26(this, r2);
            case 27:
                return LIZIZ$27(this, r2);
            case 28:
                return LIZIZ$28(this, r2);
            default:
                return super.LIZIZ(r2);
        }
    }
}
