package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H48 extends BulletinBaseItem {
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final Long LLJLIL;
    public final Aweme LLJLILLLLZIIL;
    public final Long LLJLL;
    public final int LLJLLIL;
    public final Map<String, String> LLJLLL;
    public final User LLJZ;
    public final boolean LLJZIJLIL;
    public List<BulletinEmojiItem> LLL;
    public int LLLF;
    public List<07QX> LLLFF;
    public String LLLFFI;
    public int LLLFZ;
    public final BulletinItemBottomStruct LLLI;
    public String LLLII;
    public final int LLLIIII;
    public final EnumC268561GvS LLLIIIIL;

    public /* synthetic */ C1H48(int i, long j, Long l, Aweme aweme, Long l2, int i2, Map map, User user, boolean z, List list, int i3, List list2, String str, BulletinItemBottomStruct bulletinItemBottomStruct, String str2, int i4, EnumC268561GvS enumC268561GvS, int i5) {
        this(i, true, j, l, aweme, (i5 & 32) != 0 ? null : l2, (i5 & 64) != 0 ? 0 : i2, (i5 & 128) != 0 ? C754102y9.LJII() : map, user, (i5 & 512) != 0 ? false : z, (i5 & 1024) != 0 ? new ArrayList() : list, (i5 & 2048) != 0 ? 0 : i3, (i5 & 4096) != 0 ? new ArrayList() : list2, (i5 & 8192) != 0 ? null : str, 0, (32768 & i5) != 0 ? null : bulletinItemBottomStruct, (65536 & i5) == 0 ? str2 : null, (131072 & i5) != 0 ? C1H7P.DEFAULT.getType() : i4, (i5 & 262144) != 0 ? EnumC268561GvS.INVALID : enumC268561GvS);
    }

    public C1H48(int i, boolean z, long j, Long l, Aweme aweme, Long l2, int i2, Map<String, String> map, User user, boolean z2, List<BulletinEmojiItem> list, int i3, List<07QX> list2, String str, int i4, BulletinItemBottomStruct bulletinItemBottomStruct, String str2, int i5, EnumC268561GvS enumC268561GvS) {
        super(C1H38.FORWARD, EnumC272061H2q.CONTENT, i, z, j, l, l2, null, null, i2, map, user, z2, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), true, str, i4, null, str2, null, null, enumC268561GvS, "");
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = j;
        this.LLJLIL = l;
        this.LLJLILLLLZIIL = aweme;
        this.LLJLL = l2;
        this.LLJLLIL = i2;
        this.LLJLLL = map;
        this.LLJZ = user;
        this.LLJZIJLIL = z2;
        this.LLL = list;
        this.LLLF = i3;
        this.LLLFF = list2;
        this.LLLFFI = str;
        this.LLLFZ = i4;
        this.LLLI = bulletinItemBottomStruct;
        this.LLLII = str2;
        this.LLLIIII = i5;
        this.LLLIIIIL = enumC268561GvS;
    }

    public static C1H48 LLILLL(C1H48 c1h48, int i, int i2) {
        int i3 = i;
        int i4 = (i2 & 1) != 0 ? c1h48.LLJJL : 0;
        boolean z = (i2 & 2) != 0 ? c1h48.LLJJLIIIJLLLLLLLZ : false;
        long j = (i2 & 4) != 0 ? c1h48.LLJL : 0L;
        Long l = (i2 & 8) != 0 ? c1h48.LLJLIL : null;
        Aweme aweme = (i2 & 16) != 0 ? c1h48.LLJLILLLLZIIL : null;
        Long l2 = (i2 & 32) != 0 ? c1h48.LLJLL : null;
        int i5 = (i2 & 64) != 0 ? c1h48.LLJLLIL : 0;
        Map<String, String> map = (i2 & 128) != 0 ? c1h48.LLJLLL : null;
        User user = (i2 & 256) != 0 ? c1h48.LLJZ : null;
        boolean z2 = (i2 & 512) != 0 ? c1h48.LLJZIJLIL : false;
        List<BulletinEmojiItem> list = (i2 & 1024) != 0 ? c1h48.LLL : null;
        int i6 = (i2 & 2048) != 0 ? c1h48.LLLF : 0;
        List<07QX> list2 = (i2 & 4096) != 0 ? c1h48.LLLFF : null;
        String str = (i2 & 8192) != 0 ? c1h48.LLLFFI : null;
        if ((i2 & 16384) != 0) {
            i3 = c1h48.LLLFZ;
        }
        BulletinItemBottomStruct bulletinItemBottomStruct = (32768 & i2) != 0 ? c1h48.LLLI : null;
        String str2 = (65536 & i2) != 0 ? c1h48.LLLII : null;
        int i7 = (131072 & i2) != 0 ? c1h48.LLLIIII : 0;
        EnumC268561GvS enumC268561GvS = (i2 & 262144) != 0 ? c1h48.LLLIIIIL : null;
        c1h48.getClass();
        return new C1H48(i4, z, j, l, aweme, l2, i5, map, user, z2, list, i6, list2, str, i3, bulletinItemBottomStruct, str2, i7, enumC268561GvS);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return LLILLL(this, 0, 524287);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinItemBottomStruct LIZLLL() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final long LJIJJ() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<BulletinEmojiItem> LJJ() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJI() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<07QX> LJJIFFI() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Map<String, String> LJJIII() {
        return this.LLJLLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJIJL() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJJIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJJJJ() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJJJL() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJLIIIJJI() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final User LJJLIIIJL() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJLIIIJLLLLLLLZ() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJLIIJ() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJLL() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJZZIII() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final EnumC268561GvS LJL() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLILLLLZI(BulletinBaseItem bulletinBaseItem) {
        if (bulletinBaseItem instanceof C1H48) {
            return !Intrinsics.LJI(this.LLJLILLLLZIIL, ((C1H48) bulletinBaseItem).LLJLILLLLZIIL);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LL(List<BulletinEmojiItem> list) {
        this.LLL = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFF(int i) {
        this.LLLF = i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFZ(List<07QX> list) {
        this.LLLFF = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIIL(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIJI(String str) {
        this.LLLII = str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIL(String str) {
        this.LLLFFI = str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLILLIZIL(int i) {
        this.LLLFZ = i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLILLJJLI(int i) {
        this.LLJJL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H48)) {
            return false;
        }
        C1H48 c1h48 = (C1H48) obj;
        return this.LLJJL == c1h48.LLJJL && this.LLJJLIIIJLLLLLLLZ == c1h48.LLJJLIIIJLLLLLLLZ && this.LLJL == c1h48.LLJL && Intrinsics.LJI(this.LLJLIL, c1h48.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1h48.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1h48.LLJLL) && this.LLJLLIL == c1h48.LLJLLIL && Intrinsics.LJI(this.LLJLLL, c1h48.LLJLLL) && Intrinsics.LJI(this.LLJZ, c1h48.LLJZ) && this.LLJZIJLIL == c1h48.LLJZIJLIL && Intrinsics.LJI(this.LLL, c1h48.LLL) && this.LLLF == c1h48.LLLF && Intrinsics.LJI(this.LLLFF, c1h48.LLLFF) && Intrinsics.LJI(this.LLLFFI, c1h48.LLLFFI) && this.LLLFZ == c1h48.LLLFZ && Intrinsics.LJI(this.LLLI, c1h48.LLLI) && Intrinsics.LJI(this.LLLII, c1h48.LLLII) && this.LLLIIII == c1h48.LLLIIII && this.LLLIIIIL == c1h48.LLLIIIIL;
    }

    public final int hashCode() {
        int iT2 = ((((this.LLJJL * 31) + C128000fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + C128000fM.S2(this.LLJL)) * 31;
        Long l = this.LLJLIL;
        int iHashCode = (((iT2 + (l == null ? 0 : l.hashCode())) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31;
        Long l2 = this.LLJLL;
        int iHashCode2 = (((((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LLJLLIL) * 31) + this.LLJLLL.hashCode()) * 31;
        User user = this.LLJZ;
        int iHashCode3 = (((((((((iHashCode2 + (user == null ? 0 : user.hashCode())) * 31) + C128000fM.T2(this.LLJZIJLIL)) * 31) + this.LLL.hashCode()) * 31) + this.LLLF) * 31) + this.LLLFF.hashCode()) * 31;
        String str = this.LLLFFI;
        int iHashCode4 = (((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.LLLFZ) * 31;
        BulletinItemBottomStruct bulletinItemBottomStruct = this.LLLI;
        int iHashCode5 = (iHashCode4 + (bulletinItemBottomStruct == null ? 0 : bulletinItemBottomStruct.hashCode())) * 31;
        String str2 = this.LLLII;
        return ((((iHashCode5 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLLIIII) * 31) + this.LLLIIIIL.hashCode();
    }

    public final String toString() {
        return "BulletinVideoItem(viewCount=" + this.LLJJL + ", hasSend=" + this.LLJJLIIIJLLLLLLLZ + ", creatorTime=" + this.LLJL + ", updateTime=" + this.LLJLIL + ", aweme=" + this.LLJLILLLLZIIL + ", id=" + this.LLJLL + ", status=" + this.LLJLLIL + ", eventMap=" + this.LLJLLL + ", publishUser=" + this.LLJZ + ", hasRead=" + this.LLJZIJLIL + ", emojiList=" + this.LLL + ", emojiOrderNum=" + this.LLLF + ", emojiSnapshot=" + this.LLLFF + ", publishFrom=" + this.LLLFFI + ", statusCode=" + this.LLLFZ + ", bottomStruct=" + this.LLLI + ", inspirationCardUniqueKey=" + this.LLLII + ", source=" + this.LLLIIII + ", viewerIdentityType=" + this.LLLIIIIL + ')';
    }
}
