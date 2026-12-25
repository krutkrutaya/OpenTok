package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.vesdk.ROTATE_DEGREE;

/* renamed from: X.188v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28383188v extends C28382188u {
    public C28383188v(C189P c189p) {
        super(c189p);
    }

    @Override // X.C28382188u
    public final AnonymousClass1890 LJJIL() {
        AnonymousClass1890 anonymousClass1890LJJIL = super.LJJIL();
        ListProtector.add(anonymousClass1890LJJIL.LIZ, 0, new AnonymousClass1891() { // from class: X.189B
            @Override // X.AnonymousClass1891
            public final C28385188x LIZ(NLEEditor nLEEditor, C189D c189d) {
                ROTATE_DEGREE[] rotate_degreeArr;
                int[] rotateArray = c189d.getRotateArray();
                if (rotateArray != null) {
                    int length = rotateArray.length;
                    rotate_degreeArr = new ROTATE_DEGREE[length];
                    for (int i = 0; i < length; i++) {
                        int i2 = (rotateArray[i] + 360) % 360;
                        rotate_degreeArr[i] = i2 != 90 ? i2 != 180 ? i2 != 270 ? ROTATE_DEGREE.ROTATE_NONE : ROTATE_DEGREE.ROTATE_270 : ROTATE_DEGREE.ROTATE_180 : ROTATE_DEGREE.ROTATE_90;
                    }
                } else {
                    rotate_degreeArr = null;
                }
                C18B0 c18b0 = new C18B0(c189d.getVideoPaths());
                c18b0.LIZIZ = c189d.getVTrimIn();
                c18b0.LIZJ = c189d.getVTrimOut();
                c18b0.LJ = c189d.getAudioPaths();
                c18b0.LJIIIIZZ = c189d.getSpeedArray();
                c18b0.LJIIIZ = rotate_degreeArr;
                c18b0.LJIIJ = C188M.VIDEO_OUT_RATIO_ORIGINAL;
                return AnonymousClass1899.LIZ(c18b0, nLEEditor);
            }

            @Override // X.AnonymousClass1891
            public final C189H LIZIZ(C189D c189d) {
                return null;
            }
        });
        return anonymousClass1890LJJIL;
    }
}
