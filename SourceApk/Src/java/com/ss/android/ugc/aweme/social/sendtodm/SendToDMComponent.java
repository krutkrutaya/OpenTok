package com.ss.android.ugc.aweme.social.sendtodm;

import X.00Sw;
import X.01eG;
import X.01yJ;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.03K8;
import X.03SI;
import X.04ex;
import X.09UP;
import X.09pC;
import X.0AG4;
import X.0B5F;
import X.0BmN;
import X.0FFw;
import X.0Jp5;
import X.0NAY;
import X.0nYd;
import X.0nYs;
import X.0nZm;
import X.0nqM;
import X.0nyC;
import X.0o3O;
import X.0oA8;
import X.0oDa;
import X.0oNy;
import X.0oUs;
import X.0u6M;
import X.0zd3;
import X.1SgD;
import X.1VEH;
import X.1VEb;
import X.C0yCR;
import X.C18LP;
import X.C19ZF;
import X.C265320xmO;
import X.C3131419No;
import X.C3158619Ya;
import X.C3158719Yb;
import X.C3158919Yd;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS10S1300000_31_I1;
import Y.ARunnableS16S1200000_31_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import bag.q0;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.services.dm.DMCreativeMobConstants;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import hyl.j;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS134S0110000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import muf.b;
import org.greenrobot.eventbus.EventBus;
import ptf.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SendToDMComponent extends 01eG<0nYs> implements 0nYs, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 1SgD LL;
    public final Activity LLJJIJI;
    public final Scene LLJJIJIIJIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), d.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), 0nZm.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0nqM.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0nYd.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), 0oA8.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), 0nyC.class, (String) null);
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(189));
    public final 1VEH LLJLL = new 0o3O(this);

    static {
        02zt r3 = new 02zt(SendToDMComponent.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(SendToDMComponent.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r7.getClass();
        02zt r33 = new 02zt(SendToDMComponent.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(SendToDMComponent.class, "extraCoverFrameApi", "getExtraCoverFrameApi()Lcom/ss/android/ugc/aweme/port/internal/ExtraCoverFrameService;", 0);
        r7.getClass();
        02zt r35 = new 02zt(SendToDMComponent.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(SendToDMComponent.class, "titlebarApi", "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(SendToDMComponent.class, "editToolBarClickCallbacksApiComponent", "getEditToolBarClickCallbacksApiComponent()Lcom/ss/android/ugc/gamora/editor/toolbar/business/EditToolBarClickCallbacksApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(SendToDMComponent.class, "socialNewEditConfig", "getSocialNewEditConfig()Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialNewEditConfig;", 0);
        r7.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLJLLL = 8;
    }

    public SendToDMComponent(1SgD r4, Activity activity, Scene scene) {
        this.LL = r4;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = scene;
    }

    private final String A4(VideoPublishEditModel videoPublishEditModel) {
        Object next;
        String strK4;
        String strLJIIIIZZ = j.LIZ.LJIIIIZZ(videoPublishEditModel, -1);
        if (strLJIIIIZZ != null && 0BmN.LIZJ(strLJIIIIZZ)) {
            return strLJIIIIZZ;
        }
        String videoCoverPath = videoPublishEditModel.getVideoCoverPath();
        if (videoCoverPath != null && 0BmN.LIZJ(videoCoverPath)) {
            return videoCoverPath;
        }
        String str = videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath;
        if (str.length() > 0 && 0BmN.LIZJ(str)) {
            return str;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null) {
            return null;
        }
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        String strC4 = C4(imageAlbumData, coverPublishModel != null ? coverPublishModel.getImageCurrentIndex() : 0);
        if (strC4 != null) {
            return strC4;
        }
        Iterator it2 = imageAlbumData.getImageList().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((SingleImageData) next).isAICover()) {
                break;
            }
        }
        SingleImageData singleImageData = (SingleImageData) next;
        if (singleImageData == null || (strK4 = K4(singleImageData)) == null) {
            return null;
        }
        return strK4;
    }

    private final String C4(ImageAlbumData imageAlbumData, int i) {
        int size = imageAlbumData.getImageList().size() - 1;
        if (size < 0) {
            size = 0;
        }
        SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(03K8.LJFF(i, 0, size), imageAlbumData.getImageList());
        if (singleImageData != null) {
            return K4(singleImageData);
        }
        return null;
    }

    private final String K4(SingleImageData singleImageData) {
        String realImportPath;
        String path;
        String path2;
        ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
        if (synthesisData != null && (path2 = synthesisData.getPath()) != null && 0BmN.LIZJ(path2)) {
            return path2;
        }
        SrcImageInfo srcImageInfo = singleImageData.getSrcImageInfo();
        if (srcImageInfo != null && (path = srcImageInfo.getPath()) != null && 0BmN.LIZJ(path)) {
            return path;
        }
        ImportVideoInfo originAlbumImageData = singleImageData.getOriginAlbumImageData();
        if (originAlbumImageData == null || (realImportPath = originAlbumImageData.getRealImportPath()) == null || !0BmN.LIZJ(realImportPath)) {
            return null;
        }
        return realImportPath;
    }

    private final 0nZm o4() {
        return (0nZm) this.LLJJJJ.getValue(this, LLJLLIL[3]);
    }

    public static String r3(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public void AW1() {
        a aVarLIZLLL;
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || (aVarLIZLLL = iMSharePanelApiLIZ.LIZLLL()) == null) {
            return;
        }
        09UP.LJI.getClass();
        aVarLIZLLL.LIZIZ((String) null, 09UP.LJ());
    }

    public final IDMCreativeEditService E3() {
        return (IDMCreativeEditService) this.LLJLILLLLZIIL.getValue();
    }

    public boolean EL0(Activity activity, boolean z, int i) {
        return C3158619Ya.LIZ(activity, z, i);
    }

    public final void L4(TuxSheet tuxSheet) {
        Context contextLIZ = C265320xmO.LIZ(Y3());
        if (contextLIZ == null) {
            return;
        }
        t4().creativeModel.editSaveLocalModel.isFromDMPanel = true;
        t4().creativeModel.editSaveLocalModel.withSaveTypeOption = true;
        IDMCreativeEditService iDMCreativeEditServiceE3 = E3();
        if (iDMCreativeEditServiceE3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TuxSheet tuxSheetLJFF = iDMCreativeEditServiceE3.LJFF(contextLIZ, t4(), new AwS512S0100000_22_I1(this, 265), new AwS512S0100000_22_I1(this, 266), new AwS432S0200000_31_I1(this, contextLIZ, 1), new AwS543S0100000_22_I1(tuxSheet, 183));
        Scene scene = this.LLJJIJIIJIL;
        02LM r1 = this.LLJJIJI;
        FragmentManager fragmentManagerLJIIJJI = 0Jp5.LJIIJJI(r1 instanceof 02LM ? r1 : null, scene);
        if (fragmentManagerLJIIJJI != null) {
            tuxSheetLJFF.show(fragmentManagerLJIIJJI, "guide posting before save");
        }
        int i = (!C3131419No.LJLILLLLZI(t4()) || (0oNy.LIZ() && C3131419No.LIZJ(t4()))) ? 0 : 1;
        IDMCreativeEditService iDMCreativeEditServiceE32 = E3();
        if (iDMCreativeEditServiceE32 != null) {
            iDMCreativeEditServiceE32.LIZJ(1, i, t4(), "edit_page_save");
        }
    }

    public void LJJJLIIL(String str) {
    }

    public void LJJLIIJ(String str) {
    }

    public String Oy() {
        return "SendToDMComponent";
    }

    public final void P4(boolean z) {
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp != null) {
            if (z) {
                c18lp.play();
            } else {
                c18lp.pause();
            }
        }
    }

    public void P40(String str, Function1<? super Bitmap, Unit> function1) {
        C3158619Ya.LIZIZ(str, function1);
    }

    public Map<String, String> TQ2(boolean z, String str, Function1<? super Map<String, String>, Unit> function1) {
        Intent intent;
        Map mapLJIILIIL;
        C19ZF c19zfLIZIZ;
        String string;
        Activity activity = this.LLJJIJI;
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (!EL0(activity, z, c18lp != null ? c18lp.getDuration() : 0)) {
            return new LinkedHashMap();
        }
        t4().setShareToDM(true);
        IDMCreativeEditService iDMCreativeEditServiceE3 = E3();
        this.LLJJLIIIJLLLLLLLZ = iDMCreativeEditServiceE3 != null && iDMCreativeEditServiceE3.LIZIZ(t4(), Y3().LLLFF(), tl0());
        tl0().rb0();
        boolean zLJL = C3131419No.LJL(t4());
        boolean zLLIILZL = C3131419No.LLIILZL(t4());
        q0 q0Var = q0.LIZ;
        VideoPublishEditModel videoPublishEditModelT4 = t4();
        q0Var.getClass();
        q0.LIZ(videoPublishEditModelT4);
        04ex r2 = new 04ex();
        r2.put("is_shoot_upload", t4().getOriginal() != 1 ? "1" : "0");
        int camera = t4().getCamera();
        r2.put("camera", camera != 0 ? camera != 1 ? "" : "front" : "back");
        String stickerID = t4().getStickerID();
        if (stickerID == null) {
            stickerID = "";
        }
        r2.put("prop_id", stickerID);
        r2.put(C0yCR.LLLFFI, t4().getCreationId());
        r2.put("enter_from", DMCreativeMobConstants.EnterFrom.VIDEO_EDIT_PAGE.getValue());
        r2.put("enter_method", str);
        Long l = t4().creativeModel.initialModel.dmCameraModel.effectTriggerMsgSentServerTime;
        if (l != null && (string = l.toString()) != null) {
            r2.put("effect_trigger_msg_timestamp", string);
        }
        r2.put("is_text_mode", zLLIILZL ? "1" : "0");
        r2.put("is_ai_alive", "0");
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        if (iAiChatFeatureServiceLIZ != null && (c19zfLIZIZ = iAiChatFeatureServiceLIZ.LIZIZ()) != null && c19zfLIZIZ.LIZJ(t4().creativeModel, t4().getPreviewInfo(), C3131419No.LJL(t4()))) {
            r2.put("is_visual_poet", "1");
        }
        String str2 = ((BaseShortVideoContext) t4()).mShootWay;
        if (str2 == null) {
            str2 = "";
        }
        r2.put("shoot_way", str2);
        String shootEnterMethod = t4().getShootEnterMethod();
        r2.put("shoot_enter_method", shootEnterMethod != null ? shootEnterMethod : "");
        r2.put("content_source", C3131419No.LJIILJJIL(t4()));
        r2.put("is_draft", C3131419No.LJJLI(t4()) ? "1" : "0");
        0AG4 r1 = new 0AG4();
        0B5F.LJ(t4(), r1);
        r2.putAll(r1.LIZ);
        IDMCreativeEditService iDMCreativeEditServiceE32 = E3();
        if (iDMCreativeEditServiceE32 != null && (mapLJIILIIL = iDMCreativeEditServiceE32.LJIILIIL(t4())) != null) {
            r2.putAll(mapLJIILIIL);
        }
        Map<String, String> mapLIZIZ = 02y8.LIZIZ(r2);
        Activity activity2 = this.LLJJIJI;
        String str3 = Intrinsics.LJI((activity2 == null || (intent = activity2.getIntent()) == null) ? null : r3(intent, "enter_dm"), "system_share") ? "video_edit" : null;
        EventBus.LIZLLL().LJIJJLI(C3158719Yb.class);
        if (zLJL) {
            LJJLIIJ("start share to dm in image mode");
            Y3().LLJL(new Runnable() { // from class: X.19Yg
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("SendToDMComponent@496a.tryCreateStickyMessageEvent$1");
                    02xm.LIZIZ("SendToDMComponent@496a.tryCreateStickyMessageEvent$1");
                }
            }, new ARunnableS16S1200000_31_I1(this, mapLIZIZ, str3, 0));
            return mapLIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start share to dm in video mode, cover start time ");
        sbLIZ.append(t4().getVideoCoverStartTm());
        LJJLIIJ(02y4.LIZIZ(sbLIZ));
        Y3().LLJL(new Runnable() { // from class: X.19Yh
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("SendToDMComponent@496a.tryCreateStickyMessageEvent$3");
                02xm.LIZIZ("SendToDMComponent@496a.tryCreateStickyMessageEvent$3");
            }
        }, new ARunnableS10S1300000_31_I1(function1, this, mapLIZIZ, str3, 0));
        return mapLIZIZ;
    }

    public final d Y3() {
        return (d) this.LLJJIJIL.getValue(this, LLJLLIL[0]);
    }

    public final 0oA8 a4() {
        return (0oA8) this.LLJL.getValue(this, LLJLLIL[6]);
    }

    public final 0nqM d4() {
        return (0nqM) this.LLJJJJJIL.getValue(this, LLJLLIL[4]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nqM.class, new AwS552S0100000_31_I1(this, 96));
        getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.social.sendtodm.SendToDMComponent.onCreate.2
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                SendToDMComponent sendToDMComponent = SendToDMComponent.this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onStateChanged ");
                sbLIZ.append(event);
                sendToDMComponent.LJJLIIJ(02y4.LIZIZ(sbLIZ));
            }
        });
        tl0().vc1().observe(this, new AObserverS197S0100000_31_I1(this, 24));
    }

    public final IMMediaPublishEvent.DMRecordMediaPublishEvent s3(IMMediaPublishEvent.DMRecordMediaPublishEvent dMRecordMediaPublishEvent, VideoPublishEditModel videoPublishEditModel) {
        String strA4 = A4(videoPublishEditModel);
        return strA4 == null ? dMRecordMediaPublishEvent : dMRecordMediaPublishEvent.copy(dMRecordMediaPublishEvent.sessionId, dMRecordMediaPublishEvent.editModel, dMRecordMediaPublishEvent.isFromMainPost, true, strA4, dMRecordMediaPublishEvent.videoCoverSize, dMRecordMediaPublishEvent.isTemporaryCoverPreview, dMRecordMediaPublishEvent.isFromDMTextIcon, dMRecordMediaPublishEvent.hasText, dMRecordMediaPublishEvent.systemShareFrom, dMRecordMediaPublishEvent.photoSwapScene, dMRecordMediaPublishEvent.photoSwapPairedMsgId, dMRecordMediaPublishEvent.isFromDMEffectIcon, dMRecordMediaPublishEvent.isHighLightVideo, dMRecordMediaPublishEvent.isFromQuickLiveReact, dMRecordMediaPublishEvent.mobMap);
    }

    public final 1VEH s4() {
        return this.LLJLL;
    }

    public final VideoPublishEditModel t4() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJLLIL[1]);
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJJJIL.getValue(this, LLJLLIL[2]);
    }

    public final void u3() {
        if (!0oDa.LIZ(getDiContainer()).LIZ) {
            Y3().LLJLILLLLZIIL();
        } else {
            try {
                Y3().LLJLILLLLZIIL();
            } catch (IllegalStateException unused) {
            }
        }
    }

    public 0nYs v3() {
        return this;
    }

    public final 0nyC v4() {
        return (0nyC) this.LLJLIL.getValue(this, LLJLLIL[7]);
    }

    public void xd0(boolean z) {
        b bVarLJFF;
        String str;
        LandingModel landingModel;
        LandingModel landingModel2;
        IDMCreativeEditService iDMCreativeEditServiceE3;
        LJJLIIJ("start shareToDM");
        String value = z ? DMCreativeMobConstants.EnterMethod.MAIN_POSTING_CAMERA_ICON.getValue() : DMCreativeMobConstants.EnterMethod.DOWNLOAD_SHARE_PANEL_AUTO.getValue();
        IDMCreativeEditService iDMCreativeEditServiceE32 = E3();
        if (iDMCreativeEditServiceE32 != null) {
            VideoPublishEditModel videoPublishEditModelT4 = t4();
            04ex r4 = new 04ex();
            r4.put("enter_method", value);
            r4.put("enter_from", DMCreativeMobConstants.EnterFrom.VIDEO_EDIT_PAGE.getValue());
            iDMCreativeEditServiceE32.LIZLLL(videoPublishEditModelT4, 02y8.LIZIZ(r4));
        }
        Activity activity = this.LLJJIJI;
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (EL0(activity, z, c18lp != null ? c18lp.getDuration() : 0)) {
            Map<String, String> mapTQ2 = TQ2(z, value, new AwS134S0110000_31_I1(this, z, 2));
            String str2 = mapTQ2.get("is_text_mode");
            if (str2 == null) {
                str2 = "0";
            }
            if (Intrinsics.LJI(str2, "1")) {
                return;
            }
            IDMCreativeEditService iDMCreativeEditServiceE33 = E3();
            boolean z2 = iDMCreativeEditServiceE33 != null && iDMCreativeEditServiceE33.LJIIIIZZ(t4()) && (iDMCreativeEditServiceE3 = E3()) != null && iDMCreativeEditServiceE3.LJIIJJI();
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ != null && (bVarLJFF = iMSharePanelApiLIZ.LJFF()) != null) {
                Activity activity2 = this.LLJJIJI;
                String str3 = t4().creativeModel.editSaveLocalModel.flowId;
                IDMCreativeEditService iDMCreativeEditServiceE34 = E3();
                boolean z3 = iDMCreativeEditServiceE34 != null && iDMCreativeEditServiceE34.LIZ(t4());
                IDMCreativeEditService iDMCreativeEditServiceE35 = E3();
                boolean z4 = iDMCreativeEditServiceE35 != null && iDMCreativeEditServiceE35.LJ(t4());
                IDMCreativeEditService iDMCreativeEditServiceE36 = E3();
                boolean z5 = !((iDMCreativeEditServiceE36 == null || iDMCreativeEditServiceE36.LJIIJ(t4())) ? false : true);
                boolean z6 = this.LLJJLIIIJLLLLLLLZ;
                IDMCreativeEditService iDMCreativeEditServiceE37 = E3();
                boolean z7 = iDMCreativeEditServiceE37 != null && iDMCreativeEditServiceE37.LJI(t4());
                1VEH r5 = this.LLJLL;
                String strLJ = 0u6M.LJ(t4());
                String strLIZLLL = 0u6M.LIZLLL(t4());
                boolean zLJL = C3131419No.LJL(t4());
                CreativeModel creativeModel = t4().creativeModel;
                boolean zLJI = Intrinsics.LJI("editor_tab", (creativeModel == null || (landingModel2 = creativeModel.landingModel) == null) ? null : landingModel2.landingTab);
                CreativeModel creativeModel2 = t4().creativeModel;
                if (creativeModel2 == null || (landingModel = creativeModel2.landingModel) == null || (str = landingModel.dataComeFrom) == null) {
                    str = "";
                }
                bVarLJFF.LIZ(activity2, z, str3, z3, z4, z5, z2, z6, z7, mapTQ2, r5, false, UUID.randomUUID().toString(), strLJ, strLIZLLL, false, zLJI, str, t4().creativeModel.editSaveLocalModel.isBackFromQuickPublish, zLJL, false, new C3158919Yd(this), (String) null, (1VEb) null);
            }
            t4().creativeModel.editSaveLocalModel.isBackFromQuickPublish = false;
        }
    }

    public final 0nYd y4() {
        return (0nYd) this.LLJJJJLIIL.getValue(this, LLJLLIL[5]);
    }
}
