package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233200zpd implements Serializable {
    public final AcShopDataDto acShopData;
    public final C232970zpG bottomBar;
    public final List<C232850zp4> catalogOriginMedia;
    public final C233710zqS dealsInfo;
    public final C233220zpf descriptionInfo;
    public final List<C232850zp4> entrySpuMedia;
    public final boolean hideReview;
    public final boolean isFreeReturn;
    public final C233270zpk logisticsInfo;
    public final InterfaceC231950znc moreFromShop;
    public final C233180zpb priceInfo;
    public final String productId;
    public final C233050zpO productMedia;
    public final C233190zpc reviewInfo;
    public final C235020zsZ shopHeader;
    public final boolean skuDefaultEnabled;
    public final C233040zpN skuSelection;
    public final C234040zqz titleRating;

    public C233200zpd(String str, List<C232850zp4> list, List<C232850zp4> list2, boolean z, C235020zsZ c235020zsZ, C233050zpO c233050zpO, C233180zpb c233180zpb, C234040zqz c234040zqz, C233040zpN c233040zpN, C233220zpf c233220zpf, C233270zpk c233270zpk, boolean z2, C233710zqS c233710zqS, C233190zpc c233190zpc, boolean z3, InterfaceC231950znc interfaceC231950znc, C232970zpG c232970zpG, AcShopDataDto acShopDataDto) {
        this.productId = str;
        this.entrySpuMedia = list;
        this.catalogOriginMedia = list2;
        this.skuDefaultEnabled = z;
        this.shopHeader = c235020zsZ;
        this.productMedia = c233050zpO;
        this.priceInfo = c233180zpb;
        this.titleRating = c234040zqz;
        this.skuSelection = c233040zpN;
        this.descriptionInfo = c233220zpf;
        this.logisticsInfo = c233270zpk;
        this.isFreeReturn = z2;
        this.dealsInfo = c233710zqS;
        this.reviewInfo = c233190zpc;
        this.hideReview = z3;
        this.moreFromShop = interfaceC231950znc;
        this.bottomBar = c232970zpG;
        this.acShopData = acShopDataDto;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C233200zpd(java.lang.String r3, java.util.List r4, java.util.List r5, boolean r6, X.C235020zsZ r7, X.C233050zpO r8, X.C233180zpb r9, X.C234040zqz r10, X.C233040zpN r11, X.C233220zpf r12, X.C233270zpk r13, boolean r14, X.C233710zqS r15, X.C233190zpc r16, boolean r17, X.InterfaceC231950znc r18, X.C232970zpG r19, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto r20, int r21, kotlin.jvm.internal.DefaultConstructorMarker r22) {
        /*
            r2 = this;
            r1 = r21
            r0 = r1 & 2
            if (r0 == 0) goto L8
            X.03FD r4 = X.03FD.INSTANCE
        L8:
            r0 = r1 & 4
            if (r0 == 0) goto Le
            X.03FD r5 = X.03FD.INSTANCE
        Le:
            r0 = r1 & 8
            if (r0 == 0) goto L13
            r6 = 0
        L13:
            r0 = r1 & 2048(0x800, float:2.87E-42)
            if (r0 == 0) goto L24
            if (r13 == 0) goto L3d
            X.0tpk r0 = r13.returnSection
            if (r0 == 0) goto L3d
            boolean r0 = r0.isFreeReturn()
            r14 = 1
            if (r0 != r14) goto L3d
        L24:
            r0 = r1 & 16384(0x4000, float:2.2959E-41)
            if (r0 == 0) goto L2a
            r17 = 0
        L2a:
            r0 = 32768(0x8000, float:4.5918E-41)
            r0 = r0 & r1
            if (r0 == 0) goto L32
            X.0znb r18 = X.C231940znb.INSTANCE
        L32:
            r0 = 131072(0x20000, float:1.83671E-40)
            r1 = r1 & r0
            if (r1 == 0) goto L39
            r20 = 0
        L39:
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            return
        L3d:
            r14 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233200zpd.<init>(java.lang.String, java.util.List, java.util.List, boolean, X.0zsZ, X.0zpO, X.0zpb, X.0zqz, X.0zpN, X.0zpf, X.0zpk, boolean, X.0zqS, X.0zpc, boolean, X.0znc, X.0zpG, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto, int, kotlin.jvm.internal.DefaultConstructorMarker):void");
    }

    public final C233200zpd copy(String str, List<C232850zp4> list, List<C232850zp4> list2, boolean z, C235020zsZ c235020zsZ, C233050zpO c233050zpO, C233180zpb c233180zpb, C234040zqz c234040zqz, C233040zpN c233040zpN, C233220zpf c233220zpf, C233270zpk c233270zpk, boolean z2, C233710zqS c233710zqS, C233190zpc c233190zpc, boolean z3, InterfaceC231950znc interfaceC231950znc, C232970zpG c232970zpG, AcShopDataDto acShopDataDto) {
        return new C233200zpd(str, list, list2, z, c235020zsZ, c233050zpO, c233180zpb, c234040zqz, c233040zpN, c233220zpf, c233270zpk, z2, c233710zqS, c233190zpc, z3, interfaceC231950znc, c232970zpG, acShopDataDto);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233200zpd)) {
            return false;
        }
        C233200zpd c233200zpd = (C233200zpd) obj;
        return Intrinsics.LJI(this.productId, c233200zpd.productId) && Intrinsics.LJI(this.entrySpuMedia, c233200zpd.entrySpuMedia) && Intrinsics.LJI(this.catalogOriginMedia, c233200zpd.catalogOriginMedia) && this.skuDefaultEnabled == c233200zpd.skuDefaultEnabled && Intrinsics.LJI(this.shopHeader, c233200zpd.shopHeader) && Intrinsics.LJI(this.productMedia, c233200zpd.productMedia) && Intrinsics.LJI(this.priceInfo, c233200zpd.priceInfo) && Intrinsics.LJI(this.titleRating, c233200zpd.titleRating) && Intrinsics.LJI(this.skuSelection, c233200zpd.skuSelection) && Intrinsics.LJI(this.descriptionInfo, c233200zpd.descriptionInfo) && Intrinsics.LJI(this.logisticsInfo, c233200zpd.logisticsInfo) && this.isFreeReturn == c233200zpd.isFreeReturn && Intrinsics.LJI(this.dealsInfo, c233200zpd.dealsInfo) && Intrinsics.LJI(this.reviewInfo, c233200zpd.reviewInfo) && this.hideReview == c233200zpd.hideReview && Intrinsics.LJI(this.moreFromShop, c233200zpd.moreFromShop) && Intrinsics.LJI(this.bottomBar, c233200zpd.bottomBar) && Intrinsics.LJI(this.acShopData, c233200zpd.acShopData);
    }

    public int hashCode() {
        int iHashCode = ((((((this.productId.hashCode() * 31) + this.entrySpuMedia.hashCode()) * 31) + this.catalogOriginMedia.hashCode()) * 31) + 00fM.T2(this.skuDefaultEnabled)) * 31;
        C235020zsZ c235020zsZ = this.shopHeader;
        int iHashCode2 = (iHashCode + (c235020zsZ == null ? 0 : c235020zsZ.hashCode())) * 31;
        C233050zpO c233050zpO = this.productMedia;
        int iHashCode3 = (iHashCode2 + (c233050zpO == null ? 0 : c233050zpO.hashCode())) * 31;
        C233180zpb c233180zpb = this.priceInfo;
        int iHashCode4 = (iHashCode3 + (c233180zpb == null ? 0 : c233180zpb.hashCode())) * 31;
        C234040zqz c234040zqz = this.titleRating;
        int iHashCode5 = (iHashCode4 + (c234040zqz == null ? 0 : c234040zqz.hashCode())) * 31;
        C233040zpN c233040zpN = this.skuSelection;
        int iHashCode6 = (iHashCode5 + (c233040zpN == null ? 0 : c233040zpN.hashCode())) * 31;
        C233220zpf c233220zpf = this.descriptionInfo;
        int iHashCode7 = (iHashCode6 + (c233220zpf == null ? 0 : c233220zpf.hashCode())) * 31;
        C233270zpk c233270zpk = this.logisticsInfo;
        int iHashCode8 = (((iHashCode7 + (c233270zpk == null ? 0 : c233270zpk.hashCode())) * 31) + 00fM.T2(this.isFreeReturn)) * 31;
        C233710zqS c233710zqS = this.dealsInfo;
        int iHashCode9 = (iHashCode8 + (c233710zqS == null ? 0 : c233710zqS.hashCode())) * 31;
        C233190zpc c233190zpc = this.reviewInfo;
        int iHashCode10 = (((((iHashCode9 + (c233190zpc == null ? 0 : c233190zpc.hashCode())) * 31) + 00fM.T2(this.hideReview)) * 31) + this.moreFromShop.hashCode()) * 31;
        C232970zpG c232970zpG = this.bottomBar;
        int iHashCode11 = (iHashCode10 + (c232970zpG == null ? 0 : c232970zpG.hashCode())) * 31;
        AcShopDataDto acShopDataDto = this.acShopData;
        return iHashCode11 + (acShopDataDto != null ? acShopDataDto.hashCode() : 0);
    }

    public final boolean isFreeReturn() {
        return this.isFreeReturn;
    }

    public String toString() {
        return "PdpPageData(productId=" + this.productId + ", entrySpuMedia=" + this.entrySpuMedia + ", catalogOriginMedia=" + this.catalogOriginMedia + ", skuDefaultEnabled=" + this.skuDefaultEnabled + ", shopHeader=" + this.shopHeader + ", productMedia=" + this.productMedia + ", priceInfo=" + this.priceInfo + ", titleRating=" + this.titleRating + ", skuSelection=" + this.skuSelection + ", descriptionInfo=" + this.descriptionInfo + ", logisticsInfo=" + this.logisticsInfo + ", isFreeReturn=" + this.isFreeReturn + ", dealsInfo=" + this.dealsInfo + ", reviewInfo=" + this.reviewInfo + ", hideReview=" + this.hideReview + ", moreFromShop=" + this.moreFromShop + ", bottomBar=" + this.bottomBar + ", acShopData=" + this.acShopData + ')';
    }
}
