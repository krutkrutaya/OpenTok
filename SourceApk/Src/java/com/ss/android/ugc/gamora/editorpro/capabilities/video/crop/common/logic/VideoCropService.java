package com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.common.logic;

import X.00fM;
import X.02LM;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.04BV;
import X.04gT;
import X.05Bb;
import X.05Kr;
import X.07e7;
import X.0Bme;
import X.0Bo8;
import X.0cn0;
import X.0nay;
import X.0okL;
import X.0p1Z;
import X.0p2J;
import X.0p33;
import X.18F9;
import X.18GX;
import X.18Jt;
import X.18K0;
import X.18LM;
import X.18QI;
import X.18SI;
import X.18Se;
import X.18TY;
import X.18WQ;
import X.18WU;
import X.18WV;
import X.18Z2;
import X.18bO;
import X.18ck;
import X.18y1;
import X.C258521WvY;
import aer.i;
import android.content.Intent;
import android.os.Bundle;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEMattingRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyClip;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.VideoCropRootScene;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.components.base.api.IPreviewService;
import com.ss.ugc.android.editor.components.base.api.IVideoCropService;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VideoCropService implements IVideoCropService {
    public static final int $stable = 8;
    public static volatile /* synthetic */ Object spi$inst$com_ss_ugc_android_editor_components_base_api_IVideoCropService;
    public String activityTag = "";
    public volatile boolean isCropPanelShowing;

    private final void preloadCropData(18LM r4, NLEModel nLEModel, long j) {
        INLEPlayer playerApi;
        INLEPlayer playerApi2;
        INLEMediaSession iNLEMediaSessionV3 = r4.V3();
        if (iNLEMediaSessionV3 != null) {
            iNLEMediaSessionV3.setDataSource(nLEModel);
        }
        INLEMediaSession iNLEMediaSessionV32 = r4.V3();
        if (iNLEMediaSessionV32 != null && (playerApi2 = iNLEMediaSessionV32.getPlayerApi()) != null) {
            playerApi2.prepare();
        }
        INLEMediaSession iNLEMediaSessionV33 = r4.V3();
        if (iNLEMediaSessionV33 == null || (playerApi = iNLEMediaSessionV33.getPlayerApi()) == null) {
            return;
        }
        playerApi.seekTime(l.LLLZIL(j));
    }

    private final void seek(18LM r4, long j, long j2, INLEListenerSeek iNLEListenerSeek) {
        05Kr r2 = new 05Kr();
        r4.getPlayer().v8(j, new 18WV(r2, iNLEListenerSeek));
        0nay.LIZ(j2, new 18TY(r2, iNLEListenerSeek));
    }

    public static /* synthetic */ void seek$default(VideoCropService videoCropService, 18LM r2, long j, long j2, INLEListenerSeek iNLEListenerSeek, int i, Object obj) {
        if ((i & 4) != 0) {
            j2 = 3000;
        }
        videoCropService.seek(r2, j, j2, iNLEListenerSeek);
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_ugc_android_editor_components_base_api_IVideoCropService() {
        Object videoCropService;
        videoCropService = spi$inst$com_ss_ugc_android_editor_components_base_api_IVideoCropService;
        if (videoCropService == null) {
            videoCropService = new VideoCropService();
            spi$inst$com_ss_ugc_android_editor_components_base_api_IVideoCropService = videoCropService;
        }
        return videoCropService;
    }

    public static /* synthetic */ Object spi$get$com_ss_ugc_android_editor_components_base_api_IVideoCropService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVideoCropService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_ugc_android_editor_components_base_api_IVideoCropService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_ugc_android_editor_components_base_api_IVideoCropService() {
        Object obj = spi$inst$com_ss_ugc_android_editor_components_base_api_IVideoCropService;
        return obj != null ? obj : spi$create$com_ss_ugc_android_editor_components_base_api_IVideoCropService();
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IVideoCropService
    public void processCropResult(02LM r1, Intent intent) {
    }

    public final void pushCropScene(02LM r24, NavigationScene navigationScene, Scene scene, 18LM r27, long j, Function1<? super NLETrackSlot, Unit> function1, Function2<? super 18SI, ? super Function1<? super NLETrackSlot, Unit>, Unit> function2) {
        View view;
        VecNLETrackSlotSPtr sortedSlots;
        NLENode nLENode;
        NLESegment mainSegment;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        INLEMattingRuntime mattingApi;
        NLETrack nLETrackYi = r27.Yi();
        NLETrackSlot nLETrackSlotLLZZZIL = r27.LLZZZIL();
        if (nLETrackYi == null || nLETrackSlotLLZZZIL == null) {
            this.isCropPanelShowing = false;
            18Z2.LIZ(r27, false, false, 0L, (Function0) null, 28);
            return;
        }
        INLEMediaSession iNLEMediaSessionLJII = 18QI.LJII(r27);
        if (iNLEMediaSessionLJII != null && (mattingApi = iNLEMediaSessionLJII.getMattingApi()) != null) {
            mattingApi.removeMattingListener();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jCc = r27.getPlayer().Cc();
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLZZZIL);
        long measuredStartTime = (nLETrackSlotDynamicCast == null || (mainSegment = nLETrackSlotDynamicCast.getMainSegment()) == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment)) == null) ? 0L : (long) ((jCc - (nLETrackSlotLLZZZIL.getMeasuredStartTime() / 1000)) * nLESegmentVideoDynamicCast.getAbsSpeed());
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(r27).deepClone(false));
        NLETrackSlot nLETrackSlotDynamicCast2 = NLETrackSlot.dynamicCast(nLETrackSlotLLZZZIL.deepClone(false));
        0p2J.LIZ(nLEModelDynamicCast, nLETrackSlotDynamicCast2, true);
        nLETrackSlotDynamicCast2.clearVideoAnim();
        nLETrackSlotDynamicCast2.clearMask();
        nLETrackSlotDynamicCast2.clearSwingKeyframe();
        nLETrackSlotDynamicCast2.clearKeyframe();
        NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlotDynamicCast2.getMainSegment());
        NLETrackSlot nLETrackSlot = null;
        if (nLESegmentVideoDynamicCast2 != null) {
            nLESegmentVideoDynamicCast2.setSpeed(nLESegmentVideoDynamicCast2.getRewind() ? -1.0f : 1.0f);
            nLESegmentVideoDynamicCast2.setAbsSpeed(1.0f);
            nLESegmentVideoDynamicCast2.clearSegCurveSpeedPoint();
            l.LLLLZ(nLETrackSlotDynamicCast2);
            long timeClipEnd = nLESegmentVideoDynamicCast2.getTimeClipEnd() - nLESegmentVideoDynamicCast2.getTimeClipStart();
            nLETrackSlotDynamicCast2.setStartTime(0L);
            nLETrackSlotDynamicCast2.setEndTime(nLETrackSlotDynamicCast2.getStartTime() + timeClipEnd);
            nLETrackSlotDynamicCast2.setMainSegment(nLESegmentVideoDynamicCast2);
            Float fLJJJLIIL = l.LJJJLIIL(nLETrackSlotDynamicCast2, "ep_crop_scale", Float.valueOf(1.0f));
            if (fLJJJLIIL != null) {
                nLETrackSlotDynamicCast2.setScale(fLJJJLIIL.floatValue());
            }
            Float fLJJJLIIL2 = l.LJJJLIIL(nLETrackSlotDynamicCast2, "ep_crop_transX", Float.valueOf(0.0f));
            if (fLJJJLIIL2 != null) {
                nLETrackSlotDynamicCast2.setTransformX(fLJJJLIIL2.floatValue());
            }
            Float fLJJJLIIL3 = l.LJJJLIIL(nLETrackSlotDynamicCast2, "ep_crop_transY", Float.valueOf(0.0f));
            if (fLJJJLIIL3 != null) {
                nLETrackSlotDynamicCast2.setTransformY(fLJJJLIIL3.floatValue());
            }
            Float fLJJJLIIL4 = l.LJJJLIIL(nLETrackSlotDynamicCast2, "ep_crop_degree", Float.valueOf(0.0f));
            if (fLJJJLIIL4 != null) {
                nLETrackSlotDynamicCast2.setRotation(fLJJJLIIL4.floatValue());
            }
            nLESegmentVideoDynamicCast2.setCrop((NLEStyCrop) null);
            nLESegmentVideoDynamicCast2.setClip((NLEStyClip) null);
            nLETrackSlotDynamicCast2.clearFilter();
            nLETrackSlotDynamicCast2.clearVideoEffect();
            i.LIZ.getClass();
            i.LJJIZ(nLESegmentVideoDynamicCast2);
        }
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(true);
        nLETrack.addSlot(nLETrackSlotDynamicCast2);
        nLETrack.setDuration(nLETrackSlotDynamicCast2.getDuration());
        03KJ r11 = new 03KJ();
        if (nLETrackYi.getMainTrack() && l.LLIIJLIL(nLETrackSlotDynamicCast2)) {
            NLETrack nLETrackLIZ = 0p1Z.LIZ(nLEModelDynamicCast);
            if (nLETrackLIZ == null || (sortedSlots = nLETrackLIZ.getSortedSlots()) == null) {
                sortedSlots = 03FD.INSTANCE;
            }
            VecNLETrackSlotSPtr sortedSlots2 = nLEModelDynamicCast.getMainTrack().getSortedSlots();
            ArrayList arrayList = new ArrayList();
            Iterator it = sortedSlots2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (l.LLIIJLIL((NLETrackSlot) next)) {
                    arrayList.add(next);
                }
            }
            if (sortedSlots.size() == arrayList.size() && (nLENode = (NLENode) 03SI.LJJLIIIJ(arrayList.indexOf(nLETrackSlotLLZZZIL), sortedSlots)) != null) {
                NLETrackSlot nLETrackSlotDynamicCast3 = NLETrackSlot.dynamicCast(nLENode.deepClone(false));
                if (nLETrackSlotDynamicCast3 != null) {
                    NLESegmentAudio.dynamicCast(nLETrackSlotDynamicCast3.getMainSegment()).setAbsSpeed(1.0f);
                    nLETrackSlotDynamicCast3.setStartTime(0L);
                    nLETrackSlotDynamicCast3.setEndTime(-2L);
                    nLETrackSlot = nLETrackSlotDynamicCast3;
                }
                r11.element = nLETrackSlot;
            }
        }
        nLEModelDynamicCast.clearTrack();
        nLEModelDynamicCast.addTrack(nLETrack);
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) r11.element;
        if (nLETrackSlot2 != null) {
            NLETrack nLETrack2 = new NLETrack();
            nLETrack2.setMainTrack(false);
            nLETrack2.setExtra("track_type", "audio");
            nLETrack2.setExtraTrackType(NLETrackType.AUDIO);
            nLETrack2.setLayer(0);
            nLETrack2.setExtra("AudioTrackType", "ORIGIN");
            nLETrack2.addSlot(nLETrackSlot2);
            nLETrack2.setDuration(nLETrackSlot2.getDuration());
            nLEModelDynamicCast.addTrack(nLETrack2);
            18GX.LJII(nLEModelDynamicCast);
        }
        Scene sceneLLJJL = navigationScene.LLJJL();
        if (sceneLLJJL != null && (view = sceneLLJJL.mView) != null) {
            nLEModelDynamicCast.setCanvasRatio(view.getMeasuredWidth() / (view.getMeasuredHeight() - 05Bb.LIZJ(04BV.LIZIZ(286))));
        }
        NLEEditor nLEEditorLIZ = 18bO.LIZ();
        nLEEditorLIZ.setModel(NLEModel.dynamicCast(nLEModelDynamicCast.deepClone(true)));
        nLEEditorLIZ.commit();
        nLEEditorLIZ.done();
        NLEModel model = nLEEditorLIZ.getModel();
        preloadCropData(r27, model, measuredStartTime);
        VideoCropRootScene videoCropRootScene = new VideoCropRootScene();
        Bundle bundle = new Bundle();
        00fM.LJJIL("extra_editor_pro_crop_nle_model", 18y1.LIZJ(model), bundle);
        bundle.putLong("extra_editor_pro_crop_seek_position", measuredStartTime);
        bundle.putLong("extra_crop_click_time", j);
        ((Scene) videoCropRootScene).mArguments = bundle;
        videoCropRootScene.LLLII = r27;
        0Bo8 r7 = new 18Se(nLETrackSlotLLZZZIL, jCurrentTimeMillis, r27, function2, function1);
        if (04gT.LIZIZ) {
            r7 = new 18WU(scene, r7);
        }
        0Bme r3 = new 0Bme();
        r3.LIZJ = new C258521WvY(2130837531, r24, 2130837530);
        r3.LIZIZ = r7;
        navigationScene.LLLLLJIL(videoCropRootScene, r3.LIZ());
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IVideoCropService
    public void startCrop(02LM r1, NLETrackSlot nLETrackSlot) {
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IVideoCropService
    public void startCrop(NavigationScene navigationScene, Scene scene, 02LM r20, NLETrackSlot nLETrackSlot, 18LM r22, Function2<? super 18SI, ? super Function1<? super NLETrackSlot, Unit>, Unit> function2) {
        18ck previewPanelApi;
        SurfaceView surfaceView;
        ViewGroup viewGroup;
        if ((this.isCropPanelShowing && Intrinsics.LJI(this.activityTag, String.valueOf(r20.hashCode()))) || r22 == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        IPreviewService iPreviewServiceLIZ = 18F9.LIZ();
        if (iPreviewServiceLIZ == null || (previewPanelApi = iPreviewServiceLIZ.getPreviewPanelApi()) == null || (surfaceView = previewPanelApi.getSurfaceView()) == null) {
            return;
        }
        ViewParent parent = surfaceView.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        this.isCropPanelShowing = true;
        this.activityTag = String.valueOf(r20.hashCode());
        ViewGroup.LayoutParams layoutParams = surfaceView.getLayoutParams();
        int iIndexOfChild = viewGroup.indexOfChild(surfaceView);
        long jCc = r22.getPlayer().Cc();
        r22.getPlayer().ow();
        18Z2.LIZ(r22, true, false, 0L, new 18WQ(surfaceView, viewGroup, nLETrackSlot, previewPanelApi, this, r20, navigationScene, scene, r22, jCurrentTimeMillis, iIndexOfChild, layoutParams, function2, jCc), 12);
        EditModelProvider.Companion.getClass();
        VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
        if (editModel != null) {
            18Jt r2 = 18Jt.ENABLE_MULTITHREADED_OPT;
            Boolean bool = Boolean.FALSE;
            07e7.LIZIZ(new 0cn0(((Boolean) 18K0.LIZIZ(r2, bool)).booleanValue() ? r22.getPlayer().Pv() : -1L, editModel, r22, ((Boolean) 18K0.LIZIZ(r2, bool)).booleanValue() ? u4.LJJ(0p33.LJI(r22), false) : new Pair(-1, -1)));
        }
    }
}
