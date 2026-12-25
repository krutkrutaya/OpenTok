package com.ss.android.ugc.gamora.editor.crop;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.0JGm;
import X.0MIP;
import X.0aNh;
import X.0nBX;
import X.0nCD;
import X.0nCd;
import X.0nIW;
import X.0nN4;
import X.0nWb;
import X.0nmf;
import X.0nmg;
import X.0npg;
import X.0oNy;
import X.0yVY;
import X.0yYl;
import X.0yaa;
import X.0ybo;
import X.0zd3;
import X.1SgD;
import X.1bJK;
import X.C18LM;
import X.C18LP;
import X.C18UV;
import X.C2917618bO;
import X.C3045618w2;
import X.C3045718w3;
import X.C3045918w5;
import X.C3057818y0;
import X.C3068318zh;
import X.C3068418zi;
import X.C3068718zl;
import X.C3068918zn;
import X.C3098919Bb;
import X.InterfaceC3068618zk;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PointF;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyClip;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.vesdk.VEEditor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS112S1200000_31_I1;
import kotlin.jvm.internal.AwS139S0400000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS72S0301000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class r0 extends a {
    public static final C3068918zn LLLILZLLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final int LLLJ;
    public static final String LLLJIL = "PhotoModeCropComponent";
    public static final InterfaceC3068618zk LLLJL;
    public final 0JGm LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 02zH LLLIIII;
    public SingleImageData LLLIIIIL;
    public z3 LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03Ch LLLIILIL;
    public final 02zH LLLIL;
    public final boolean LLLILZ;
    public C3068718zl LLLILZJ;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.18zn] */
    static {
        02zt r3 = new 02zt(r0.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r3, new 02zt(r0.class, "imageProgressApi", "getImageProgressApi()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressApi;", 0), new 02zt(r0.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0), new 02zt(r0.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0), new 02zt(r0.class, "imageAlbumData", "getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;", 0), new 02zt(r0.class, "originalCropThumbnailApi", "getOriginalCropThumbnailApi()Lcom/ss/android/ugc/gamora/editor/crop/thumbnail/CropThumbnailApi;", 0)};
        LLLILZLLLI = new Object() { // from class: X.18zn
        };
        LLLJ = 8;
        LLLJL = new InterfaceC3068618zk() { // from class: X.18zj
            @Override // X.InterfaceC3068618zk
            public final void onEnd() {
            }

            @Override // X.InterfaceC3068618zk
            public final void onStart() {
            }
        };
    }

    public r0(0JGm r4, 1SgD r5, boolean z) {
        super(r4, r5, z);
        this.LLLFF = r4;
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), 0nWb.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(getDiContainer(), 0nIW.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), 0npg.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), 0nN4.class, (String) null);
        this.LLLIIII = 02zF.LIZJ(new AwS512S0100000_22_I1(r5, 375));
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), ImageAlbumData.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(getDiContainer(), 0nmg.class, (String) null);
        this.LLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 376));
        this.LLLILZ = 0aNh.LIZ();
    }

    private final 0nmg A7() {
        if (!0nCd.LIZ(getDiContainer()) || getDiContainer().LIZJ(0nmg.class)) {
            return Y7();
        }
        0nCD r0 = 0nBX.LIZ(getDiContainer());
        if (r0 != null) {
            return (0nmg) r0.LJJIII.LIZJ();
        }
        return null;
    }

    private final void C8(SingleImageData singleImageData, z3 z3Var, C3045718w3 c3045718w3) {
        Size size;
        NLETrack mainTrack;
        ImageSurfaceData surfaceData;
        if (singleImageData == null) {
            return;
        }
        String id = singleImageData.getId();
        if (id == null) {
            id = "";
        }
        S8(singleImageData, c3045718w3);
        singleImageData.getFilterInfo().setNeedRender(true);
        ImageAlbumData imageAlbumData = G5().getImageAlbumData();
        NLETrackSlot slotByIndex = null;
        if (imageAlbumData == null || (surfaceData = imageAlbumData.getSurfaceData()) == null || surfaceData.getSurfaceViewWidth() == 0) {
            c7g.a.LIZ.getClass();
            size = new Size(c7g.a.LIZJ, c7g.a.LIZIZ);
        } else {
            size = new Size(surfaceData.getSurfaceViewWidth(), surfaceData.getSurfaceViewHeight());
        }
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        String str = (String) G5().creativeModel.imageEditModel.map.get(id);
        0yVY r4 = G7().k60();
        int i = 0;
        if (r4 != null) {
            nLEEditorLIZ.setModel(r4.LIZJ(id, str, singleImageData, size, false, -1));
            if (this.LLLILZ) {
                b9(nLEEditorLIZ, c3045718w3);
            } else {
                NLEModel model = nLEEditorLIZ.getModel();
                if (model != null && (mainTrack = model.getMainTrack()) != null) {
                    slotByIndex = mainTrack.getSlotByIndex(0);
                }
                h9(slotByIndex, c3045718w3);
            }
            nLEEditorLIZ.commit();
            nLEEditorLIZ.done();
            G5().creativeModel.imageEditModel.map.put(id, nLEEditorLIZ.store());
            0yVY r1 = G7().ia0();
            if (r1 != null) {
                r1.LJIIIIZZ(nLEEditorLIZ.getModel(), id);
            }
        }
        if (0yaa.LJIIL(G5()) && singleImageData.getSrcLiveInfo() != null) {
            Iterator it2 = N7().getImageList().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((SingleImageData) it2.next()).getId(), id)) {
                    i++;
                } else if (i >= 0) {
                    G7().lT0(Collections.singletonList(Integer.valueOf(i)), "cross_page_edit");
                }
            }
        }
        U7().to2();
        U7().cT();
        if (z3Var != null) {
            z3Var.LIZIZ();
        }
    }

    private final void E8() {
        C3068718zl c3068718zl = this.LLLILZJ;
        this.LLLILZJ = null;
        if (c3068718zl != null) {
            c3068718zl.LIZJ();
        }
    }

    private final void G8(final boolean z) {
        d8(new InterfaceC3068618zk() { // from class: X.18zg
            @Override // X.InterfaceC3068618zk
            public final void onEnd() {
                if (z) {
                    return;
                }
                this.U7().c02(false);
                0nO1.LIZJ(this.G7(), true, false, false, false, 12);
                this.u8();
            }

            @Override // X.InterfaceC3068618zk
            public final void onStart() {
                if (z) {
                    this.U7().c02(true);
                    0nO1.LIZJ(this.G7(), false, false, false, false, 12);
                }
            }
        }, z).LIZLLL(z, true);
    }

    private final void H8() {
        HashMap mapRk1;
        SingleImageData singleImageData;
        0yVY r11;
        Size size;
        NLETrack mainTrack;
        0nmg r0 = A7();
        if (r0 == null || (mapRk1 = r0.rk1()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(mapRk1.size());
        for (Map.Entry entry : mapRk1.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            0nmf r8 = (0nmf) entry.getValue();
            if (iIntValue != G7().V6() && (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(iIntValue, N7().getImageList())) != null) {
                NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                String id = singleImageData.getId();
                if (id == null) {
                    id = "";
                }
                String str = (String) G5().creativeModel.imageEditModel.map.get(id);
                0yVY r4 = G7().ia0();
                if (r4 != null && (r11 = G7().k60()) != null) {
                    ImageAlbumData imageAlbumData = G5().getImageAlbumData();
                    if (imageAlbumData == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    if (imageAlbumData.getSurfaceData().getSurfaceViewWidth() != 0) {
                        ImageAlbumData imageAlbumData2 = G5().getImageAlbumData();
                        if (imageAlbumData2 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        int surfaceViewWidth = imageAlbumData2.getSurfaceData().getSurfaceViewWidth();
                        ImageAlbumData imageAlbumData3 = G5().getImageAlbumData();
                        if (imageAlbumData3 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        size = new Size(surfaceViewWidth, imageAlbumData3.getSurfaceData().getSurfaceViewHeight());
                    } else {
                        c7g.a.LIZ.getClass();
                        size = new Size(c7g.a.LIZJ, c7g.a.LIZIZ);
                    }
                    nLEEditorLIZ.setModel(r11.LIZJ(id, str, singleImageData, size, false, -1));
                    C3045718w3 c3045718w3 = r8.LIZIZ;
                    if (c3045718w3 != null) {
                        if (this.LLLILZ) {
                            b9(nLEEditorLIZ, c3045718w3);
                        } else {
                            NLEModel model = nLEEditorLIZ.getModel();
                            h9((model == null || (mainTrack = model.getMainTrack()) == null) ? null : mainTrack.getSlotByIndex(0), c3045718w3);
                        }
                        nLEEditorLIZ.commit();
                        nLEEditorLIZ.done();
                        S8(singleImageData, c3045718w3);
                        singleImageData.getFilterInfo().setNeedRender(true);
                        G5().creativeModel.imageEditModel.map.put(id, nLEEditorLIZ.store());
                        r4.LJIIIIZZ(nLEEditorLIZ.getModel(), id);
                        arrayList.add(Integer.valueOf(iIntValue));
                    }
                }
            }
        }
        if (!arrayList.isEmpty()) {
            G7().lT0(arrayList, "cross_page_edit");
        }
    }

    private final C18LM J7() {
        return (C18LM) this.LLLIIII.getValue();
    }

    private final 0nIW O7() {
        return (0nIW) this.LLLFZ.getValue(this, LLLIZZ[1]);
    }

    private final NLETrackSlot W7(NLEEditor nLEEditor, SingleImageData singleImageData) {
        NLEModel model;
        NLETrack mainTrack;
        NLEModel model2;
        NLETrack mainTrack2;
        SrcImageInfo srcImageInfo;
        SrcLiveVideoInfo srcLiveInfo;
        NLETrackSlot slotByIndex = null;
        if (((singleImageData == null || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null) ? null : srcLiveInfo.getLivePhotoPreviewMode()) != LivePhotoPreviewMode.LOOP) {
            if (nLEEditor == null || (model = nLEEditor.getModel()) == null || (mainTrack = model.getMainTrack()) == null) {
                return null;
            }
            return mainTrack.getSlotByIndex(0);
        }
        NLETrackSlot nLETrackSlotLJI = (singleImageData == null || (srcImageInfo = singleImageData.getSrcImageInfo()) == null) ? null : 0MIP.LJI(srcImageInfo, 0L, (Long) null, (StoryMultiImageParams) null, 12);
        if (nLEEditor != null && (model2 = nLEEditor.getModel()) != null && (mainTrack2 = model2.getMainTrack()) != null) {
            slotByIndex = mainTrack2.getSlotByIndex(0);
        }
        C3045618w2.LIZIZ(nLETrackSlotLJI, C3045618w2.LIZ(slotByIndex));
        return nLETrackSlotLJI;
    }

    private final 0nmg Y7() {
        return (0nmg) this.LLLIILIL.getValue(this, LLLIZZ[5]);
    }

    private final int c8() {
        return ((Number) this.LLLIL.getValue()).intValue();
    }

    private final C3068718zl d8(InterfaceC3068618zk interfaceC3068618zk, boolean z) {
        C3068718zl c3068718zl = this.LLLILZJ;
        C3068318zh c3068318zh = null;
        if (c3068718zl != null) {
            ValueAnimator valueAnimator = c3068718zl.LJIIL;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
                valueAnimator.removeAllListeners();
                valueAnimator.cancel();
            }
            c3068718zl.LJIIL = null;
        }
        boolean zP7 = p7();
        SingleImageData singleImageDataAP0 = U7().AP0();
        int iV6 = G7().V6();
        C18LP c18lpV5 = v5();
        AwS72S0301000_31_I1 awS72S0301000_31_I1 = zP7 ? new AwS72S0301000_31_I1(this, iV6, c18lpV5, singleImageDataAP0, 1) : null;
        0npg r2 = U7();
        Context contextRequireSceneContext = this.LLLFF.requireSceneContext();
        0nWb r5 = G7();
        C3068418zi c3068418ziK7 = k7();
        if (zP7 && !z) {
            c3068318zh = new C3068318zh(interfaceC3068618zk);
        }
        C3068718zl c3068718zlGt0 = r2.Gt0(contextRequireSceneContext, singleImageDataAP0, r5, c3068418ziK7, interfaceC3068618zk, awS72S0301000_31_I1, c3068318zh, e7(zP7, c18lpV5, singleImageDataAP0.getId()));
        this.LLLILZJ = c3068718zlGt0;
        return c3068718zlGt0;
    }

    private final Function0<Unit> e7(boolean z, C18LP c18lp, String str) {
        if (!z || c18lp == null) {
            return null;
        }
        return new AwS112S1200000_31_I1(this, c18lp, str, 3);
    }

    private final C3068418zi k7() {
        C3068418zi c3068418zi = new C3068418zi();
        c3068418zi.LIZ = 05Bb.LIZJ(04BV.LIZIZ(27));
        c3068418zi.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(27));
        c3068418zi.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(44)) + c8();
        c3068418zi.LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(222));
        return c3068418zi;
    }

    private final boolean p7() {
        return 0yYl.LIZ(G5());
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void A6(C3045718w3 c3045718w3) {
        C3068718zl c3068718zl;
        if (p7() && (c3068718zl = this.LLLILZJ) != null && c3068718zl.LIZ() && this.LLLILZJ == c3068718zl) {
            this.LLLILZJ = null;
        }
        this.LLLIIIL = (z3) U7().kp0(z3.class);
        this.LLLIIIIL = U7().AP0();
        0nmg r0 = A7();
        if (r0 != null) {
            r0.Y62(c3045718w3);
        }
    }

    public final 0nN4 F7() {
        return (0nN4) this.LLLII.getValue(this, LLLIZZ[3]);
    }

    public final 0nWb G7() {
        return (0nWb) this.LLLFFI.getValue(this, LLLIZZ[0]);
    }

    public final ImageAlbumData N7() {
        return (ImageAlbumData) this.LLLIIL.getValue(this, LLLIZZ[4]);
    }

    public final void S8(SingleImageData singleImageData, C3045718w3 c3045718w3) {
        EditImageInfo editImageInfo = singleImageData.getEditImageInfo();
        editImageInfo.setRatioMode(c3045718w3.LIZIZ);
        editImageInfo.setRatio(c3045718w3.LIZJ);
        c7g.a aVar = c7g.a.LIZ;
        float ratio = editImageInfo.getRatio();
        aVar.getClass();
        editImageInfo.setFullScreen(c7g.a.LJIIJ(ratio));
        if (0ybo.LIZ()) {
            if (editImageInfo.getInitializeScaleValue() == null) {
                editImageInfo.setInitializeScaleValue(Float.valueOf(1.0f));
            }
            editImageInfo.setInitializeScaleValueNLE(Float.valueOf(c3045718w3.LJIIIIZZ));
        }
        float f = 360;
        editImageInfo.setCanvasTransformParams(new ImageTransformParams(c3045718w3.LJIIIIZZ, c3045718w3.LJIIIZ, c3045718w3.LJIIJ, f - (c3045718w3.LJII % f), c3045718w3.LJI, false));
        HashMap extraMap = editImageInfo.getExtraMap();
        extraMap.put("crop_matrix", C3045918w5.LIZJ(c3045718w3.LJ));
        extraMap.put("ep_crop_mode", String.valueOf(C3098919Bb.LIZ(c3045718w3.LIZIZ).ordinal()));
        extraMap.put("ep_crop_ratio", String.valueOf(c3045718w3.LIZJ));
        extraMap.put("crop_slider_rotation", String.valueOf(c3045718w3.LIZLLL));
        extraMap.put("crop_button_rotation", String.valueOf(c3045718w3.LJFF));
        extraMap.put("crop_is_photo_cropped", String.valueOf(c3045718w3.LJIILJJIL));
        extraMap.put("crop_mirror_x", String.valueOf(c3045718w3.LJI));
        List<PointF> list = c3045718w3.LIZ;
        NLEStyCrop nLEStyCrop = new NLEStyCrop();
        PointF pointF = (PointF) 03SI.LJJLIIIJ(0, list);
        nLEStyCrop.setXLeft(pointF != null ? pointF.x : 0.0f);
        PointF pointF2 = (PointF) 03SI.LJJLIIIJ(0, list);
        nLEStyCrop.setYUpper(pointF2 != null ? pointF2.y : 0.0f);
        PointF pointF3 = (PointF) 03SI.LJJLIIIJ(1, list);
        nLEStyCrop.setXRightUpper(pointF3 != null ? pointF3.x : 0.0f);
        PointF pointF4 = (PointF) 03SI.LJJLIIIJ(1, list);
        nLEStyCrop.setYRightUpper(pointF4 != null ? pointF4.y : 0.0f);
        PointF pointF5 = (PointF) 03SI.LJJLIIIJ(2, list);
        nLEStyCrop.setXLeftLower(pointF5 != null ? pointF5.x : 0.0f);
        PointF pointF6 = (PointF) 03SI.LJJLIIIJ(2, list);
        nLEStyCrop.setYLeftLower(pointF6 != null ? pointF6.y : 0.0f);
        PointF pointF7 = (PointF) 03SI.LJJLIIIJ(3, list);
        nLEStyCrop.setXRight(pointF7 != null ? pointF7.x : 0.0f);
        PointF pointF8 = (PointF) 03SI.LJJLIIIJ(3, list);
        nLEStyCrop.setYLower(pointF8 != null ? pointF8.y : 0.0f);
        singleImageData.getEditImageInfo().setCropData(new CropData(nLEStyCrop.getXLeft(), nLEStyCrop.getYUpper(), nLEStyCrop.getXRightUpper(), nLEStyCrop.getYRightUpper(), nLEStyCrop.getXLeftLower(), nLEStyCrop.getYLeftLower(), nLEStyCrop.getXRight(), nLEStyCrop.getYLower(), c3045718w3.LJIIJJI, c3045718w3.LJIIL, c3045718w3.LJIILIIL, 0.0f, c3045718w3.LIZJ, C3098919Bb.LIZ(c3045718w3.LIZIZ).ordinal(), C3045918w5.LIZJ(c3045718w3.LJ), c3045718w3.LIZLLL, c3045718w3.LJFF, c3045718w3.LJIILJJIL, c3045718w3.LJI));
        n8(singleImageData, c3045718w3);
    }

    public final 0npg U7() {
        return (0npg) this.LLLI.getValue(this, LLLIZZ[2]);
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void UR(Function0<Unit> function0) {
        if (!isShowing()) {
            function0.invoke();
            return;
        }
        d8(LLLJL, false).LIZLLL(false, false);
        U7().c02(false);
        function0.invoke();
        U7().c02(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLETrackSlot V8(com.bytedance.ies.nle.editor_jni.NLEEditor r5, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r6) {
        /*
            r4 = this;
            boolean r0 = r4.LLLILZ
            r3 = 0
            if (r0 == 0) goto L3d
            if (r5 == 0) goto L35
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r5.getModel()
            if (r0 == 0) goto L35
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.getMainTrack()
            if (r0 == 0) goto L35
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            if (r0 == 0) goto L35
            java.util.Iterator r2 = r0.iterator()
        L1d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            boolean r0 = ddr.l.LLJLLIL(r0)
            if (r0 == 0) goto L1d
            r3 = r1
        L31:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r3
            if (r3 != 0) goto L39
        L35:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = r4.W7(r5, r6)
        L39:
            r4.I6(r3)
            return r3
        L3d:
            if (r5 == 0) goto L39
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r5.getModel()
            if (r0 == 0) goto L39
            com.bytedance.ies.nle.editor_jni.NLETrack r1 = r0.getMainTrack()
            if (r1 == 0) goto L39
            r0 = 0
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = r1.getSlotByIndex(r0)
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.crop.r0.V8(com.bytedance.ies.nle.editor_jni.NLEEditor, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData):com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public NLETrackSlot X6() {
        return V8(K5(), this.LLLIIIIL);
    }

    public final void Y8(C3045718w3 c3045718w3) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        C18UV player;
        NLETrackSlot nLETrackSlot = ((1bJK) d4()).LIZIZ;
        if (nLETrackSlot == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return;
        }
        List<PointF> list = c3045718w3.LIZ;
        NLEStyCrop nLEStyCrop = new NLEStyCrop();
        PointF pointF = (PointF) 03SI.LJJLIIIJ(0, list);
        nLEStyCrop.setXLeft(pointF != null ? pointF.x : 0.0f);
        PointF pointF2 = (PointF) 03SI.LJJLIIIJ(0, list);
        nLEStyCrop.setYUpper(pointF2 != null ? pointF2.y : 0.0f);
        PointF pointF3 = (PointF) 03SI.LJJLIIIJ(1, list);
        nLEStyCrop.setXRightUpper(pointF3 != null ? pointF3.x : 0.0f);
        PointF pointF4 = (PointF) 03SI.LJJLIIIJ(1, list);
        nLEStyCrop.setYRightUpper(pointF4 != null ? pointF4.y : 0.0f);
        PointF pointF5 = (PointF) 03SI.LJJLIIIJ(2, list);
        nLEStyCrop.setXLeftLower(pointF5 != null ? pointF5.x : 0.0f);
        PointF pointF6 = (PointF) 03SI.LJJLIIIJ(2, list);
        nLEStyCrop.setYLeftLower(pointF6 != null ? pointF6.y : 0.0f);
        PointF pointF7 = (PointF) 03SI.LJJLIIIJ(3, list);
        nLEStyCrop.setXRight(pointF7 != null ? pointF7.x : 0.0f);
        PointF pointF8 = (PointF) 03SI.LJJLIIIJ(3, list);
        nLEStyCrop.setYLower(pointF8 != null ? pointF8.y : 0.0f);
        nLESegmentVideoDynamicCast.setIsWithEffect(true);
        nLESegmentVideoDynamicCast.setCrop(nLEStyCrop);
        NLEEditor nLEEditorK5 = K5();
        if (nLEEditorK5 != null) {
            nLEEditorK5.commit();
            nLEEditorK5.done();
        }
        C18LM c18lmJ7 = J7();
        if (c18lmJ7 != null && (player = c18lmJ7.getPlayer()) != null) {
            player.uw(Integer.valueOf(VEEditor.SEEK_MODE.EDITOR_REFRESH_MODE_FOECE.getValue()));
        }
        nLETrackSlot.setExtra("crop_matrix", C3045918w5.LIZJ(c3045718w3.LJ));
        nLETrackSlot.setExtra("ep_crop_mode", String.valueOf(C3098919Bb.LIZ(c3045718w3.LIZIZ).ordinal()));
        nLETrackSlot.setExtra("ep_crop_ratio", String.valueOf(c3045718w3.LIZJ));
        nLETrackSlot.setExtra("crop_slider_rotation", String.valueOf(c3045718w3.LIZLLL));
        nLETrackSlot.setExtra("crop_button_rotation", String.valueOf(c3045718w3.LJFF));
    }

    public final void b9(NLEEditor nLEEditor, C3045718w3 c3045718w3) {
        NLEModel model;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        if (nLEEditor == null || (model = nLEEditor.getModel()) == null || (mainTrack = model.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            h9(it2.next(), c3045718w3);
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void g6(boolean z) {
        super.g6(z);
        0nmg r0 = A7();
        if (r0 != null) {
            r0.x31(z);
        }
    }

    public final 0JGm getParentScene() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void h6() {
        0nmg r1 = A7();
        if (r1 != null) {
            r1.Dw(false);
        }
        G8(false);
    }

    public final void h9(NLETrackSlot nLETrackSlot, C3045718w3 c3045718w3) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        if (nLETrackSlot == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return;
        }
        if (0ybo.LIZ()) {
            nLESegmentVideoDynamicCast.setClip((NLEStyClip) null);
            nLETrackSlot.setScale(c3045718w3.LJIIIIZZ);
            nLETrackSlot.setTransformY(c3045718w3.LJIIJ);
            nLETrackSlot.setTransformX(c3045718w3.LJIIIZ);
            nLETrackSlot.setMirror_X(c3045718w3.LJI);
            nLETrackSlot.setRotation(c3045718w3.LJII);
        } else {
            nLETrackSlot.setScale(c3045718w3.LJIIIIZZ);
            nLETrackSlot.setTransformY(c3045718w3.LJIIJ);
            nLETrackSlot.setTransformX(c3045718w3.LJIIIZ);
            nLETrackSlot.setMirror_X(c3045718w3.LJI);
            nLETrackSlot.setRotation(c3045718w3.LJII);
        }
        nLETrackSlot.setExtra("crop_matrix", C3045918w5.LIZJ(c3045718w3.LJ));
        nLETrackSlot.setExtra("ep_crop_mode", String.valueOf(C3098919Bb.LIZ(c3045718w3.LIZIZ).ordinal()));
        nLETrackSlot.setExtra("ep_crop_ratio", String.valueOf(c3045718w3.LIZJ));
        nLETrackSlot.setExtra("crop_slider_rotation", String.valueOf(c3045718w3.LIZLLL));
        nLETrackSlot.setExtra("crop_button_rotation", String.valueOf(c3045718w3.LJFF));
        nLETrackSlot.setExtra("crop_is_photo_cropped", String.valueOf(c3045718w3.LJIILJJIL));
        nLETrackSlot.setExtra("crop_mirror_x", String.valueOf(c3045718w3.LJI));
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void i5() {
        0nmg r0;
        if (p7()) {
            E8();
        }
        O7().pause(false);
        this.LLLIIIL = (z3) U7().kp0(z3.class);
        SingleImageData singleImageDataAP0 = U7().AP0();
        X6();
        NLETrackSlot nLETrackSlot = ((1bJK) d4()).LIZIZ;
        if (nLETrackSlot != null) {
            C3057818y0.LIZIZ(nLETrackSlot, singleImageDataAP0);
        }
        this.LLLIIIIL = singleImageDataAP0;
        if (!0oNy.LIZJ(G5()) && (r0 = A7()) != null) {
            r0.Dw(true);
        }
        G8(true);
    }

    public void n8(SingleImageData singleImageData, C3045718w3 c3045718w3) {
    }

    public void onDestroy() {
        E8();
        super/*X.01eG*/.onDestroy();
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void q6(C3045718w3 c3045718w3) {
        SingleImageData singleImageData = this.LLLIIIIL;
        z3 z3Var = this.LLLIIIL;
        0nmg r0 = A7();
        if (r0 != null) {
            r0.f23(c3045718w3);
        }
        H8();
        if (0ybo.LIZ()) {
            C8(singleImageData, z3Var, c3045718w3);
        }
        G7().vZ(G7().V6());
        U7().TS2(new AwS139S0400000_31_I1(this, singleImageData, c3045718w3, z3Var, 0));
    }

    public void u8() {
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public Function0<1bJK> v3() {
        return new AwS521S0100000_31_I1(this, 178);
    }
}
