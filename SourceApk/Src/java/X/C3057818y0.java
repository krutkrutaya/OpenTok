package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;

/* renamed from: X.18y0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3057818y0 {
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e8 A[PHI: r4
  0x00e8: PHI (r4v1 int) = (r4v0 int), (r4v2 int), (r4v3 int) binds: [B:41:0x00c0, B:45:0x00c6, B:47:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.1bJM LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r17) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3057818y0.LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot):X.1bJM");
    }

    public static final void LIZIZ(NLETrackSlot nLETrackSlot, SingleImageData singleImageData) {
        if (singleImageData.getEditImageInfo().getRatioMode() >= 0 && !nLETrackSlot.hasExtra("ep_crop_mode")) {
            nLETrackSlot.setExtra("ep_crop_mode", String.valueOf(C3098919Bb.LIZ(singleImageData.getEditImageInfo().getRatioMode()).ordinal()));
        }
        if (nLETrackSlot.hasExtra("ep_crop_ratio") || singleImageData.getEditImageInfo().getScaleAfterCrop() == null || singleImageData.getEditImageInfo().getRatio() <= 0.0f) {
            return;
        }
        nLETrackSlot.setExtra("ep_crop_ratio", String.valueOf(singleImageData.getEditImageInfo().getRatio()));
    }
}
