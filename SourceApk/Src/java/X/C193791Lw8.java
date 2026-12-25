package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import com.ss.android.ugc.aweme.relation.ffp.FindFriendsPageArg;
import com.ss.android.ugc.aweme.relation.ffp.ui.FFPMainFragment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193791Lw8 implements InterfaceC115906Kn {
    public final FindFriendsPageArg LL;
    public final 07Pa<0Tqq> LLJJIJI;
    public final 07Pa<List<User>> LLJJIJIIJIL;
    public final 039i<? extends Fragment> LLJJIJIL;
    public final C193421LvX LLJJJ;
    public final boolean LLJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C193791Lw8() {
        039j r1 = null;
        this(r1, r1, 63);
    }

    public /* synthetic */ C193791Lw8(039j r20, C193421LvX c193421LvX, int i) {
        this((i & 1) != 0 ? new FindFriendsPageArg(false, 0, "", "", 1BTi.DEFAULT, (String) null, 0, false, -1, (PlaceUserInfo) null) : null, (i & 2) != 0 ? 07SG.LIZ : null, (i & 4) != 0 ? 07SG.LIZ : null, (i & 8) != 0 ? 02zz.LIZ(FFPMainFragment.class) : r20, (i & 16) != 0 ? new C193421LvX((String) null, (String) null, (String) null, (String) null, 31) : c193421LvX, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C193791Lw8(FindFriendsPageArg findFriendsPageArg, 07Pa<0Tqq> r2, 07Pa<? extends List<? extends User>> r3, 039i<? extends Fragment> r4, C193421LvX c193421LvX, boolean z) {
        this.LL = findFriendsPageArg;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = c193421LvX;
        this.LLJJJIL = z;
    }

    public static C193791Lw8 LIZ(C193791Lw8 c193791Lw8, FindFriendsPageArg findFriendsPageArg, 07Pa r9, 07Pa r10, 039i r11, C193421LvX c193421LvX, boolean z, int i) {
        boolean z2 = z;
        C193421LvX c193421LvX2 = c193421LvX;
        039i r4 = r11;
        07Pa r3 = r10;
        07Pa r2 = r9;
        FindFriendsPageArg findFriendsPageArg2 = findFriendsPageArg;
        if ((i & 1) != 0) {
            findFriendsPageArg2 = c193791Lw8.LL;
        }
        if ((i & 2) != 0) {
            r2 = c193791Lw8.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c193791Lw8.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c193791Lw8.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c193421LvX2 = c193791Lw8.LLJJJ;
        }
        if ((i & 32) != 0) {
            z2 = c193791Lw8.LLJJJIL;
        }
        c193791Lw8.getClass();
        return new C193791Lw8(findFriendsPageArg2, r2, r3, r4, c193421LvX2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193791Lw8)) {
            return false;
        }
        C193791Lw8 c193791Lw8 = (C193791Lw8) obj;
        return Intrinsics.LJI(this.LL, c193791Lw8.LL) && Intrinsics.LJI(this.LLJJIJI, c193791Lw8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c193791Lw8.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c193791Lw8.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c193791Lw8.LLJJJ) && this.LLJJJIL == c193791Lw8.LLJJJIL;
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FindFriendsPageVMState(pageNavArg=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", syncContactState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", syncFacebookState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", fullFragment=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", trackInfo=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", reportFFPShowFindFriendsPageEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
