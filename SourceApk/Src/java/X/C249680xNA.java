package X;

import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.utils.UniqueLiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectTemplateEffect;
import cvp.b0;
import d24.a;
import e24.z;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0xNA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249680xNA implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final ShortVideoContext LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 291));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(245));
    public final int LLJJLIIIJLLLLLLLZ = 1000;

    static {
        02zt r3 = new 02zt(C249680xNA.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C249680xNA.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C249680xNA.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C249680xNA.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C249680xNA.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C249680xNA.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C249680xNA(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZ(r3, InterfaceC242090xAv.class, (String) null);
        this.LLJJIJIIJIL = (ShortVideoContext) r3.LJII(ShortVideoContext.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, z.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r3, InterfaceC243940xDu.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r3, a.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r3, b0.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r3, C240970x97.class, "lazyBeautyFilter");
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext, String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("content_type", "video");
        r2.LJ("content_source", shortVideoContext.LJ().getContentSource());
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("to_status", str);
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("shoot_entrance", shortVideoContext.shootWay);
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("enter_method", shortVideoContext.mIsFromDraft ? "click_draft" : "");
        int i = shortVideoContext.draftId;
        if (i != 0) {
            r2.LIZ(i, "draft_id");
        }
        if (!TextUtils.isEmpty(shortVideoContext.newDraftId)) {
            r2.LJ("new_draft_id", shortVideoContext.newDraftId);
        }
        047M.LJIIZILJ("mute_microphone", r2.LIZ);
    }

    public static String LJ(Effect effect, FaceStickerBean faceStickerBean) {
        if (C228320woi.LJIIL(effect)) {
            return null;
        }
        if (effect != null) {
            if (C227990woB.LJ(effect)) {
                return "102";
            }
            if (effect instanceof MobileEffectTemplateEffect) {
                return "101";
            }
        }
        if (faceStickerBean != null) {
            return Integer.valueOf(faceStickerBean.getSource()).toString();
        }
        return null;
    }

    public static int LJIIIZ(Effect effect) {
        if (!C228320woi.LJIIL(effect) && (effect instanceof MobileEffect) && effect.getSource() == 102) {
            return ((MobileEffect) effect).getModerationStatus();
        }
        return 0;
    }

    public static String LJIIJ(Effect effect, FaceStickerBean faceStickerBean) {
        String effectId;
        return C228320woi.LJIIL(effect) ? "" : faceStickerBean != null ? String.valueOf(faceStickerBean.getStickerId()) : (effect == null || (effectId = effect.getEffectId()) == null || effectId.length() <= 0) ? "" : effectId;
    }

    public static String LJIIL(EnumC235720x0e enumC235720x0e) {
        int i = C235730x0f.LIZ[enumC235720x0e.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? "" : "countdown" : "press" : "click";
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0083 A[PHI: r7
  0x0083: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v5 java.lang.String), (r7v6 java.lang.String) binds: [B:24:0x0081, B:45:0x00e7, B:44:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.sticker.model.FaceStickerBean r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel r0 = r0.commerceModel
            com.ss.android.ugc.aweme.commerce.tools.sticker.CommerceToolsStickerContext r6 = r0.getStickerContext()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r8.LLJJIJIIJIL
            java.lang.String r2 = r0.LJIIJ()
            r7 = 0
            if (r9 == 0) goto Lfd
            long r0 = r9.getStickerId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L1b:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Lf9
            java.lang.String r0 = "1"
        L27:
            r6.setDefaultProp(r0)
            cvp.b0 r0 = r8.LJIILJJIL()
            if (r0 == 0) goto Lf6
            X.0wiH r0 = r0.k0()
            if (r0 == 0) goto Lf6
            X.0wi2 r0 = r0.LJJIJLIJ()
            if (r0 == 0) goto Lf6
            androidx.lifecycle.MutableLiveData r0 = r0.LJIIIZ()
            if (r0 == 0) goto Lf6
            java.lang.Object r1 = r0.getValue()
            X.0wbJ r1 = (X.C220010wbJ) r1
            if (r1 == 0) goto Lf6
            int r0 = r1.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r6.setImprPosition(r0)
            java.lang.String r7 = r1.LJIIIZ
            java.lang.String r5 = r1.LJIIIIZZ
        L57:
            java.lang.String r4 = "carousel_rec"
            java.lang.String r3 = "carousel_fav"
            java.lang.String r2 = "carousel"
            java.lang.String[] r0 = new java.lang.String[]{r4, r3, r2}
            java.util.Set r0 = X.03BU.LJLZ(r0)
            boolean r0 = X.03SI.LJJJJJL(r7, r0)
            if (r0 != 0) goto L81
            java.lang.String[] r0 = new java.lang.String[]{r4, r3, r2}
            java.util.Set r1 = X.03BU.LJLZ(r0)
            java.lang.String r0 = r6.getTabKey()
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto Ld1
            java.lang.String r7 = r6.getTabKey()
        L81:
            if (r7 == 0) goto L86
        L83:
            r6.setTabKey(r7)
        L86:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r8.LLJJIJIIJIL
            java.lang.String r0 = r0.LJIIJ()
            r6.setFromPropId(r0)
            java.lang.String[] r0 = new java.lang.String[]{r4, r3, r2}
            java.util.Set r0 = X.03BU.LJLZ(r0)
            boolean r0 = X.03SI.LJJJJJL(r5, r0)
            if (r0 != 0) goto Lb3
            java.lang.String[] r0 = new java.lang.String[]{r4, r3, r2}
            java.util.Set r1 = X.03BU.LJLZ(r0)
            java.lang.String r0 = r6.getTabName()
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto Lb9
            java.lang.String r5 = r6.getTabName()
        Lb3:
            if (r5 == 0) goto Lb8
        Lb5:
            r6.setTabName(r5)
        Lb8:
            return
        Lb9:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r8.LLJJIJIIJIL
            boolean r0 = r0.isCarouselOpen
            if (r0 == 0) goto Lb3
            X.02zH r0 = r8.LLJJL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lcf
            r5 = r4
            goto Lb5
        Lcf:
            r5 = r2
            goto Lb5
        Ld1:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r8.LLJJIJIIJIL
            boolean r0 = r0.isCarouselOpen
            if (r0 == 0) goto Le9
            X.02zH r0 = r8.LLJJL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Le7
            r7 = r4
            goto L83
        Le7:
            r7 = r2
            goto L83
        Le9:
            if (r9 == 0) goto L81
            java.lang.String r0 = r9.getTabKey()
            if (r0 == 0) goto L81
            java.lang.String r7 = r9.getTabKey()
            goto L81
        Lf6:
            r5 = r7
            goto L57
        Lf9:
            java.lang.String r0 = "0"
            goto L27
        Lfd:
            r0 = r7
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249680xNA.LIZ(com.ss.android.ugc.aweme.sticker.model.FaceStickerBean):void");
    }

    public final z LIZJ() {
        return (z) this.LLJJIJIL.getValue(this, LLJL[1]);
    }

    public final String LIZLLL(EnumC235720x0e enumC235720x0e) {
        ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
        int i = shortVideoContext.shootMode;
        if (i == 8) {
            return "video";
        }
        if (i != 20 && i != 29) {
            if (i == 10 || i == 11) {
                return "video";
            }
            if (i != 23 && i != 24) {
                switch (i) {
                    case 14:
                    case 18:
                        return "video";
                    case 15:
                    case 16:
                    case 17:
                        break;
                    default:
                        return shortVideoContext.LJ().getContentType();
                }
            }
        }
        return enumC235720x0e == EnumC235720x0e.CLICK ? "photo" : "video";
    }

    public final String LJFF(0O1C r8) {
        EnumC235720x0e enumC235720x0e;
        int i = this.LLJJIJIIJIL.shootMode;
        return ((i == 16 || i == 20 || i == 29 || i == 23 || i == 24) && ((enumC235720x0e = r8.LIZ) == EnumC235720x0e.CLICK || (enumC235720x0e == EnumC235720x0e.COUNT_DOWN && r8.LIZJ <= 0))) ? "photo" : "video";
    }

    public final InterfaceC243940xDu LJI() {
        return (InterfaceC243940xDu) this.LLJJJ.getValue(this, LLJL[2]);
    }

    public final C240970x97 LJII() {
        return (C240970x97) this.LLJJJJJIL.getValue(this, LLJL[5]);
    }

    public final String LJIIIIZZ(0O1C r6) {
        AVMusic aVMusicVR1;
        String musicId;
        ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
        if (!0clv.LIZLLL("android.permission.RECORD_AUDIO")) {
            shortVideoContext.creativeModel.recordMobModel.microphoneStatus = "no_permission";
            return "no_permission";
        }
        if (C256560xYG.LJIILLIIL(shortVideoContext)) {
            String str = shortVideoContext.cameraComponentModel.isMuted ? "off" : "on";
            shortVideoContext.creativeModel.recordMobModel.microphoneStatus = str;
            return str;
        }
        if (Intrinsics.LJI(LJFF(r6), "photo")) {
            shortVideoContext.creativeModel.recordMobModel.microphoneStatus = "off";
            return "off";
        }
        if (shortVideoContext.LJJLJLI() || shortVideoContext.LJJJJLI()) {
            String str2 = shortVideoContext.creativeModel.recordMobModel.microphoneStatus;
            return str2 == null ? "" : str2;
        }
        InterfaceC233400wwu interfaceC233400wwu = (InterfaceC233400wwu) LJIIJJI().Uf().LIZJ();
        if (interfaceC233400wwu == null || (aVMusicVR1 = interfaceC233400wwu.vR1()) == null || (musicId = aVMusicVR1.getMusicId()) == null || musicId.length() == 0) {
            shortVideoContext.creativeModel.recordMobModel.microphoneStatus = "on";
            return "on";
        }
        shortVideoContext.creativeModel.recordMobModel.microphoneStatus = "off";
        return "off";
    }

    public final InterfaceC242090xAv LJIIJJI() {
        return (InterfaceC242090xAv) this.LLJJIJI.getValue(this, LLJL[0]);
    }

    public final String LJIILIIL() {
        int i = this.LLJJIJIIJIL.shootMode;
        if (i == 0) {
            return "click";
        }
        if (i == 1) {
            return "press";
        }
        if (i == 8) {
            return "video";
        }
        if (i == 10) {
            return "video_15";
        }
        if (i == 11) {
            return "video_60";
        }
        switch (i) {
            case 14:
                return "video_180";
            case 15:
            case 17:
                return "video";
            case 16:
                return "photo";
            case 18:
                return "video_600";
            default:
                return "";
        }
    }

    public final b0 LJIILJJIL() {
        return (b0) this.LLJJJJ.getValue(this, LLJL[4]);
    }

    public final C235510x0J LJIILL() {
        return (C235510x0J) this.LLJJJJLIIL.getValue();
    }

    public final boolean LJIILLIIL() {
        return 0304.LJIIJJI(new Integer[]{10, 11, 14, 18}).contains(Integer.valueOf(this.LLJJIJIIJIL.shootMode));
    }

    public final void LJIIZILJ(C250070xNn c250070xNn) {
        if (this.LLJJIJIIJIL.LJJLJLI() || this.LLJJIJIIJIL.LJJJJLI()) {
            int i = c250070xNn.LIZ;
            if (i == 1) {
                ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
                shortVideoContext.creativeModel.recordMobModel.microphoneStatus = "on";
                LIZIZ(shortVideoContext, "on");
            } else if (i == 2) {
                ShortVideoContext shortVideoContext2 = this.LLJJIJIIJIL;
                shortVideoContext2.creativeModel.recordMobModel.microphoneStatus = "off";
                LIZIZ(shortVideoContext2, "off");
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x047a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04ac A[PHI: r25 r26 r27
  0x04ac: PHI (r25v4 java.lang.String) = (r25v2 java.lang.String), (r25v2 java.lang.String), (r25v5 java.lang.String) binds: [B:631:0x0d10, B:632:0x0d12, B:226:0x04aa] A[DONT_GENERATE, DONT_INLINE]
  0x04ac: PHI (r26v4 java.lang.String) = (r26v2 java.lang.String), (r26v2 java.lang.String), (r26v5 java.lang.String) binds: [B:631:0x0d10, B:632:0x0d12, B:226:0x04aa] A[DONT_GENERATE, DONT_INLINE]
  0x04ac: PHI (r27v2 java.lang.String) = (r27v0 java.lang.String), (r27v0 java.lang.String), (r27v3 java.lang.String) binds: [B:631:0x0d10, B:632:0x0d12, B:226:0x04aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x068f  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x06b2  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x07c1  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x07c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:391:0x07dc  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x07ef  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0801  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x080d A[PHI: r1
  0x080d: PHI (r1v43 java.util.Map<java.lang.String, java.lang.String>) = (r1v42 java.util.Map<java.lang.String, java.lang.String>), (r1v90 java.util.Map<java.lang.String, java.lang.String>) binds: [B:396:0x07ff, B:400:0x0809] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0813  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x084a  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x089e  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x08af  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x08b7  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x08c4  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x08e6  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x090b  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x093e  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x098b  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0998  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x09a9  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x09c2  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x09dc  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0a16  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0a2b  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0a63  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0a8a  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x0af1  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0b11 A[PHI: r2 r9
  0x0b11: PHI (r2v114 java.lang.String) = (r2v46 java.lang.String), (r2v115 java.lang.String) binds: [B:514:0x0b0f, B:512:0x0b07] A[DONT_GENERATE, DONT_INLINE]
  0x0b11: PHI (r9v21 java.lang.String) = (r9v16 java.lang.String), (r9v23 java.lang.String) binds: [B:514:0x0b0f, B:512:0x0b07] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0b2d  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0b40  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0b4e A[PHI: r9
  0x0b4e: PHI (r9v18 java.lang.String) = (r9v17 java.lang.String), (r9v20 java.lang.String) binds: [B:519:0x0b3e, B:523:0x0b4c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:527:0x0b82  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0b94 A[LOOP:0: B:530:0x0b8e->B:532:0x0b94, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0baa  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0bbd  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x0bc0  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0bc5  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x0c23  */
    /* JADX WARN: Removed duplicated region for block: B:570:0x0c2f  */
    /* JADX WARN: Removed duplicated region for block: B:571:0x0c32  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x0c60  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x0c67  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x0c6d  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x0c70  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0c7c  */
    /* JADX WARN: Removed duplicated region for block: B:588:0x0c86  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0c8e  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0c98  */
    /* JADX WARN: Removed duplicated region for block: B:597:0x0ca2  */
    /* JADX WARN: Removed duplicated region for block: B:598:0x0ca7  */
    /* JADX WARN: Removed duplicated region for block: B:599:0x0cab  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0caf  */
    /* JADX WARN: Removed duplicated region for block: B:601:0x0cb2  */
    /* JADX WARN: Removed duplicated region for block: B:602:0x0cb5  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0cb9  */
    /* JADX WARN: Removed duplicated region for block: B:604:0x0cbd  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x0ccb  */
    /* JADX WARN: Removed duplicated region for block: B:608:0x0cd1  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x0cd5  */
    /* JADX WARN: Removed duplicated region for block: B:611:0x0cdd  */
    /* JADX WARN: Removed duplicated region for block: B:612:0x0ce0  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0ce7  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0cea  */
    /* JADX WARN: Removed duplicated region for block: B:616:0x0ced  */
    /* JADX WARN: Removed duplicated region for block: B:617:0x0cf0  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0cf6  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x0cfa  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x0d16  */
    /* JADX WARN: Removed duplicated region for block: B:635:0x0d19  */
    /* JADX WARN: Removed duplicated region for block: B:642:0x0d27 A[PHI: r29 r30
  0x0d27: PHI (r29v1 int) = (r29v0 int), (r29v3 int), (r29v3 int) binds: [B:640:0x0d23, B:212:0x0478, B:213:0x047a] A[DONT_GENERATE, DONT_INLINE]
  0x0d27: PHI (r30v1 int) = (r30v0 int), (r30v3 int), (r30v3 int) binds: [B:640:0x0d23, B:212:0x0478, B:213:0x047a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:643:0x0d2b  */
    /* JADX WARN: Removed duplicated region for block: B:658:0x0d58  */
    /* JADX WARN: Removed duplicated region for block: B:718:0x0e4c  */
    /* JADX WARN: Removed duplicated region for block: B:730:0x0ea6  */
    /* JADX WARN: Removed duplicated region for block: B:733:0x0ee7  */
    /* JADX WARN: Removed duplicated region for block: B:736:0x0f05  */
    /* JADX WARN: Removed duplicated region for block: B:739:0x0f18  */
    /* JADX WARN: Removed duplicated region for block: B:742:0x0f2b  */
    /* JADX WARN: Removed duplicated region for block: B:745:0x0f3e  */
    /* JADX WARN: Removed duplicated region for block: B:748:0x0f54  */
    /* JADX WARN: Removed duplicated region for block: B:751:0x0f67  */
    /* JADX WARN: Removed duplicated region for block: B:754:0x0f96  */
    /* JADX WARN: Removed duplicated region for block: B:757:0x0fa9  */
    /* JADX WARN: Removed duplicated region for block: B:760:0x0fbd  */
    /* JADX WARN: Removed duplicated region for block: B:765:0x0fd2  */
    /* JADX WARN: Removed duplicated region for block: B:768:0x100a  */
    /* JADX WARN: Removed duplicated region for block: B:771:0x101f  */
    /* JADX WARN: Removed duplicated region for block: B:774:0x102e  */
    /* JADX WARN: Removed duplicated region for block: B:777:0x103d  */
    /* JADX WARN: Removed duplicated region for block: B:780:0x104a  */
    /* JADX WARN: Removed duplicated region for block: B:789:0x1067  */
    /* JADX WARN: Removed duplicated region for block: B:792:0x108b  */
    /* JADX WARN: Removed duplicated region for block: B:797:0x10a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:801:0x10bb  */
    /* JADX WARN: Removed duplicated region for block: B:804:0x10d4  */
    /* JADX WARN: Removed duplicated region for block: B:809:0x10ef  */
    /* JADX WARN: Removed duplicated region for block: B:812:0x10fa  */
    /* JADX WARN: Removed duplicated region for block: B:815:0x1119  */
    /* JADX WARN: Removed duplicated region for block: B:819:0x1125  */
    /* JADX WARN: Removed duplicated region for block: B:820:0x1129  */
    /* JADX WARN: Removed duplicated region for block: B:821:0x112b  */
    /* JADX WARN: Removed duplicated region for block: B:822:0x112d  */
    /* JADX WARN: Removed duplicated region for block: B:823:0x1130  */
    /* JADX WARN: Removed duplicated region for block: B:824:0x1134  */
    /* JADX WARN: Removed duplicated region for block: B:825:0x1138  */
    /* JADX WARN: Removed duplicated region for block: B:826:0x113c  */
    /* JADX WARN: Removed duplicated region for block: B:827:0x113f  */
    /* JADX WARN: Removed duplicated region for block: B:828:0x1142  */
    /* JADX WARN: Removed duplicated region for block: B:829:0x1145  */
    /* JADX WARN: Removed duplicated region for block: B:830:0x1148  */
    /* JADX WARN: Removed duplicated region for block: B:831:0x114b  */
    /* JADX WARN: Removed duplicated region for block: B:832:0x114e  */
    /* JADX WARN: Removed duplicated region for block: B:833:0x1151  */
    /* JADX WARN: Removed duplicated region for block: B:834:0x1154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.0O1C r37) {
        /*
            Method dump skipped, instructions count: 4458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249680xNA.LJIJ(X.0O1C):void");
    }

    public final void LJIJI() {
        if (LJIILLIIL()) {
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, this.LLJJIJIIJIL.LJI());
            r2.LJ("shoot_way", this.LLJJIJIIJIL.shootWay);
            r2.LIZ(C251620xQI.LIZJ(this.LLJJIJIIJIL) + 1, "current_segment_cnt");
            r2.LJ("shoot_tab_name", this.LLJJIJIIJIL.LJIL());
            ArrayList arrayList = this.LLJJIJIIJIL.creativeModel.recordData.recordTypeList;
            r2.LJ("record_type", arrayList != null ? (String) 03SI.LJJLJ(arrayList) : null);
            String str = this.LLJJIJIIJIL.creativeModel.commonMobModel.recordResult;
            if (str == null) {
                str = "video";
            }
            r2.LJ("record_result", str);
            047M.LJIIZILJ("record_video_discard", r2.LIZ);
        }
    }

    public final void LJIJJ(C231850wuP c231850wuP) {
        if (c231850wuP.LJI) {
            if (!LJIILLIIL()) {
                ArrayList arrayList = this.LLJJIJIIJIL.creativeModel.recordData.recordTypeList;
                if (Intrinsics.LJI(arrayList != null ? 03SI.LJJLJ(arrayList) : null, "press")) {
                    return;
                }
            }
            0AG4 r3 = new 0AG4();
            r3.LJ(C0yCR.LLLFFI, this.LLJJIJIIJIL.LJI());
            r3.LJ("shoot_way", this.LLJJIJIIJIL.shootWay);
            r3.LIZ(C251620xQI.LIZJ(this.LLJJIJIIJIL), "shooting_segment_cnt");
            r3.LJ("shoot_tab_name", this.LLJJIJIIJIL.LJIL());
            ArrayList arrayList2 = this.LLJJIJIIJIL.creativeModel.recordData.recordTypeList;
            r3.LJ("record_type", arrayList2 != null ? (String) 03SI.LJJLJ(arrayList2) : null);
            String str = this.LLJJIJIIJIL.creativeModel.commonMobModel.recordResult;
            if (str == null) {
                str = "video";
            }
            r3.LJ("record_result", str);
            047M.LJIIZILJ("record_video_pause", r3.LIZ);
        }
    }

    public final void LJIJJLI(0AG4 r5) {
        FaceStickerBean faceStickerBeanRw;
        b0 b0VarLJIILJJIL = LJIILJJIL();
        String strValueOf = String.valueOf((b0VarLJIILJJIL == null || (faceStickerBeanRw = b0VarLJIILJJIL.rw()) == null) ? null : Long.valueOf(faceStickerBeanRw.getStickerId()));
        ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
        if (shortVideoContext.stickersFromDraftVideos == null || !w.LJIJJ(shortVideoContext.shootWay, "draft_again", false) || TextUtils.isEmpty(strValueOf)) {
            return;
        }
        int iIndexOf = TextUtils.indexOf(this.LLJJIJIIJIL.stickersFromDraftVideos, strValueOf);
        r5.LJ("prop_from", iIndexOf != -1 ? iIndexOf != 0 ? "other" : "first" : "not_drafts");
    }

    public final void LJIL(0AG4 r8) {
        b0 b0VarLJIILJJIL;
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224330wiH interfaceC224330wiHK02;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        UniqueLiveData uniqueLiveDataLIZJ;
        C215480wU0 c215480wU0;
        int i;
        b0 b0VarLJIILJJIL2;
        InterfaceC224330wiH interfaceC224330wiHK03;
        InterfaceC224330wiH interfaceC224330wiHK04;
        InterfaceC224330wiH interfaceC224330wiHK05;
        InterfaceC224330wiH interfaceC224330wiHK06;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ2;
        MutableLiveData mutableLiveDataLJIIIZ;
        b0 b0VarLJIILJJIL3 = LJIILJJIL();
        if (b0VarLJIILJJIL3 == null || b0VarLJIILJJIL3.rw() == null) {
            return;
        }
        b0 b0VarLJIILJJIL4 = LJIILJJIL();
        C220010wbJ c220010wbJ = (b0VarLJIILJJIL4 == null || (interfaceC224330wiHK06 = b0VarLJIILJJIL4.k0()) == null || (interfaceC224180wi2LJJIJLIJ2 = interfaceC224330wiHK06.LJJIJLIJ()) == null || (mutableLiveDataLJIIIZ = interfaceC224180wi2LJJIJLIJ2.LJIIIZ()) == null) ? null : (C220010wbJ) mutableLiveDataLJIIIZ.getValue();
        if (c220010wbJ == null) {
            b0 b0VarLJIILJJIL5 = LJIILJJIL();
            Effect effectLLIIIL = b0VarLJIILJJIL5 != null ? b0VarLJIILJJIL5.k0().LLIIIL() : null;
            if ((effectLLIIIL == null || !C227930wo5.LIZ(effectLLIIIL, "is_greenscreen_tool")) && (b0VarLJIILJJIL2 = LJIILJJIL()) != null && (interfaceC224330wiHK03 = b0VarLJIILJJIL2.k0()) != null) {
                b0 b0VarLJIILJJIL6 = LJIILJJIL();
                if (C218450wYn.LJIIL(interfaceC224330wiHK03, b0VarLJIILJJIL6 != null ? b0VarLJIILJJIL6.k0().LLIIIL() : null)) {
                    b0 b0VarLJIILJJIL7 = LJIILJJIL();
                    if (b0VarLJIILJJIL7 == null || (interfaceC224330wiHK04 = b0VarLJIILJJIL7.k0()) == null) {
                        return;
                    }
                    r8.LIZ(interfaceC224330wiHK04.LJI() + 1, "prop_impr_position");
                    return;
                }
            }
            b0 b0VarLJIILJJIL8 = LJIILJJIL();
            if (b0VarLJIILJJIL8 == null || (interfaceC224330wiHK05 = b0VarLJIILJJIL8.k0()) == null) {
                return;
            }
            interfaceC224330wiHK05.LJI();
            r8.LJ("prop_impr_position", "");
            return;
        }
        if (c220010wbJ.LIZLLL || (b0VarLJIILJJIL = LJIILJJIL()) == null || (interfaceC224330wiHK0 = b0VarLJIILJJIL.k0()) == null || interfaceC224330wiHK0.LLIIIL() == null) {
            return;
        }
        CreativeModel creativeModel = this.LLJJIJIIJIL.creativeModel;
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(304);
        0u9F r2 = new 0u9F(creativeModel, "record_video", new 0top(r8));
        aFwS204S0000000_25_I1.invoke(r2);
        r2.LIZ();
        Effect effect = c220010wbJ.LIZ;
        if (effect != null) {
            r8.LJI(0gF0.LIZ(effect));
        }
        int i2 = c220010wbJ.LIZJ;
        if (i2 >= 0) {
            r8.LIZ(i2, "prop_impr_position");
        }
        b0 b0VarLJIILJJIL9 = LJIILJJIL();
        if (b0VarLJIILJJIL9 == null || (interfaceC224330wiHK02 = b0VarLJIILJJIL9.k0()) == null || (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK02.LJJIJLIJ()) == null || (uniqueLiveDataLIZJ = interfaceC224180wi2LJJIJLIJ.LIZJ()) == null || (c215480wU0 = (C215480wU0) uniqueLiveDataLIZJ.getValue()) == null || (i = c215480wU0.LIZ) < 0) {
            return;
        }
        r8.LJ("prop_tab_order", String.valueOf(i));
    }

    public final void LJJ() {
        ArrayList arrayList;
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, this.LLJJIJIIJIL.LJI());
        r2.LJ("shoot_way", this.LLJJIJIIJIL.shootWay);
        r2.LJ("content_type", "video");
        if (C251620xQI.LJI(this.LLJJIJIIJIL)) {
            ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
            CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
            if (cameraLayoutModel == null || (arrayList = cameraLayoutModel.captureSegments) == null) {
                arrayList = shortVideoContext.cameraComponentModel.mDurings;
            }
        } else {
            arrayList = this.LLJJIJIIJIL.cameraComponentModel.mDurings;
        }
        r2.LJ("prop_list", RecordScene.getStickerIdsByModel(arrayList));
        r2.LJ("filter_id_list", this.LLJJIJIIJIL.cameraComponentModel.recordContext.filterIds.toString());
        r2.LIZ(LIZJ().TX2().getFPS(), "fps");
        r2.LJFF("reshoot", this.LLJJIJIIJIL.cameraComponentModel.isRetakeMode);
        r2.LIZLLL(LJIILL().LIZJ(), "beautify_used");
        047M.LJIIZILJ("video_record_end", r2.LIZ);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
