package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollOption;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4D extends BulletinBaseItem {
    public static final /* synthetic */ int LLLII = 0;
    public final BulletinPoll LLJJL;
    public final Long LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final Long LLJLIL;
    public final C1H38 LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public final int LLJLLL;
    public final Map<String, String> LLJZ;
    public final User LLJZIJLIL;
    public final boolean LLL;
    public final BulletinItemBottomStruct LLLF;
    public final int LLLFF;
    public int LLLFFI;
    public String LLLFZ;
    public final EnumC268561GvS LLLI;

    public /* synthetic */ C1H4D(BulletinPoll bulletinPoll, Long l, long j, Long l2, C1H38 c1h38, int i, int i2, Map map, User user, boolean z, BulletinItemBottomStruct bulletinItemBottomStruct, String str, EnumC268561GvS enumC268561GvS, int i3) {
        this(bulletinPoll, (i3 & 2) != 0 ? null : l, j, l2, c1h38, i, true, (i3 & 128) != 0 ? 0 : i2, (i3 & 256) != 0 ? C754102y9.LJII() : map, user, (i3 & 1024) != 0 ? false : z, (i3 & 2048) != 0 ? null : bulletinItemBottomStruct, (i3 & 4096) != 0 ? EnumC272751H5h.UPDATE.ordinal() : 0, 0, (i3 & 16384) == 0 ? str : null, (i3 & 32768) != 0 ? EnumC268561GvS.INVALID : enumC268561GvS);
    }

    public C1H4D(BulletinPoll bulletinPoll, Long l, long j, Long l2, C1H38 c1h38, int i, boolean z, int i2, Map<String, String> map, User user, boolean z2, BulletinItemBottomStruct bulletinItemBottomStruct, int i3, int i4, String str, EnumC268561GvS enumC268561GvS) {
        super(c1h38, EnumC272061H2q.CONTENT, i, z, j, l2, l, null, null, i2, map, user, z2, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), false, str, 0, null, null, null, null, enumC268561GvS, "");
        this.LLJJL = bulletinPoll;
        this.LLJJLIIIJLLLLLLLZ = l;
        this.LLJL = j;
        this.LLJLIL = l2;
        this.LLJLILLLLZIIL = c1h38;
        this.LLJLL = i;
        this.LLJLLIL = z;
        this.LLJLLL = i2;
        this.LLJZ = map;
        this.LLJZIJLIL = user;
        this.LLL = z2;
        this.LLLF = bulletinItemBottomStruct;
        this.LLLFF = i3;
        this.LLLFFI = i4;
        this.LLLFZ = str;
        this.LLLI = enumC268561GvS;
    }

    public static C1H4D LLILLL(C1H4D c1h4d, BulletinPoll bulletinPoll, int i, int i2) {
        int i3 = i;
        BulletinPoll bulletinPoll2 = bulletinPoll;
        if ((i2 & 1) != 0) {
            bulletinPoll2 = c1h4d.LLJJL;
        }
        Long l = (i2 & 2) != 0 ? c1h4d.LLJJLIIIJLLLLLLLZ : null;
        long j = (i2 & 4) != 0 ? c1h4d.LLJL : 0L;
        Long l2 = (i2 & 8) != 0 ? c1h4d.LLJLIL : null;
        C1H38 c1h38 = (i2 & 16) != 0 ? c1h4d.LLJLILLLLZIIL : null;
        int i4 = (i2 & 32) != 0 ? c1h4d.LLJLL : 0;
        boolean z = (i2 & 64) != 0 ? c1h4d.LLJLLIL : false;
        int i5 = (i2 & 128) != 0 ? c1h4d.LLJLLL : 0;
        Map<String, String> map = (i2 & 256) != 0 ? c1h4d.LLJZ : null;
        User user = (i2 & 512) != 0 ? c1h4d.LLJZIJLIL : null;
        boolean z2 = (i2 & 1024) != 0 ? c1h4d.LLL : false;
        BulletinItemBottomStruct bulletinItemBottomStruct = (i2 & 2048) != 0 ? c1h4d.LLLF : null;
        if ((i2 & 4096) != 0) {
            i3 = c1h4d.LLLFF;
        }
        int i6 = (i2 & 8192) != 0 ? c1h4d.LLLFFI : 0;
        String str = (i2 & 16384) != 0 ? c1h4d.LLLFZ : null;
        EnumC268561GvS enumC268561GvS = (i2 & 32768) != 0 ? c1h4d.LLLI : null;
        c1h4d.getClass();
        return new C1H4D(bulletinPoll2, l, j, l2, c1h38, i4, z, i5, map, user, z2, bulletinItemBottomStruct, i3, i6, str, enumC268561GvS);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return LLILLL(this, null, 0, 65535);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinItemBottomStruct LIZLLL() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final C1H38 LJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final long LJIJJ() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Map<String, String> LJJIII() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJIJL() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJJIL() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJJJJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJLIIIJJI() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final User LJJLIIIJL() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJLIIIJLLLLLLLZ() {
        return this.LLJLLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJLL() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJZZIII() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final EnumC268561GvS LJL() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLILLLLZI(BulletinBaseItem bulletinBaseItem) {
        if (!(bulletinBaseItem instanceof C1H4D)) {
            return false;
        }
        C1H4D c1h4d = (C1H4D) bulletinBaseItem;
        return (Intrinsics.LJI(this.LLJJL.getTitle(), c1h4d.LLJJL.getTitle()) && Intrinsics.LJI(this.LLJJL.getPollId(), c1h4d.LLJJL.getPollId()) && Intrinsics.LJI(this.LLJJL.getDuration(), c1h4d.LLJJL.getDuration()) && Intrinsics.LJI(this.LLJJL.getOptions(), c1h4d.LLJJL.getOptions()) && Intrinsics.LJI(this.LLJJL.getTotalVoteCount(), c1h4d.LLJJL.getTotalVoteCount())) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLJLLL(BulletinBaseItem bulletinBaseItem) {
        return (LJLILLLLZI(bulletinBaseItem) || !(bulletinBaseItem instanceof C1H4D) || this.LLLFF == ((C1H4D) bulletinBaseItem).LLLFF) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLZ() {
        BulletinPoll bulletinPoll;
        return super.LJLZ() && (bulletinPoll = this.LLJJL) != null && Intrinsics.LJI(bulletinPoll.getPollExpired(), Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIIL(boolean z) {
        this.LLJLLIL = z;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIL(String str) {
        this.LLLFZ = str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLILLJJLI(int i) {
        this.LLJLL = i;
    }

    public final String LLILZLL() {
        return String.valueOf(08yM.LIZIZ(Long.valueOf(this.LLJJL.getNonNullTotalVoteCount()), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28));
    }

    public final boolean LLIZ() {
        return this.LLJL + TimeUnit.DAYS.toMillis((long) this.LLJJL.getNonNullDuration()) < System.currentTimeMillis();
    }

    public final boolean LLJ() {
        List nonNullOptions = this.LLJJL.getNonNullOptions();
        if (!(nonNullOptions instanceof Collection) || !nonNullOptions.isEmpty()) {
            Iterator it = nonNullOptions.iterator();
            while (it.hasNext()) {
                Boolean bool = ((BulletinPollOption) it.next()).isVoted;
                if (bool != null && bool.booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H4D)) {
            return false;
        }
        C1H4D c1h4d = (C1H4D) obj;
        return Intrinsics.LJI(this.LLJJL, c1h4d.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1h4d.LLJJLIIIJLLLLLLLZ) && this.LLJL == c1h4d.LLJL && Intrinsics.LJI(this.LLJLIL, c1h4d.LLJLIL) && this.LLJLILLLLZIIL == c1h4d.LLJLILLLLZIIL && this.LLJLL == c1h4d.LLJLL && this.LLJLLIL == c1h4d.LLJLLIL && this.LLJLLL == c1h4d.LLJLLL && Intrinsics.LJI(this.LLJZ, c1h4d.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c1h4d.LLJZIJLIL) && this.LLL == c1h4d.LLL && Intrinsics.LJI(this.LLLF, c1h4d.LLLF) && this.LLLFF == c1h4d.LLLFF && this.LLLFFI == c1h4d.LLLFFI && Intrinsics.LJI(this.LLLFZ, c1h4d.LLLFZ) && this.LLLI == c1h4d.LLLI;
    }

    public final int hashCode() {
        int iHashCode = this.LLJJL.hashCode() * 31;
        Long l = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode2 = (((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + C128000fM.S2(this.LLJL)) * 31;
        Long l2 = this.LLJLIL;
        int iHashCode3 = (((((((((((iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31) + this.LLJLL) * 31) + C128000fM.T2(this.LLJLLIL)) * 31) + this.LLJLLL) * 31) + this.LLJZ.hashCode()) * 31;
        User user = this.LLJZIJLIL;
        int iHashCode4 = (((iHashCode3 + (user == null ? 0 : user.hashCode())) * 31) + C128000fM.T2(this.LLL)) * 31;
        BulletinItemBottomStruct bulletinItemBottomStruct = this.LLLF;
        int iHashCode5 = (((((iHashCode4 + (bulletinItemBottomStruct == null ? 0 : bulletinItemBottomStruct.hashCode())) * 31) + this.LLLFF) * 31) + this.LLLFFI) * 31;
        String str = this.LLLFZ;
        return ((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31) + this.LLLI.hashCode();
    }

    public final String toString() {
        return "BulletinPollItem(poll=" + this.LLJJL + ", id=" + this.LLJJLIIIJLLLLLLLZ + ", creatorTime=" + this.LLJL + ", updateTime=" + this.LLJLIL + ", bulletinContentType=" + this.LLJLILLLLZIIL + ", viewCount=" + this.LLJLL + ", hasSend=" + this.LLJLLIL + ", status=" + this.LLJLLL + ", eventMap=" + this.LLJZ + ", publishUser=" + this.LLJZIJLIL + ", hasRead=" + this.LLL + ", bottomStruct=" + this.LLLF + ", actionType=" + this.LLLFF + ", truncatedCount=" + this.LLLFFI + ", publishFrom=" + this.LLLFZ + ", viewerIdentityType=" + this.LLLI + ')';
    }
}
