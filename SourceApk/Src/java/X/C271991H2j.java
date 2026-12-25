package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271991H2j extends BulletinBaseItem {
    public final long LLJJL;
    public final Long LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final String LLJLIL;

    public C271991H2j(Long l, long j, int i, String str) {
        super(C1H38.NONE, EnumC272061H2q.TIMESTAMP, 0, true, j, l, null, null, null, 0, C754102y9.LJII(), null, false, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), true, null, 0, null, null, null, null, EnumC268561GvS.INVALID, "");
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = l;
        this.LLJL = i;
        this.LLJLIL = str;
        this.LLJJJJJIL = new C272091H2t(i, 15);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return new C271991H2j(this.LLJJLIIIJLLLLLLLZ, this.LLJJL, this.LLJL, this.LLJLIL);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final long LJIJJ() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271991H2j)) {
            return false;
        }
        C271991H2j c271991H2j = (C271991H2j) obj;
        return this.LLJJL == c271991H2j.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c271991H2j.LLJJLIIIJLLLLLLLZ) && this.LLJL == c271991H2j.LLJL && Intrinsics.LJI(this.LLJLIL, c271991H2j.LLJLIL);
    }

    public final int hashCode() {
        int iS2 = C128000fM.S2(this.LLJJL) * 31;
        Long l = this.LLJJLIIIJLLLLLLLZ;
        return ((((iS2 + (l == null ? 0 : l.hashCode())) * 31) + this.LLJL) * 31) + this.LLJLIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinTimeStampItem(creatorTime=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", updateTime=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", initialPaddingBottom=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", formattedTimestamp=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
