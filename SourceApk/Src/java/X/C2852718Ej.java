package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.ss.ugc.android.davinciresource.DavinciResource;
import com.ss.ugc.android.davinciresource.jni.DAVUnZipFunc;

/* renamed from: X.18Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2852718Ej {
    public static final void LIZ(C18D6 c18d6, InterfaceC3213019hw interfaceC3213019hw) {
        NLEResourceAV aVFile;
        String resourceFile;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(c18d6.LIZIZ.getMainSegment());
        if (nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null || (resourceFile = aVFile.getResourceFile()) == null) {
            interfaceC3213019hw.onError(-1, "");
        } else {
            ((C18ET) C2913118af.LJ.getValue()).LIZ(resourceFile, c18d6.LIZ.LIZLLL, interfaceC3213019hw);
        }
    }

    public static final void LIZIZ(Context context, C18F2 c18f2, DAVUnZipFunc dAVUnZipFunc) {
        1TrH.LIZIZ = ((Boolean) C2853018Em.LIZ.getValue()).booleanValue();
        if (!C2852918El.LIZIZ) {
            synchronized (C2852918El.LIZ) {
                if (!C2852918El.LIZIZ) {
                    C2852818Ek.LIZ = 00fM.M3(context);
                    C2913118af.LIZ(c18f2);
                    C2852918El.LIZIZ = true;
                }
            }
        }
        DavinciResource.INSTANCE.setUnZipper(dAVUnZipFunc);
    }
}
