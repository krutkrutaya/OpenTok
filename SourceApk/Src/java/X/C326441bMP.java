package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import sz4.i;
import tz4.b;

/* renamed from: X.1bMP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326441bMP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C326411bMM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ TextStickerModel LLJJJ;
    public final /* synthetic */ Float LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326441bMP(long j, C326411bMM c326411bMM, boolean z, boolean z2, TextStickerModel textStickerModel, Float f, Function0<Unit> function0) {
        super(0);
        this.LL = j;
        this.LLJJIJI = c326411bMM;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = textStickerModel;
        this.LLJJJIL = f;
        this.LLJJJJ = function0;
    }

    public final Object invoke() {
        i playerApi;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        if (this.LL == this.LLJJIJI.LJJIJLIJ && !this.LLJJIJI.LJIL && (this.LLJJIJIIJIL || !this.LLJJIJI.LJJI.get())) {
            TextureView textureView = this.LLJJIJI.LJIILL;
            if (this.LLJJIJIL && textureView != null && textureView.isAvailable()) {
                int width = textureView.getWidth();
                int height = textureView.getHeight();
                SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
                if (surfaceTexture != null && width > 0 && height > 0) {
                    surfaceTexture.setDefaultBufferSize(width, height);
                    TextureView.SurfaceTextureListener surfaceTextureListener = this.LLJJIJI.LJIJ;
                    if (surfaceTextureListener != null) {
                        surfaceTextureListener.onSurfaceTextureSizeChanged(surfaceTexture, width, height);
                    }
                }
            }
            C326411bMM c326411bMM = this.LLJJIJI;
            c326411bMM.LJIIL.setModel(c326411bMM.LJIJI());
            final NLETrackSlot nLETrackSlotLJJIJL = this.LLJJIJI.LJJIJL(this.LLJJJ);
            if (nLETrackSlotLJJIJL == null) {
                this.LLJJIJI.LJJIJ();
            } else {
                long measuredEndTime = nLETrackSlotLJJIJL.getMeasuredEndTime() - nLETrackSlotLJJIJL.getMeasuredStartTime();
                NLEModel model = this.LLJJIJI.LJIIL.getModel();
                if (model != null) {
                    Float f = this.LLJJJIL;
                    model.setCanvasRatio(f != null ? f.floatValue() : 0.5625f);
                }
                NLEModel model2 = this.LLJJIJI.LJIIL.getModel();
                if (model2 != null && (mainTrack = model2.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                    NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                    if (aVFile != null) {
                        aVFile.setDuration(measuredEndTime);
                    }
                    nLESegmentVideoDynamicCast.setTimeClipEnd(measuredEndTime);
                    nLETrackSlot.setEndTime(measuredEndTime);
                }
                this.LLJJIJI.LJIILJJIL = measuredEndTime;
                NLETrackSlot nLETrackSlotLJJIFFI = this.LLJJIJI.LJJIFFI();
                if (nLETrackSlotLJJIFFI != null) {
                    nLETrackSlotLJJIFFI.setEnable(true);
                }
                this.LLJJIJI.LJIIL.commit();
                b bVar = this.LLJJIJI.LJIILIIL;
                if (bVar != null && (playerApi = bVar.getPlayerApi()) != null) {
                    playerApi.prepare();
                }
                final C326411bMM c326411bMM2 = this.LLJJIJI;
                final TextStickerModel textStickerModel = this.LLJJJ;
                final long j = this.LL;
                final boolean z = this.LLJJIJIIJIL;
                final Function0<Unit> function0 = this.LLJJJJ;
                C326411bMM.LJJIJIIJIL(c326411bMM2, new INLEListenerSeek() { // from class: X.0p9C
                    public final void onSeekDone(int i) {
                        float f2;
                        C326361bMH c326361bMH = C326361bMH.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("showSticker seek callback isHint: ");
                        sbLIZ.append(textStickerModel.getTextTemplateModel().isHint());
                        sbLIZ.append(" visible: ");
                        TextureView textureView2 = c326411bMM2.LJIILL;
                        sbLIZ.append(textureView2 != null ? Integer.valueOf(textureView2.getVisibility()) : null);
                        05xg.LIZJ(c326361bMH, 02y4.LIZIZ(sbLIZ));
                        if (j != c326411bMM2.LJJIJLIJ || c326411bMM2.LJIL) {
                            return;
                        }
                        if (z || !c326411bMM2.LJJI.get()) {
                            TextureView textureView3 = c326411bMM2.LJIILL;
                            if (textureView3 != null && textureView3.getVisibility() == 8) {
                                c326411bMM2.LJJIJ = false;
                                return;
                            }
                            NLETrackSlot nLETrackSlotLJJIFFI2 = c326411bMM2.LJJIFFI();
                            if (Intrinsics.LJI(nLETrackSlotLJJIFFI2 != null ? nLETrackSlotLJJIFFI2.getUUID() : null, nLETrackSlotLJJIJL.getUUID()) || !C0nFF.LIZ(c326411bMM2.LIZJ)) {
                                c326411bMM2.LJJIIJ();
                                c326411bMM2.LJJIJ = false;
                                TextureView textureView4 = c326411bMM2.LJIILL;
                                if (textureView4 != null) {
                                    00fM.LJLLI(0, textureView4);
                                }
                                TextureView textureView5 = c326411bMM2.LJIILL;
                                if (textureView5 != null) {
                                    if (textStickerModel.getTextTemplateModel().isHint()) {
                                        c326411bMM2.getClass();
                                        f2 = 0.5f;
                                    } else {
                                        f2 = 1.0f;
                                    }
                                    00fM.M4(f2, textureView5);
                                }
                                function0.invoke();
                            }
                        }
                    }
                });
            }
        } else if (this.LL == this.LLJJIJI.LJJIJLIJ) {
            this.LLJJIJI.LJJIJ();
        }
        return Unit.LIZ;
    }
}
