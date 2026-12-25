package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel;
import kotlin.jvm.internal.AwS17S1100100_39_I1;

/* renamed from: X.1RIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC272471RIx implements Runnable {
    public final /* synthetic */ 0FBz LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AnoleComponentAppearModel LLJJIJIIJIL;
    public final /* synthetic */ AnoleComponentRelationModel LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public RunnableC272471RIx(0FBz r1, String str, AnoleComponentAppearModel anoleComponentAppearModel, AnoleComponentRelationModel anoleComponentRelationModel, long j) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = anoleComponentAppearModel;
        this.LLJJIJIL = anoleComponentRelationModel;
        this.LLJJJ = j;
    }

    public final void LIZ() {
        0OI3 r4 = 0MwW.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        if (!r4.LIZ) {
            0EeX r3 = this.LL.LJ;
            String str = this.LLJJIJI;
            0OHJ r0 = r4.LIZIZ;
            if (r0 == null) {
                r0 = 0OHJ.ANOLE_UNKNOWN;
            }
            r3.c0(new 0Mqr(str, r0), (0CfZ) this.LL.LJII.get(this.LLJJIJI));
            return;
        }
        0CfZ r02 = (0CfZ) this.LL.LJII.get(this.LLJJIJI);
        if (r02 != null && r02.Vs()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show PlayDelayObserver timeMillis:");
            sbLIZ.append(this.LLJJJ);
            02y4.LIZIZ(sbLIZ);
            0MwW.LJII(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            return;
        }
        0MwY r03 = 0MwY.LIZ;
        AwS17S1100100_39_I1 awS17S1100100_39_I1 = new AwS17S1100100_39_I1(this.LL, this.LLJJIJI, this.LLJJJ, 1);
        r03.getClass();
        if (((Boolean) 0MwY.LIZIZ.getValue()).booleanValue()) {
            awS17S1100100_39_I1.invoke();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleManagerAppearExtKt@ee31.registerPlayDelayObserverForShow$2$1$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleManagerAppearExtKt@ee31.registerPlayDelayObserverForShow$2$1$runnable$1");
        }
        02xm.LIZIZ("AnoleManagerAppearExtKt@ee31.registerPlayDelayObserverForShow$2$1$runnable$1");
    }
}
