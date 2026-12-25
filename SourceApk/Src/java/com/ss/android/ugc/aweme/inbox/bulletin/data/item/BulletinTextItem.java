package com.ss.android.ugc.aweme.inbox.bulletin.data.item;

import X.03EW;
import X.07QX;
import X.C128000fM;
import X.C1H38;
import X.EnumC268561GvS;
import X.EnumC272061H2q;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLinkPreviewStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinTextItem extends BulletinBaseItem {
    public final C1H38 LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final long LLJLIL;
    public final Long LLJLILLLLZIIL;
    public final String LLJLL;
    public final String LLJLLIL;
    public final List<String> LLJLLL;
    public final BulletinStyleStruct LLJZ;
    public final boolean LLJZIJLIL;
    public String LLL;
    public final Integer LLLF;
    public BulletinLinkPreviewStruct LLLFF;
    public final Long LLLFFI;
    public final int LLLFZ;
    public final Map<String, String> LLLI;
    public final User LLLII;
    public final boolean LLLIIII;
    public List<BulletinEmojiItem> LLLIIIIL;
    public int LLLIIIL;
    public List<07QX> LLLIIL;
    public String LLLIILIL;
    public final BulletinItemBottomStruct LLLIL;
    public BulletinCommentUIOverview LLLILZ;
    public String LLLILZJ;
    public final EnumC268561GvS LLLILZLLLI;
    public final String LLLIZZ;

    @03EW("linkPreview")
    public final BulletinLinkPreviewStruct localLinkPreview;

    public BulletinTextItem(C1H38 c1h38, int i, boolean z, long j, Long l, String str, String str2, List<String> list, BulletinStyleStruct bulletinStyleStruct, boolean z2, String str3, Integer num, BulletinLinkPreviewStruct bulletinLinkPreviewStruct, BulletinLinkPreviewStruct bulletinLinkPreviewStruct2, Long l2, int i2, Map<String, String> map, User user, boolean z3, List<BulletinEmojiItem> list2, int i3, List<07QX> list3, String str4, BulletinItemBottomStruct bulletinItemBottomStruct, BulletinCommentUIOverview bulletinCommentUIOverview, String str5, EnumC268561GvS enumC268561GvS, String str6) {
        super(c1h38, EnumC272061H2q.CONTENT, i, z, j, l, l2, str, bulletinStyleStruct, i2, map, user, z3, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), true, str4, 0, null, str5, null, null, enumC268561GvS, str6);
        this.LLJJL = c1h38;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = z;
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = l;
        this.LLJLL = str;
        this.LLJLLIL = str2;
        this.LLJLLL = list;
        this.LLJZ = bulletinStyleStruct;
        this.LLJZIJLIL = z2;
        this.LLL = str3;
        this.LLLF = num;
        this.localLinkPreview = bulletinLinkPreviewStruct;
        this.LLLFF = bulletinLinkPreviewStruct2;
        this.LLLFFI = l2;
        this.LLLFZ = i2;
        this.LLLI = map;
        this.LLLII = user;
        this.LLLIIII = z3;
        this.LLLIIIIL = list2;
        this.LLLIIIL = i3;
        this.LLLIIL = list3;
        this.LLLIILIL = str4;
        this.LLLIL = bulletinItemBottomStruct;
        this.LLLILZ = bulletinCommentUIOverview;
        this.LLLILZJ = str5;
        this.LLLILZLLLI = enumC268561GvS;
        this.LLLIZZ = str6;
    }

    public static BulletinTextItem LLILLL(BulletinTextItem bulletinTextItem, String str, BulletinStyleStruct bulletinStyleStruct, String str2, int i) {
        BulletinStyleStruct bulletinStyleStruct2 = bulletinStyleStruct;
        String str3 = str2;
        String str4 = str;
        C1H38 c1h38 = (i & 1) != 0 ? bulletinTextItem.LLJJL : null;
        int i2 = (i & 2) != 0 ? bulletinTextItem.LLJJLIIIJLLLLLLLZ : 0;
        boolean z = (i & 4) != 0 ? bulletinTextItem.LLJL : false;
        long j = (i & 8) != 0 ? bulletinTextItem.LLJLIL : 0L;
        Long l = (i & 16) != 0 ? bulletinTextItem.LLJLILLLLZIIL : null;
        if ((i & 32) != 0) {
            str4 = bulletinTextItem.LLJLL;
        }
        String str5 = (i & 64) != 0 ? bulletinTextItem.LLJLLIL : null;
        List<String> list = (i & 128) != 0 ? bulletinTextItem.LLJLLL : null;
        if ((i & 256) != 0) {
            bulletinStyleStruct2 = bulletinTextItem.LLJZ;
        }
        boolean z2 = (i & 512) != 0 ? bulletinTextItem.LLJZIJLIL : false;
        if ((i & 1024) != 0) {
            str3 = bulletinTextItem.LLL;
        }
        Integer num = (i & 2048) != 0 ? bulletinTextItem.LLLF : null;
        BulletinLinkPreviewStruct bulletinLinkPreviewStruct = (i & 4096) != 0 ? bulletinTextItem.localLinkPreview : null;
        BulletinLinkPreviewStruct bulletinLinkPreviewStruct2 = (i & 8192) != 0 ? bulletinTextItem.LLLFF : null;
        Long l2 = (i & 16384) != 0 ? bulletinTextItem.LLLFFI : null;
        int i3 = (32768 & i) != 0 ? bulletinTextItem.LLLFZ : 0;
        Map<String, String> map = (65536 & i) != 0 ? bulletinTextItem.LLLI : null;
        User user = (131072 & i) != 0 ? bulletinTextItem.LLLII : null;
        boolean z3 = (262144 & i) != 0 ? bulletinTextItem.LLLIIII : false;
        List<BulletinEmojiItem> list2 = (524288 & i) != 0 ? bulletinTextItem.LLLIIIIL : null;
        int i4 = (1048576 & i) != 0 ? bulletinTextItem.LLLIIIL : 0;
        List<07QX> list3 = (2097152 & i) != 0 ? bulletinTextItem.LLLIIL : null;
        String str6 = (4194304 & i) != 0 ? bulletinTextItem.LLLIILIL : null;
        BulletinItemBottomStruct bulletinItemBottomStruct = (8388608 & i) != 0 ? bulletinTextItem.LLLIL : null;
        BulletinCommentUIOverview bulletinCommentUIOverview = (16777216 & i) != 0 ? bulletinTextItem.LLLILZ : null;
        String str7 = (33554432 & i) != 0 ? bulletinTextItem.LLLILZJ : null;
        EnumC268561GvS enumC268561GvS = (67108864 & i) != 0 ? bulletinTextItem.LLLILZLLLI : null;
        String str8 = (i & 134217728) != 0 ? bulletinTextItem.LLLIZZ : null;
        bulletinTextItem.getClass();
        return new BulletinTextItem(c1h38, i2, z, j, l, str4, str5, list, bulletinStyleStruct2, z2, str3, num, bulletinLinkPreviewStruct, bulletinLinkPreviewStruct2, l2, i3, map, user, z3, list2, i4, list3, str6, bulletinItemBottomStruct, bulletinCommentUIOverview, str7, enumC268561GvS, str8);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return LLILLL(this, null, null, null, 268435455);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinItemBottomStruct LIZLLL() {
        return this.LLLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final C1H38 LJ() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJFF() {
        return this.LLLIZZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinStyleStruct LJIIIIZZ() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinCommentUIOverview LJIIZILJ() {
        return this.LLLILZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final long LJIJJ() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<BulletinEmojiItem> LJJ() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJI() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<07QX> LJJIFFI() {
        return this.LLLIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Map<String, String> LJJIII() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJIJL() {
        return this.LLLIIII;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJJIL() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJJJJ() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJJJL() {
        return this.LLLILZJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJLIIIJJI() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final User LJJLIIIJL() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJLIIIJLLLLLLLZ() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJLJLI() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJLL() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJZZIII() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final EnumC268561GvS LJL() {
        return this.LLLILZLLLI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLI(BulletinBaseItem bulletinBaseItem) {
        return bulletinBaseItem instanceof BulletinTextItem ? (LJLJJI() == bulletinBaseItem.LJLJJI() && LJLJJL() == bulletinBaseItem.LJLJJL() && Intrinsics.LJI(this.LLJLL, ((BulletinTextItem) bulletinBaseItem).LLJLL)) ? false : true : super.LJLI(bulletinBaseItem);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLILLLLZI(BulletinBaseItem bulletinBaseItem) {
        if (!(bulletinBaseItem instanceof BulletinTextItem)) {
            return false;
        }
        BulletinTextItem bulletinTextItem = (BulletinTextItem) bulletinBaseItem;
        return (Intrinsics.LJI(this.LLJLLIL, bulletinTextItem.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, bulletinTextItem.LLJLLL) && Intrinsics.LJI(this.LLLF, bulletinTextItem.LLLF) && Intrinsics.LJI(this.localLinkPreview, bulletinTextItem.localLinkPreview)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLZ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LJZL(BulletinCommentUIOverview bulletinCommentUIOverview) {
        this.LLLILZ = bulletinCommentUIOverview;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LL(List<BulletinEmojiItem> list) {
        this.LLLIIIIL = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFF(int i) {
        this.LLLIIIL = i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFZ(List<07QX> list) {
        this.LLLIIL = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIIL(boolean z) {
        this.LLJL = z;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIJI(String str) {
        this.LLLILZJ = str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIL(String str) {
        this.LLLIILIL = str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLILLJJLI(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean areItemTheSame(07QX r8) {
        if (!(r8 instanceof BulletinTextItem)) {
            return false;
        }
        BulletinTextItem bulletinTextItem = (BulletinTextItem) r8;
        if (!Intrinsics.LJI(this.LLLFFI, bulletinTextItem.LLLFFI)) {
            Long l = this.LLLFFI;
            Long l2 = bulletinTextItem.LLLFFI;
            if (l == null) {
                return false;
            }
            l.longValue();
            if (l2 == null) {
                return false;
            }
            l2.longValue();
            if (!m.LJIIIZ().LIZJ(31744, "bulletin_text_item_diff_setting", true, true) || l.longValue() >= 0 || l2.longValue() <= 0) {
                return false;
            }
        }
        return this.LLJJL == bulletinTextItem.LLJJL && this.itemType == bulletinTextItem.itemType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinTextItem)) {
            return false;
        }
        BulletinTextItem bulletinTextItem = (BulletinTextItem) obj;
        return this.LLJJL == bulletinTextItem.LLJJL && this.LLJJLIIIJLLLLLLLZ == bulletinTextItem.LLJJLIIIJLLLLLLLZ && this.LLJL == bulletinTextItem.LLJL && this.LLJLIL == bulletinTextItem.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, bulletinTextItem.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, bulletinTextItem.LLJLL) && Intrinsics.LJI(this.LLJLLIL, bulletinTextItem.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, bulletinTextItem.LLJLLL) && Intrinsics.LJI(this.LLJZ, bulletinTextItem.LLJZ) && this.LLJZIJLIL == bulletinTextItem.LLJZIJLIL && Intrinsics.LJI(this.LLL, bulletinTextItem.LLL) && Intrinsics.LJI(this.LLLF, bulletinTextItem.LLLF) && Intrinsics.LJI(this.localLinkPreview, bulletinTextItem.localLinkPreview) && Intrinsics.LJI(this.LLLFF, bulletinTextItem.LLLFF) && Intrinsics.LJI(this.LLLFFI, bulletinTextItem.LLLFFI) && this.LLLFZ == bulletinTextItem.LLLFZ && Intrinsics.LJI(this.LLLI, bulletinTextItem.LLLI) && Intrinsics.LJI(this.LLLII, bulletinTextItem.LLLII) && this.LLLIIII == bulletinTextItem.LLLIIII && Intrinsics.LJI(this.LLLIIIIL, bulletinTextItem.LLLIIIIL) && this.LLLIIIL == bulletinTextItem.LLLIIIL && Intrinsics.LJI(this.LLLIIL, bulletinTextItem.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, bulletinTextItem.LLLIILIL) && Intrinsics.LJI(this.LLLIL, bulletinTextItem.LLLIL) && Intrinsics.LJI(this.LLLILZ, bulletinTextItem.LLLILZ) && Intrinsics.LJI(this.LLLILZJ, bulletinTextItem.LLLILZJ) && this.LLLILZLLLI == bulletinTextItem.LLLILZLLLI && Intrinsics.LJI(this.LLLIZZ, bulletinTextItem.LLLIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LLJJL.hashCode() * 31) + this.LLJJLIIIJLLLLLLLZ) * 31) + C128000fM.T2(this.LLJL)) * 31) + C128000fM.S2(this.LLJLIL)) * 31;
        Long l = this.LLJLILLLLZIIL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LLJLL;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJLLIL.hashCode()) * 31;
        List<String> list = this.LLJLLL;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        BulletinStyleStruct bulletinStyleStruct = this.LLJZ;
        int iHashCode5 = (((iHashCode4 + (bulletinStyleStruct == null ? 0 : bulletinStyleStruct.hashCode())) * 31) + C128000fM.T2(this.LLJZIJLIL)) * 31;
        String str2 = this.LLL;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLLF;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        BulletinLinkPreviewStruct bulletinLinkPreviewStruct = this.localLinkPreview;
        int iHashCode8 = (iHashCode7 + (bulletinLinkPreviewStruct == null ? 0 : bulletinLinkPreviewStruct.hashCode())) * 31;
        BulletinLinkPreviewStruct bulletinLinkPreviewStruct2 = this.LLLFF;
        int iHashCode9 = (iHashCode8 + (bulletinLinkPreviewStruct2 == null ? 0 : bulletinLinkPreviewStruct2.hashCode())) * 31;
        Long l2 = this.LLLFFI;
        int iHashCode10 = (((((iHashCode9 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LLLFZ) * 31) + this.LLLI.hashCode()) * 31;
        User user = this.LLLII;
        int iHashCode11 = (((((((((iHashCode10 + (user == null ? 0 : user.hashCode())) * 31) + C128000fM.T2(this.LLLIIII)) * 31) + this.LLLIIIIL.hashCode()) * 31) + this.LLLIIIL) * 31) + this.LLLIIL.hashCode()) * 31;
        String str3 = this.LLLIILIL;
        int iHashCode12 = (iHashCode11 + (str3 == null ? 0 : str3.hashCode())) * 31;
        BulletinItemBottomStruct bulletinItemBottomStruct = this.LLLIL;
        int iHashCode13 = (iHashCode12 + (bulletinItemBottomStruct == null ? 0 : bulletinItemBottomStruct.hashCode())) * 31;
        BulletinCommentUIOverview bulletinCommentUIOverview = this.LLLILZ;
        int iHashCode14 = (iHashCode13 + (bulletinCommentUIOverview == null ? 0 : bulletinCommentUIOverview.hashCode())) * 31;
        String str4 = this.LLLILZJ;
        return ((((iHashCode14 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LLLILZLLLI.hashCode()) * 31) + this.LLLIZZ.hashCode();
    }

    public final String toString() {
        return "BulletinTextItem(bulletinContentType=" + this.LLJJL + ", viewCount=" + this.LLJJLIIIJLLLLLLLZ + ", hasSend=" + this.LLJL + ", creatorTime=" + this.LLJLIL + ", updateTime=" + this.LLJLILLLLZIIL + ", styleId=" + this.LLJLL + ", text=" + this.LLJLLIL + ", links=" + this.LLJLLL + ", bulletinStyleStruct=" + this.LLJZ + ", needDisplayAnimator=" + this.LLJZIJLIL + ", publishExtra=" + this.LLL + ", disableLinkPreview=" + this.LLLF + ", localLinkPreview=" + this.localLinkPreview + ", publishLinkPreview=" + this.LLLFF + ", id=" + this.LLLFFI + ", status=" + this.LLLFZ + ", eventMap=" + this.LLLI + ", publishUser=" + this.LLLII + ", hasRead=" + this.LLLIIII + ", emojiList=" + this.LLLIIIIL + ", emojiOrderNum=" + this.LLLIIIL + ", emojiSnapshot=" + this.LLLIIL + ", publishFrom=" + this.LLLIILIL + ", bottomStruct=" + this.LLLIL + ", commentUIOverView=" + this.LLLILZ + ", inspirationCardUniqueKey=" + this.LLLILZJ + ", viewerIdentityType=" + this.LLLILZLLLI + ", bulletinOwnerId=" + this.LLLIZZ + ')';
    }
}
