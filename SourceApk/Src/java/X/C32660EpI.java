package X;

import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32660EpI extends C32640EpG {
    public static final C32660EpI LIZ = new C32660EpI();
    public static int LIZIZ;

    @Override // X.C32640EpG, X.InterfaceC32570Ep9
    public final void LIZ(String str, boolean z) {
        StateOwner.LL.getClass();
        if (Intrinsics.LJI(StateOwner.LLJZ.getValue(), Boolean.TRUE)) {
            super.LIZ(str, z);
        }
    }

    @Override // X.C32640EpG, X.InterfaceC32620EpE
    public final List LIZJ(Integer num, List list) {
        02LM r1;
        String curUserId = 03j7.LJFF().getCurUserId();
        StateOwner stateOwner = StateOwner.LL;
        02LM r0 = stateOwner.LIZIZ();
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.hashCode()) : null;
        if (Intrinsics.LJI(StateOwner.LLJZ.getValue(), Boolean.TRUE)) {
            return super.LIZJ(Integer.valueOf(num != null ? num.intValue() : ((Number) 0UJj.LIZ.getValue()).intValue()), list);
        }
        int i = LIZIZ;
        if ((numValueOf == null || i != numValueOf.intValue()) && (r1 = stateOwner.LIZIZ()) != null) {
            LIZIZ = r1.hashCode();
            07e7.LJ(new 0Xkk(r1, curUserId, list));
        }
        return null;
    }
}
