package X;

import com.ss.android.ugc.aweme.badge.EditProfileBadgeCampaignModel;
import com.ss.android.ugc.aweme.badge.EditProfileBadgeModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335851Sq7 {
    public final Integer LIZ;
    public final String LIZIZ;
    public final List<EditProfileBadgeModel> LIZJ;
    public final EditProfileBadgeCampaignModel LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C335851Sq7() {
        this(null, false, 63);
    }

    public C335851Sq7(Integer num, String str, List<EditProfileBadgeModel> list, EditProfileBadgeCampaignModel editProfileBadgeCampaignModel, boolean z, boolean z2) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = editProfileBadgeCampaignModel;
        this.LJ = z;
        this.LJFF = z2;
    }

    public /* synthetic */ C335851Sq7(List list, boolean z, int i) {
        this(null, null, (i & 4) != 0 ? null : list, null, (i & 16) != 0 ? true : z, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C335851Sq7)) {
            return false;
        }
        C335851Sq7 c335851Sq7 = (C335851Sq7) obj;
        return Intrinsics.LJI(this.LIZ, c335851Sq7.LIZ) && Intrinsics.LJI(this.LIZIZ, c335851Sq7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c335851Sq7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c335851Sq7.LIZLLL) && this.LJ == c335851Sq7.LJ && this.LJFF == c335851Sq7.LJFF;
    }
}
