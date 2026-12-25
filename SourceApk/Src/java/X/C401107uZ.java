package X;

import com.ss.android.ugc.aweme.detail.experiment.DetailPageRecreateExperimentSettingModel;
import java.lang.ref.SoftReference;

/* renamed from: X.07uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C401107uZ {
    public static boolean LIZ;
    public static final C02zH LIZIZ = C02zF.LIZJ(new C401207ua());

    public static void LIZ(final String str, String str2, AbstractC320007bu abstractC320007bu) {
        ((00X3) LIZIZ.getValue()).LIZLLL(str, new 05PE(str, str2, new SoftReference(abstractC320007bu.getData())));
        00fM.LJJZZI(((DetailPageRecreateExperimentSettingModel) 0tkL.LIZIZ.getValue()).expireTime, 0E2t.LIZ(), new Runnable() { // from class: X.0mLG
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RecreateMemoryStation@3ffb.saveModel$1");
                try {
                    ((00X3) C401107uZ.LIZIZ.getValue()).LJ(str);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RecreateMemoryStation@3ffb.saveModel$1");
                }
                02xm.LIZIZ("RecreateMemoryStation@3ffb.saveModel$1");
            }
        });
    }
}
