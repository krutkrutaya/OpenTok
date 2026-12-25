package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ENq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19960ENq extends 02zD implements Function0<Integer> {
    public C19960ENq() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("tt_friends_top_tab_experiment_index", -1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            return -1;
        }
        return numValueOf;
    }
}
