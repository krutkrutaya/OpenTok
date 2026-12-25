package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import com.ss.android.vesdk.VESize;
import ddr.l;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS0S1104001_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b1;
import uv7.c;

/* renamed from: X.18s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3021418s8 extends 0pDW {
    public final 0pDE LJIIL;
    public final VESize LJIILIIL;
    public final 01dS<InfoStickerModel> LJIILJJIL;
    public final 01dS<BaseStickerModel> LJIILL;
    public final LifecycleOwner LJIILLIIL;
    public final FrameLayout LJIIZILJ;
    public final NLEEditor LJIJ;
    public final long LJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x04c5 A[PHI: r1
  0x04c5: PHI (r1v34 java.lang.String) = (r1v7 java.lang.String), (r1v37 java.lang.String) binds: [B:130:0x04b2, B:156:0x0654] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x074a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018a  */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C3021418s8(X.0pDE r64, com.ss.android.vesdk.VESize r65, X.01dS r66, X.01dS r67, androidx.lifecycle.LifecycleOwner r68, android.widget.FrameLayout r69) {
        /*
            Method dump skipped, instructions count: 1869
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3021418s8.<init>(X.0pDE, com.ss.android.vesdk.VESize, X.01dS, X.01dS, androidx.lifecycle.LifecycleOwner, android.widget.FrameLayout):void");
    }

    public static NLETrackSlot LJJIFFI(C3021418s8 c3021418s8, C18I7 c18i7, C18I8 c18i8, C3022518sJ c3022518sJ) {
        long micros;
        INLEMediaSession iNLEMediaSessionV3;
        INLEPlayer playerApi;
        long micros2;
        INLEMediaSession iNLEMediaSessionV32;
        INLEPlayer playerApi2;
        String str;
        NLEModel model = c3021418s8.LJIJ.getModel();
        NLETrack nLETrack = c18i8.LJIIJJI;
        if (nLETrack == null) {
            nLETrack = new NLETrack();
        }
        NLETrackSlot nLETrackSlot = c18i8.LJIIL;
        if (nLETrackSlot == null) {
            nLETrackSlot = new NLETrackSlot();
        }
        Integer numValueOf = 0NAg.LIZLLL(model) ? Integer.valueOf(0NAg.LJ(model, 0NAe.STICKER)) : null;
        long currentPosition = 0;
        if (c18i7 == C18I7.INFO) {
            nLETrackSlot.setLayer(numValueOf != null ? numValueOf.intValue() : c18i8.LJIIJ);
            Long l = c18i8.LJFF;
            if (l != null) {
                micros2 = l.longValue();
            } else {
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                0pDE r2 = c3021418s8.LJIIL;
                if (r2 != null && (iNLEMediaSessionV32 = r2.V3()) != null && (playerApi2 = iNLEMediaSessionV32.getPlayerApi()) != null) {
                    currentPosition = playerApi2.getCurrentPosition();
                }
                micros2 = timeUnit.toMicros(currentPosition / 1000);
            }
            nLETrackSlot.setStartTime(micros2);
            Long l2 = c18i8.LJI;
            nLETrackSlot.setEndTime(l2 != null ? l2.longValue() : nLETrackSlot.getStartTime() + c3021418s8.LJIJI);
            nLETrackSlot.setExtra("previewIconPath", c18i8.LIZ);
            NLESegmentInfoSticker nLESegmentInfoSticker = new NLESegmentInfoSticker();
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceFile(c18i8.LIZIZ);
            nLEResourceNode.setResourceType(NLEResType.INFO_STICKER);
            String str2 = c18i8.LIZJ;
            if (str2 != null) {
                nLEResourceNode.setResourceId(str2);
            }
            b1.LIZ.getClass();
            if (b1.LJIIL && (str = c18i8.LJIIIIZZ) != null && str.length() != 0) {
                nLEResourceNode.setExtra("biz_res_id", c.LIZ(c18i8.LJII, c18i8.LJIIIIZZ));
            }
            nLESegmentInfoSticker.setEffectSDKFile(nLEResourceNode);
            nLESegmentInfoSticker.setAlpha(c3022518sJ.LJ);
            nLETrackSlot.setMainSegment(nLESegmentInfoSticker);
            nLETrackSlot.setTransformX(c3022518sJ.LIZ);
            nLETrackSlot.setTransformY(c3022518sJ.LIZIZ);
            nLETrackSlot.setRotation(c3022518sJ.LIZLLL);
            nLETrackSlot.setMirror_X(c3022518sJ.LJFF);
            nLETrackSlot.setMirror_Y(c3022518sJ.LJI);
            nLETrackSlot.setScale(c3022518sJ.LIZJ);
        } else {
            nLETrackSlot.setLayer(numValueOf != null ? numValueOf.intValue() : c18i8.LJIIJ);
            nLETrackSlot.setExtra("previewIconPath", c18i8.LIZ);
            nLETrackSlot.setTransformX(c3022518sJ.LIZ);
            nLETrackSlot.setTransformY(c3022518sJ.LIZIZ);
            Long l3 = c18i8.LJFF;
            if (l3 != null) {
                micros = l3.longValue();
            } else {
                TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                0pDE r22 = c3021418s8.LJIIL;
                if (r22 != null && (iNLEMediaSessionV3 = r22.V3()) != null && (playerApi = iNLEMediaSessionV3.getPlayerApi()) != null) {
                    currentPosition = playerApi.getCurrentPosition();
                }
                micros = timeUnit2.toMicros(currentPosition / 1000);
            }
            nLETrackSlot.setStartTime(micros);
            Long l4 = c18i8.LJI;
            nLETrackSlot.setEndTime(l4 != null ? l4.longValue() : nLETrackSlot.getStartTime() + c3021418s8.LJIJI);
            NLESegmentImageSticker nLESegmentImageSticker = new NLESegmentImageSticker();
            NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
            nLEResourceNode2.setResourceFile(c18i8.LIZIZ);
            nLEResourceNode2.setResourceType(NLEResType.IMAGE_STICKER);
            nLESegmentImageSticker.setImageFile(nLEResourceNode2);
            nLETrackSlot.setMainSegment(nLESegmentImageSticker);
            nLETrackSlot.setRelativeWidth(c18i8.LIZLLL);
            nLETrackSlot.setRelativeHeight(c18i8.LJ);
            nLETrackSlot.setScale(0.4f);
        }
        nLETrack.setLayer(c18i8.LJIIIZ);
        nLETrack.setExtra("track_type", "sticker");
        nLETrack.setExtraTrackType(NLETrackType.STICKER);
        nLETrack.setExtra("StickerTrackType", "INFO");
        l.LLLLLLZ(nLETrack);
        nLETrack.addSlot(nLETrackSlot);
        VecNLETrackSPtr tracks = model.getTracks();
        if ((tracks instanceof Collection) && tracks.isEmpty()) {
            model.addTrack(nLETrack);
        } else {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next(), nLETrack)) {
                    break;
                }
            }
            model.addTrack(nLETrack);
        }
        c3021418s8.LJIJ.commit();
        return nLETrackSlot;
    }

    public final void LIZJ() {
        LJJIII(true);
    }

    public final int LJIIJ() {
        return 0;
    }

    public final void LJJII(boolean z) {
        if (((0pDW) this).LJIIJJI) {
            int left = this.LJIIZILJ.getLeft();
            int top = this.LJIIZILJ.getTop();
            int width = this.LJIIZILJ.getWidth() > 0 ? this.LJIIZILJ.getWidth() : this.LJIIZILJ.getLayoutParams().width;
            int height = this.LJIIZILJ.getHeight() > 0 ? this.LJIIZILJ.getHeight() : this.LJIIZILJ.getLayoutParams().height;
            NLETrackSlot nLETrackSlotLJIILJJIL = LJIILJJIL();
            if (nLETrackSlotLJIILJJIL != null) {
                AwS0S1104001_22_I1 awS0S1104001_22_I1 = new AwS0S1104001_22_I1(this, nLETrackSlotLJIILJJIL.getUUID(), width, height, nLETrackSlotLJIILJJIL.getRotation(), left, top, 0);
                if (z) {
                    07e7.LIZIZ(new AwS512S0100000_22_I1(awS0S1104001_22_I1, 849));
                } else {
                    awS0S1104001_22_I1.invoke();
                }
            }
        }
    }

    public final void LJJIII(final boolean z) {
        LJJII(z);
        if (this.LJIIZILJ.getLeft() == 0 && this.LJIIZILJ.getTop() == 0) {
            this.LJIIZILJ.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.18sM
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view.removeOnLayoutChangeListener(this);
                    this.LL.LJJII(z);
                }
            });
        }
    }
}
