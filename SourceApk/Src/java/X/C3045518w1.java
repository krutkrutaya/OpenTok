package X;

import android.graphics.PointF;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.gamora.editor.crop.a;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.vesdk.VEEditor;
import java.util.List;
import kjp.d;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.18w1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3045518w1 extends a {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final int LLLIIIL;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 02zH LLLII;
    public boolean LLLIIII;

    static {
        02zt r3 = new 02zt(C3045518w1.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C3045518w1.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C3045518w1.class, "sizeProvider", "getSizeProvider()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C3045518w1.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0);
        r6.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33, r34};
        LLLIIIL = 8;
    }

    public C3045518w1(0JGm r4, 1SgD r5, boolean z) {
        super(r4, r5, z);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), 0nN4.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), 0oVz.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), d.class, (String) null);
        this.LLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(r5, 377));
    }

    private final 0oVz A7() {
        return (0oVz) this.LLLFZ.getValue(this, LLLIIIIL[2]);
    }

    private final void F7() {
        0JGm r1;
        00Sv r12;
        0oj7 r0;
        0oWm r2;
        if (0ogY.LIZ(G5())) {
            0oWm r22 = A7();
            if ((r22 instanceof 0oWm) && (r2 = r22) != null) {
                r2.LJII = false;
                r2.LJI = null;
            }
            d dVarK7 = k7();
            0oXT r13 = dVarK7 != null ? dVarK7.LLLFF() : null;
            if (!(r13 instanceof i) || (r1 = (0JGm) r13) == null || (r12 = 018V.LJII(r1)) == null || (r0 = r12.LIZLLL(0oj7.class)) == null) {
                return;
            }
            r0.bl1();
        }
    }

    private final void G7(C3045718w3 c3045718w3) {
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
        }
        NLEEditor nLEEditorK52 = K5();
        if (nLEEditorK52 != null) {
            nLEEditorK52.done();
        }
        C18LM c18lmP7 = p7();
        if (c18lmP7 != null && (player = c18lmP7.getPlayer()) != null) {
            player.uw(Integer.valueOf(VEEditor.SEEK_MODE.EDITOR_REFRESH_MODE_FOECE.getValue()));
        }
        nLETrackSlot.setExtra("crop_matrix", C3045918w5.LIZJ(c3045718w3.LJ));
        int iOrdinal = C3098919Bb.LIZ(c3045718w3.LIZIZ).ordinal();
        nLETrackSlot.setExtra("ep_crop_mode", String.valueOf(iOrdinal));
        nLETrackSlot.setExtra("ep_crop_ratio", String.valueOf(c3045718w3.LIZJ));
        nLETrackSlot.setExtra("crop_slider_rotation", String.valueOf(c3045718w3.LIZLLL));
        nLETrackSlot.setExtra("crop_button_rotation", String.valueOf(c3045718w3.LJFF));
        nLETrackSlot.setExtra("crop_is_photo_cropped", String.valueOf(c3045718w3.LJIILJJIL));
        nLETrackSlot.setExtra("crop_mirror_x", String.valueOf(c3045718w3.LJI));
        nLETrackSlot.setExtra("ep_crop_scale", String.valueOf(c3045718w3.LJIIJJI));
        nLETrackSlot.setExtra("ep_crop_transX", String.valueOf(c3045718w3.LJIIL));
        nLETrackSlot.setExtra("ep_crop_transY", String.valueOf(c3045718w3.LJIILIIL));
        CanvasVideoData canvasVideoData = G5().getCanvasVideoData();
        if (canvasVideoData != null) {
            canvasVideoData.setCropData(new CropData(nLEStyCrop.getXLeft(), nLEStyCrop.getYUpper(), nLEStyCrop.getXRightUpper(), nLEStyCrop.getYRightUpper(), nLEStyCrop.getXLeftLower(), nLEStyCrop.getYLeftLower(), nLEStyCrop.getXRight(), nLEStyCrop.getYLower(), c3045718w3.LJIIJJI, c3045718w3.LJIIL, c3045718w3.LJIILIIL, 0.0f, c3045718w3.LIZJ, iOrdinal, C3045918w5.LIZJ(c3045718w3.LJ), c3045718w3.LIZLLL, c3045718w3.LJFF, c3045718w3.LJIILJJIL, c3045718w3.LJI));
        }
    }

    private final 0nN4 e7() {
        return (0nN4) this.LLLFFI.getValue(this, LLLIIIIL[1]);
    }

    private final d k7() {
        return (d) this.LLLI.getValue(this, LLLIIIIL[3]);
    }

    private final C18LM p7() {
        return (C18LM) this.LLLII.getValue();
    }

    private final 0oUs tl0() {
        return (0oUs) this.LLLFF.getValue(this, LLLIIIIL[0]);
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void i5() {
        0nO1.LIZJ(tl0(), false, false, false, false, 12);
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void m5() {
        super.m5();
        if (!0oNy.LIZIZ(G5()) || this.LLLIIII) {
            0nO1.LIZJ(tl0(), true, false, false, false, 12);
        } else {
            tl0().BL1(false);
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void onCreate() {
        super.onCreate();
        if (0ni8.LIZ()) {
            R5();
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.crop.a
    public void q6(C3045718w3 c3045718w3) {
        String strStore;
        G7(c3045718w3);
        NLEEditor nLEEditorK5 = K5();
        if (nLEEditorK5 != null && (strStore = nLEEditorK5.store()) != null) {
            G5().setNleData(strStore);
        }
        0nN4 r1 = e7();
        if (r1 != null) {
            r1.me(false);
        }
        F7();
        this.LLLIIII = true;
        m5();
    }
}
