package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.smartparams.AdaptionRegularResultOperator;
import kotlin.jvm.internal.AwS445S0200000_44_I1;

/* renamed from: X.1at7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308281at7 extends 08TK {
    public static final C308041asj LLJJIJIL = new Object() { // from class: X.1asj
    };
    public static C308281at7 LLJJJ;
    public final 1UwQ LLJJIJI;
    public final String LLJJIJIIJIL = "smart_crop_handler";

    public C308281at7(1UwQ r2) {
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0214  */
    /* JADX WARN: Type inference failed for: r21v0, types: [X.1at9, X.1atA] */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.1at9, X.1atB] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult LIZ(com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams r29, com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult r30) {
        /*
            Method dump skipped, instructions count: 1172
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308281at7.LIZ(com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams, com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult):com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult");
    }

    public final boolean LIZIZ(C308321atB c308321atB, C308311atA c308311atA, AdaptionRegularResultOperator adaptionRegularResultOperator, boolean z) {
        AwS445S0200000_44_I1 awS445S0200000_44_I1 = new AwS445S0200000_44_I1(this, adaptionRegularResultOperator, 6);
        boolean z2 = false;
        for (C308221at1 c308221at1 : c308311atA.LIZ) {
            for (C308261at5 c308261at5 : c308321atB.LIZ) {
                if (C308271at6.LIZ(c308261at5, c308221at1)) {
                    awS445S0200000_44_I1.invoke(c308261at5, c308221at1);
                    z2 = true;
                }
            }
        }
        adaptionRegularResultOperator.setNeedSave(z);
        return z2;
    }

    public final String getName() {
        return this.LLJJIJIIJIL;
    }
}
