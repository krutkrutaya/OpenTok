package c6o;

import X.02zH;
import X.0OVw;
import X.0tzH;
import com.ss.android.ugc.aweme.tools.music.ab.AIMusicFrameCountConfig;
import java.util.List;
import uf8.h;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class o extends b {
    public final h LJJIJ;
    public final String LJJIJIIJI;
    public final String LJJIJIIJIL;
    public final String LJJIJIL;

    public o(h hVar, String str, String str2, String str3) {
        super(hVar);
        this.LJJIJ = hVar;
        this.LJJIJIIJI = str;
        this.LJJIJIIJIL = str2;
        this.LJJIJIL = str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0250 A[LOOP:3: B:92:0x024a->B:94:0x0250, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0269  */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Iterable, java.util.Collection] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4 r19) {
        /*
            Method dump skipped, instructions count: 1213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: c6o.o.LIZIZ(X.03z4):java.lang.Object");
    }

    public final List<String> LJ() {
        return this.LJJIJ.LIZ;
    }

    public final String LJII() {
        return this.LJJIJIIJIL;
    }

    public final String LJIIIIZZ() {
        return this.LJJIJIIJI;
    }

    public final String LJIIIZ() {
        return this.LJJIJIL;
    }

    public final int LJIIJJI() {
        if (((b) this).LJFF == 0tzH.PANEL_PIC.ordinal()) {
            return m.LJIIIZ().LJIIJJI(31744, 3, "studio_panel_frame_opt_count_pic", true);
        }
        02zH r1 = 0OVw.LIZIZ;
        if (((AIMusicFrameCountConfig) r1.getValue()).enable) {
            return ((AIMusicFrameCountConfig) r1.getValue()).imageExtractCount;
        }
        return 5;
    }

    public final String LJIILJJIL() {
        return "mv";
    }

    public final void LJJI() {
        if (this.LJJIJ.LIZ.isEmpty()) {
            LIZLLL("", "param.imageList.isEmpty");
        } else {
            super.LJJI();
        }
    }

    public final String LJJIFFI() {
        return "MVUploadFrameTask";
    }
}
