package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.gamora.layout.LayoutNLETrackStub;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.19im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3218219im {
    public final NLEModel LIZ;
    public final List<C3218619iq> LIZIZ = new ArrayList();
    public int LIZJ;
    public int LIZLLL;
    public C3218319in LJ;
    public float LJFF;
    public float LJI;

    public C3218219im(NLEModel nLEModel) {
        this.LIZ = nLEModel;
    }

    public static LayoutNLETrackStub LIZ(C3218219im c3218219im, String str, C188R c188r, InterfaceC3218019ik interfaceC3218019ik, int i) {
        boolean z = (i & 4) != 0;
        if ((i & 8) != 0) {
            InterfaceC3218019ik.LIZ.getClass();
            interfaceC3218019ik = (0dEk) C3218519ip.LIZIZ.getValue();
        }
        if (c3218219im.LIZ == null || str == null || str.length() == 0) {
            return null;
        }
        LayoutNLETrackStub layoutNLETrackStub = new LayoutNLETrackStub(c3218219im.LIZ, interfaceC3218019ik);
        NLETrack mainTrack = c3218219im.LIZ.getMainTrack();
        layoutNLETrackStub.LIZ(str, c188r, mainTrack != null ? Long.valueOf(mainTrack.getDuration()) : null, z);
        return layoutNLETrackStub;
    }

    public final void LIZIZ() {
        int i;
        int i2;
        float f;
        boolean z;
        float f2;
        C3218319in c3218319in = this.LJ;
        ((ArrayList) this.LIZIZ).clear();
        if (c3218319in == null || (i = this.LIZJ) <= 0 || (i2 = this.LIZLLL) <= 0) {
            return;
        }
        this.LJFF = i / c3218319in.LIZIZ;
        this.LJI = i2 / c3218319in.LIZ;
        int size = c3218319in.LIZJ.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            List<C3218619iq> list = this.LIZIZ;
            int i5 = this.LIZJ;
            int i6 = this.LIZLLL;
            C3218619iq c3218619iq = new C3218619iq(i3);
            int i7 = c3218319in.LIZ;
            int i8 = c3218319in.LIZIZ;
            C3219219iw c3219219iw = (C3219219iw) 03SI.LJJLIIIJ(i4, c3218319in.LIZJ);
            if (c3219219iw != null) {
                int i9 = c3219219iw.LIZ;
                float f3 = this.LJFF;
                float f4 = i9 * f3;
                int i10 = c3219219iw.LIZIZ;
                float f5 = this.LJI;
                float f6 = i10 * f5;
                int i11 = c3219219iw.LIZJ;
                if (i9 + i11 == i8) {
                    f = i5 - f4;
                    c3218619iq.LJ = true;
                    z = false;
                } else {
                    f = i11 * f3;
                    z = false;
                    c3218619iq.LJ = false;
                }
                int i12 = c3219219iw.LIZLLL;
                if (i10 + i12 == i7) {
                    f2 = i6 - f6;
                    c3218619iq.LJFF = true;
                } else {
                    f2 = f5 * i12;
                    c3218619iq.LJFF = z;
                }
                c3218619iq.LIZJ = f;
                c3218619iq.LIZLLL = f2;
                c3218619iq.LIZ = f4;
                c3218619iq.LIZIZ = f6;
            }
            ((ArrayList) list).add(c3218619iq);
            i4++;
            i3 = 0;
        }
    }

    public final void LIZJ(int i, int i2, C3218319in c3218319in) {
        if (this.LIZJ != i || this.LIZLLL != i2) {
            this.LIZJ = i;
            this.LIZLLL = i2;
            LIZIZ();
        }
        if (this.LJ != c3218319in) {
            this.LJ = c3218319in;
            LIZIZ();
        }
    }
}
