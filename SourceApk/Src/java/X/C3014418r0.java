package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.18r0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3014418r0 extends AbstractC2866518Jr<C3014918r5> {
    public final boolean LIZLLL;
    public final C3014718r3 LJ;
    public final C18JY LJFF;
    public final C18ON LJI;
    public final C18LM LJII;
    public final C3014818r4 LJIIIIZZ = new C3014818r4();

    public C3014418r0(C2912618aa c2912618aa, boolean z) {
        this.LIZLLL = z;
        this.LJ = (C3014718r3) c2912618aa.LIZ(C3014718r3.class);
        this.LJFF = (C18JY) c2912618aa.LIZ(C18JY.class);
        this.LJI = (C18ON) c2912618aa.LIZ(C18ON.class);
        this.LJII = (C18LM) c2912618aa.LIZ(C18LM.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010f  */
    @Override // X.AbstractC2866518Jr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.C3014918r5> r13) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3014418r0.LIZJ(X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC2866518Jr
    public final void LJ(VideoPublishEditModel videoPublishEditModel) {
        NLEModel nLEModel = this.LJIIIIZZ.LIZIZ;
        if (nLEModel != null) {
            videoPublishEditModel.setNleModel(nLEModel);
            videoPublishEditModel.setNleDataChange(false);
        }
        String str = this.LJIIIIZZ.LIZ;
        if (str != null) {
            videoPublishEditModel.setNleData(str);
        }
        C2865818Jk.LJFF(videoPublishEditModel, this.LJII, false, false);
    }
}
