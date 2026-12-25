package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm;

import X.00fM;
import X.03FD;
import X.0kiq;
import X.0kk9;
import X.0kkp;
import X.0klF;
import X.0knO;
import X.1Dmp;
import X.C1NO5;
import X.C1NS6;
import X.InterfaceC68550Kig;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BlockPageInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpMediaWindow;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Tab;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpMainState implements InterfaceC68550Kig {
    public static final int $stable = 8;
    public final Object bizEnvChange;
    public final BlockPageInfo blockInfo;
    public final int bodyContent;
    public final 0kiq bottomBarData;
    public final 0kk9 bottomBarVO;
    public final C1NO5 bottomFloatingState;
    public final 1Dmp bottomMynaBannerState;
    public final float bottomSheetSlideOffset;
    public final CartEntry cartEntry;
    public final 0klF cartTip;
    public final List<Object> contentList;
    public final float creatorSheetSlideOffset;
    public final 0kkp creatorSheetVO;
    public final boolean dismiss;
    public final ExceptionUX exceptionUX;
    public final Long flashSaleCountDown;
    public final Integer flashSaleState;
    public final boolean isFullScreen;
    public final int loadingStatus;
    public final Set<String> lynxAirItemName;
    public final C1NS6 lynxPopupState;
    public final SeaPdpMediaWindow mediaWindow;
    public final int scrollOffset;
    public final int scrollOrientation;
    public final EntranceBubble seaEntranceBubble;
    public final 0knO seaFocusTabAction;
    public final Integer selectedTabName;
    public final ShareInfo shareInfo;
    public final int sheetState;
    public final Boolean showFloatShop;
    public final boolean showLoadingDialog;
    public final Object slideToPaymentModule;
    public final List<Tab> tabs;

    public SeaPdpMainState() {
        this(false, null, null, null, false, 0, null, 0.0f, null, 0, 0.0f, 0, null, null, 0, null, null, null, null, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, -1, 1, null);
    }

    public SeaPdpMainState(boolean z, 0kk9 r3, 0kiq r4, List<Tab> list, boolean z2, int i, List<? extends Object> list2, float f, 0kkp r10, int i2, float f2, int i3, 0knO r14, Integer num, int i4, Integer num2, Long l, 0klF r19, CartEntry cartEntry, int i5, ShareInfo shareInfo, boolean z3, BlockPageInfo blockPageInfo, Boolean bool, Object obj, Object obj2, Set<String> set, ExceptionUX exceptionUX, C1NS6 c1ns6, C1NO5 c1no5, EntranceBubble entranceBubble, 1Dmp r33, SeaPdpMediaWindow seaPdpMediaWindow) {
        this.isFullScreen = z;
        this.bottomBarVO = r3;
        this.bottomBarData = r4;
        this.tabs = list;
        this.dismiss = z2;
        this.sheetState = i;
        this.contentList = list2;
        this.bottomSheetSlideOffset = f;
        this.creatorSheetVO = r10;
        this.scrollOrientation = i2;
        this.creatorSheetSlideOffset = f2;
        this.scrollOffset = i3;
        this.seaFocusTabAction = r14;
        this.selectedTabName = num;
        this.loadingStatus = i4;
        this.flashSaleState = num2;
        this.flashSaleCountDown = l;
        this.cartTip = r19;
        this.cartEntry = cartEntry;
        this.bodyContent = i5;
        this.shareInfo = shareInfo;
        this.showLoadingDialog = z3;
        this.blockInfo = blockPageInfo;
        this.showFloatShop = bool;
        this.bizEnvChange = obj;
        this.slideToPaymentModule = obj2;
        this.lynxAirItemName = set;
        this.exceptionUX = exceptionUX;
        this.lynxPopupState = c1ns6;
        this.bottomFloatingState = c1no5;
        this.seaEntranceBubble = entranceBubble;
        this.bottomMynaBannerState = r33;
        this.mediaWindow = seaPdpMediaWindow;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SeaPdpMainState(boolean z, 0kk9 r42, 0kiq r43, List list, boolean z2, int i, List list2, float f, 0kkp r49, int i2, float f2, int i3, 0knO r53, Integer num, int i4, Integer num2, Long l, 0klF r58, CartEntry cartEntry, int i5, ShareInfo shareInfo, boolean z3, BlockPageInfo blockPageInfo, Boolean bool, Object obj, Object obj2, Set set, ExceptionUX exceptionUX, C1NS6 c1ns6, C1NO5 c1no5, EntranceBubble entranceBubble, 1Dmp r72, SeaPdpMediaWindow seaPdpMediaWindow, int i6, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        EntranceBubble entranceBubble2;
        EntranceBubble entranceBubble3 = r72;
        EntranceBubble entranceBubble4 = entranceBubble;
        C1NO5 c1no52 = c1no5;
        C1NS6 c1ns62 = c1ns6;
        ExceptionUX exceptionUX2 = exceptionUX;
        Set set2 = set;
        Object obj3 = obj2;
        Object obj4 = obj;
        BlockPageInfo blockPageInfo2 = blockPageInfo;
        int i8 = i4;
        ShareInfo shareInfo2 = shareInfo;
        Integer num3 = num;
        CartEntry cartEntry2 = cartEntry;
        0klF r24 = r58;
        Long l2 = l;
        Integer num4 = num2;
        boolean z4 = z3;
        int i9 = i5;
        0knO r5 = r53;
        int i10 = i2;
        0kkp r15 = r49;
        float f3 = f;
        List list3 = list2;
        int i11 = i;
        boolean z5 = z2;
        List list4 = list;
        0kiq r9 = r43;
        0kk9 r8 = r42;
        int i12 = i3;
        Boolean bool2 = bool;
        boolean z6 = (i6 & 1) != 0 ? false : z;
        r8 = (i6 & 2) != 0 ? null : r8;
        r9 = (i6 & 4) != 0 ? null : r9;
        list4 = (i6 & 8) != 0 ? null : list4;
        z5 = (i6 & 16) != 0 ? false : z5;
        i11 = (i6 & 32) != 0 ? 4 : i11;
        list3 = (i6 & 64) != 0 ? 03FD.INSTANCE : list3;
        f3 = (i6 & 128) != 0 ? 0.0f : f3;
        r15 = (i6 & 256) != 0 ? null : r15;
        i10 = (i6 & 512) != 0 ? 1 : i10;
        float f4 = (i6 & 1024) == 0 ? f2 : 0.0f;
        i12 = (i6 & 2048) != 0 ? 0 : i12;
        r5 = (i6 & 4096) != 0 ? new 0knO(-1, false) : r5;
        num3 = (i6 & 8192) != 0 ? null : num3;
        i8 = (i6 & 16384) != 0 ? 0 : i8;
        num4 = (32768 & i6) != 0 ? null : num4;
        l2 = (65536 & i6) != 0 ? null : l2;
        r24 = (131072 & i6) != 0 ? null : r24;
        cartEntry2 = (262144 & i6) != 0 ? null : cartEntry2;
        i9 = (524288 & i6) != 0 ? -1 : i9;
        shareInfo2 = (1048576 & i6) != 0 ? null : shareInfo2;
        z4 = (2097152 & i6) != 0 ? false : z4;
        blockPageInfo2 = (4194304 & i6) != 0 ? null : blockPageInfo2;
        bool2 = (8388608 & i6) != 0 ? null : bool2;
        obj4 = (16777216 & i6) != 0 ? null : obj4;
        obj3 = (33554432 & i6) != 0 ? null : obj3;
        set2 = (67108864 & i6) != 0 ? null : set2;
        exceptionUX2 = (134217728 & i6) != 0 ? null : exceptionUX2;
        c1ns62 = (268435456 & i6) != 0 ? null : c1ns62;
        if ((536870912 & i6) != 0) {
            entranceBubble2 = null;
            c1no52 = new C1NO5(null, null, null);
        } else {
            entranceBubble2 = null;
        }
        this(z6, r8, r9, list4, z5, i11, list3, f3, r15, i10, f4, i12, r5, num3, i8, num4, l2, r24, cartEntry2, i9, shareInfo2, z4, blockPageInfo2, bool2, obj4, obj3, set2, exceptionUX2, c1ns62, c1no52, (1073741824 & i6) != 0 ? entranceBubble2 : entranceBubble4, (i6 & Integer.MIN_VALUE) != 0 ? entranceBubble2 : entranceBubble3, (i7 & 1) == 0 ? seaPdpMediaWindow : entranceBubble2);
    }

    public final SeaPdpMainState copy(boolean z, 0kk9 r36, 0kiq r37, List<Tab> list, boolean z2, int i, List<? extends Object> list2, float f, 0kkp r43, int i2, float f2, int i3, 0knO r47, Integer num, int i4, Integer num2, Long l, 0klF r52, CartEntry cartEntry, int i5, ShareInfo shareInfo, boolean z3, BlockPageInfo blockPageInfo, Boolean bool, Object obj, Object obj2, Set<String> set, ExceptionUX exceptionUX, C1NS6 c1ns6, C1NO5 c1no5, EntranceBubble entranceBubble, 1Dmp r66, SeaPdpMediaWindow seaPdpMediaWindow) {
        return new SeaPdpMainState(z, r36, r37, list, z2, i, list2, f, r43, i2, f2, i3, r47, num, i4, num2, l, r52, cartEntry, i5, shareInfo, z3, blockPageInfo, bool, obj, obj2, set, exceptionUX, c1ns6, c1no5, entranceBubble, r66, seaPdpMediaWindow);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpMainState)) {
            return false;
        }
        SeaPdpMainState seaPdpMainState = (SeaPdpMainState) obj;
        return this.isFullScreen == seaPdpMainState.isFullScreen && Intrinsics.LJI(this.bottomBarVO, seaPdpMainState.bottomBarVO) && Intrinsics.LJI(this.bottomBarData, seaPdpMainState.bottomBarData) && Intrinsics.LJI(this.tabs, seaPdpMainState.tabs) && this.dismiss == seaPdpMainState.dismiss && this.sheetState == seaPdpMainState.sheetState && Intrinsics.LJI(this.contentList, seaPdpMainState.contentList) && Float.compare(this.bottomSheetSlideOffset, seaPdpMainState.bottomSheetSlideOffset) == 0 && Intrinsics.LJI(this.creatorSheetVO, seaPdpMainState.creatorSheetVO) && this.scrollOrientation == seaPdpMainState.scrollOrientation && Float.compare(this.creatorSheetSlideOffset, seaPdpMainState.creatorSheetSlideOffset) == 0 && this.scrollOffset == seaPdpMainState.scrollOffset && Intrinsics.LJI(this.seaFocusTabAction, seaPdpMainState.seaFocusTabAction) && Intrinsics.LJI(this.selectedTabName, seaPdpMainState.selectedTabName) && this.loadingStatus == seaPdpMainState.loadingStatus && Intrinsics.LJI(this.flashSaleState, seaPdpMainState.flashSaleState) && Intrinsics.LJI(this.flashSaleCountDown, seaPdpMainState.flashSaleCountDown) && Intrinsics.LJI(this.cartTip, seaPdpMainState.cartTip) && Intrinsics.LJI(this.cartEntry, seaPdpMainState.cartEntry) && this.bodyContent == seaPdpMainState.bodyContent && Intrinsics.LJI(this.shareInfo, seaPdpMainState.shareInfo) && this.showLoadingDialog == seaPdpMainState.showLoadingDialog && Intrinsics.LJI(this.blockInfo, seaPdpMainState.blockInfo) && Intrinsics.LJI(this.showFloatShop, seaPdpMainState.showFloatShop) && Intrinsics.LJI(this.bizEnvChange, seaPdpMainState.bizEnvChange) && Intrinsics.LJI(this.slideToPaymentModule, seaPdpMainState.slideToPaymentModule) && Intrinsics.LJI(this.lynxAirItemName, seaPdpMainState.lynxAirItemName) && Intrinsics.LJI(this.exceptionUX, seaPdpMainState.exceptionUX) && Intrinsics.LJI(this.lynxPopupState, seaPdpMainState.lynxPopupState) && Intrinsics.LJI(this.bottomFloatingState, seaPdpMainState.bottomFloatingState) && Intrinsics.LJI(this.seaEntranceBubble, seaPdpMainState.seaEntranceBubble) && Intrinsics.LJI(this.bottomMynaBannerState, seaPdpMainState.bottomMynaBannerState) && Intrinsics.LJI(this.mediaWindow, seaPdpMainState.mediaWindow);
    }

    public final Object getBizEnvChange() {
        return this.bizEnvChange;
    }

    public final BlockPageInfo getBlockInfo() {
        return this.blockInfo;
    }

    public final int getBodyContent() {
        return this.bodyContent;
    }

    public final 0kiq getBottomBarData() {
        return this.bottomBarData;
    }

    public final 0kk9 getBottomBarVO() {
        return this.bottomBarVO;
    }

    public final C1NO5 getBottomFloatingState() {
        return this.bottomFloatingState;
    }

    public final 1Dmp getBottomMynaBannerState() {
        return this.bottomMynaBannerState;
    }

    public final float getBottomSheetSlideOffset() {
        return this.bottomSheetSlideOffset;
    }

    public final CartEntry getCartEntry() {
        return this.cartEntry;
    }

    public final 0klF getCartTip() {
        return this.cartTip;
    }

    public final List<Object> getContentList() {
        return this.contentList;
    }

    public final float getCreatorSheetSlideOffset() {
        return this.creatorSheetSlideOffset;
    }

    public final 0kkp getCreatorSheetVO() {
        return this.creatorSheetVO;
    }

    public final boolean getDismiss() {
        return this.dismiss;
    }

    public final ExceptionUX getExceptionUX() {
        return this.exceptionUX;
    }

    public final Long getFlashSaleCountDown() {
        return this.flashSaleCountDown;
    }

    public final Integer getFlashSaleState() {
        return this.flashSaleState;
    }

    public final int getLoadingStatus() {
        return this.loadingStatus;
    }

    public final Set<String> getLynxAirItemName() {
        return this.lynxAirItemName;
    }

    public final C1NS6 getLynxPopupState() {
        return this.lynxPopupState;
    }

    public final SeaPdpMediaWindow getMediaWindow() {
        return this.mediaWindow;
    }

    public final int getScrollOffset() {
        return this.scrollOffset;
    }

    public final int getScrollOrientation() {
        return this.scrollOrientation;
    }

    public final EntranceBubble getSeaEntranceBubble() {
        return this.seaEntranceBubble;
    }

    public final 0knO getSeaFocusTabAction() {
        return this.seaFocusTabAction;
    }

    public final Integer getSelectedTabName() {
        return this.selectedTabName;
    }

    public final ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final int getSheetState() {
        return this.sheetState;
    }

    public final Boolean getShowFloatShop() {
        return this.showFloatShop;
    }

    public final boolean getShowLoadingDialog() {
        return this.showLoadingDialog;
    }

    public final Object getSlideToPaymentModule() {
        return this.slideToPaymentModule;
    }

    public final List<Tab> getTabs() {
        return this.tabs;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.isFullScreen) * 31;
        0kk9 r0 = this.bottomBarVO;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0kiq r02 = this.bottomBarData;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        List<Tab> list = this.tabs;
        int iHashCode3 = (((((((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.dismiss)) * 31) + this.sheetState) * 31) + this.contentList.hashCode()) * 31) + Float.floatToIntBits(this.bottomSheetSlideOffset)) * 31;
        0kkp r03 = this.creatorSheetVO;
        int iHashCode4 = (((((((iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31) + this.scrollOrientation) * 31) + Float.floatToIntBits(this.creatorSheetSlideOffset)) * 31) + this.scrollOffset) * 31;
        0knO r04 = this.seaFocusTabAction;
        int iHashCode5 = (iHashCode4 + (r04 == null ? 0 : r04.hashCode())) * 31;
        Integer num = this.selectedTabName;
        int iHashCode6 = (((iHashCode5 + (num == null ? 0 : num.hashCode())) * 31) + this.loadingStatus) * 31;
        Integer num2 = this.flashSaleState;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.flashSaleCountDown;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        0klF r05 = this.cartTip;
        int iHashCode9 = (iHashCode8 + (r05 == null ? 0 : r05.hashCode())) * 31;
        CartEntry cartEntry = this.cartEntry;
        int iHashCode10 = (((iHashCode9 + (cartEntry == null ? 0 : cartEntry.hashCode())) * 31) + this.bodyContent) * 31;
        ShareInfo shareInfo = this.shareInfo;
        int iHashCode11 = (((iHashCode10 + (shareInfo == null ? 0 : shareInfo.hashCode())) * 31) + 00fM.T2(this.showLoadingDialog)) * 31;
        BlockPageInfo blockPageInfo = this.blockInfo;
        int iHashCode12 = (iHashCode11 + (blockPageInfo == null ? 0 : blockPageInfo.hashCode())) * 31;
        Boolean bool = this.showFloatShop;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        Object obj = this.bizEnvChange;
        int iHashCode14 = (iHashCode13 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.slideToPaymentModule;
        int iHashCode15 = (iHashCode14 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Set<String> set = this.lynxAirItemName;
        int iHashCode16 = (iHashCode15 + (set == null ? 0 : set.hashCode())) * 31;
        ExceptionUX exceptionUX = this.exceptionUX;
        int iHashCode17 = (iHashCode16 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31;
        C1NS6 c1ns6 = this.lynxPopupState;
        int iHashCode18 = (((iHashCode17 + (c1ns6 == null ? 0 : c1ns6.hashCode())) * 31) + this.bottomFloatingState.hashCode()) * 31;
        EntranceBubble entranceBubble = this.seaEntranceBubble;
        int iHashCode19 = (iHashCode18 + (entranceBubble == null ? 0 : entranceBubble.hashCode())) * 31;
        1Dmp r06 = this.bottomMynaBannerState;
        int iHashCode20 = (iHashCode19 + (r06 == null ? 0 : r06.hashCode())) * 31;
        SeaPdpMediaWindow seaPdpMediaWindow = this.mediaWindow;
        return iHashCode20 + (seaPdpMediaWindow != null ? seaPdpMediaWindow.hashCode() : 0);
    }

    public final boolean isFullScreen() {
        return this.isFullScreen;
    }

    public String toString() {
        return "SeaPdpMainState(isFullScreen=" + this.isFullScreen + ", bottomBarVO=" + this.bottomBarVO + ", bottomBarData=" + this.bottomBarData + ", tabs=" + this.tabs + ", dismiss=" + this.dismiss + ", sheetState=" + this.sheetState + ", contentList=" + this.contentList + ", bottomSheetSlideOffset=" + this.bottomSheetSlideOffset + ", creatorSheetVO=" + this.creatorSheetVO + ", scrollOrientation=" + this.scrollOrientation + ", creatorSheetSlideOffset=" + this.creatorSheetSlideOffset + ", scrollOffset=" + this.scrollOffset + ", seaFocusTabAction=" + this.seaFocusTabAction + ", selectedTabName=" + this.selectedTabName + ", loadingStatus=" + this.loadingStatus + ", flashSaleState=" + this.flashSaleState + ", flashSaleCountDown=" + this.flashSaleCountDown + ", cartTip=" + this.cartTip + ", cartEntry=" + this.cartEntry + ", bodyContent=" + this.bodyContent + ", shareInfo=" + this.shareInfo + ", showLoadingDialog=" + this.showLoadingDialog + ", blockInfo=" + this.blockInfo + ", showFloatShop=" + this.showFloatShop + ", bizEnvChange=" + this.bizEnvChange + ", slideToPaymentModule=" + this.slideToPaymentModule + ", lynxAirItemName=" + this.lynxAirItemName + ", exceptionUX=" + this.exceptionUX + ", lynxPopupState=" + this.lynxPopupState + ", bottomFloatingState=" + this.bottomFloatingState + ", seaEntranceBubble=" + this.seaEntranceBubble + ", bottomMynaBannerState=" + this.bottomMynaBannerState + ", mediaWindow=" + this.mediaWindow + ')';
    }
}
