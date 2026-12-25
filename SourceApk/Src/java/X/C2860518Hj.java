package X;

import android.util.Size;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.18Hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2860518Hj {
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r15, X.C3057718xz r16, X.C3057718xz r17) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2860518Hj.LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.18xz, X.18xz):void");
    }

    public static final C3057718xz LIZIZ(NLETrackSlot nLETrackSlot, InterfaceC2926018ck interfaceC2926018ck) {
        LiveState<Size> canvasSize;
        Size size;
        Size size2;
        Size size3;
        Size size4;
        if (interfaceC2926018ck == null || nLETrackSlot == null || (canvasSize = interfaceC2926018ck.getCanvasSize()) == null || canvasSize.LIZJ() == null) {
            return null;
        }
        LiveState<Size> canvasSize2 = interfaceC2926018ck.getCanvasSize();
        int height = 0;
        int width = (canvasSize2 == null || (size4 = (Size) canvasSize2.LIZJ()) == null) ? 0 : size4.getWidth();
        LiveState<Size> canvasSize3 = interfaceC2926018ck.getCanvasSize();
        Size size5 = new Size(width, (canvasSize3 == null || (size3 = (Size) canvasSize3.LIZJ()) == null) ? 0 : size3.getHeight());
        LiveState<Size> liveStateIO2 = interfaceC2926018ck.IO2();
        int width2 = (liveStateIO2 == null || (size2 = (Size) liveStateIO2.LIZJ()) == null) ? 0 : size2.getWidth();
        LiveState<Size> liveStateIO22 = interfaceC2926018ck.IO2();
        if (liveStateIO22 != null && (size = (Size) liveStateIO22.LIZJ()) != null) {
            height = size.getHeight();
        }
        return C2916718bF.LIZJ(nLETrackSlot, size5, new Size(width2, height));
    }
}
