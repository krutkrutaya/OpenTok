package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C558508er extends C02zD implements Function0<Integer> {
    public C558508er() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Object c030f;
        int iIntValue = -1;
        if (!05Az.LIZIZ() && !04ae.LJIILIIL()) {
            if (((Number) 1EzR.LIZ.getValue()).intValue() == 1) {
                iIntValue = ((FriendsTabTopExperiment.FriendsTabTopConfig) FriendsTabTopExperiment.LIZJ.getValue()).indexOnTop;
            } else {
                try {
                    c030f = Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("tt_friends_top_tab_experiment_index", -1));
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                    c030f = -1;
                }
                iIntValue = ((Number) c030f).intValue();
            }
        }
        return Integer.valueOf(iIntValue);
    }
}
