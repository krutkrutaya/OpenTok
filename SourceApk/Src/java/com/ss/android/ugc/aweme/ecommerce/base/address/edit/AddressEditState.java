package com.ss.android.ugc.aweme.ecommerce.base.address.edit;

import X.00fM;
import X.03FD;
import X.0Kig;
import X.11W6;
import X.C0kGC;
import X.C0kKK;
import X.C0kLM;
import X.C107700kCs;
import X.C108680kGm;
import X.C108720kGq;
import X.C109040kHw;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressRightsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressTopBenefit;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOnOrderStruct;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.NoticeBubble;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressEditState implements 0Kig {
    public static final int $stable = 8;
    public final AddressRightsInfo addressRightStatement;
    public final List<AddressTopBenefit> addressTopBenefits;
    public final C0kLM<C107700kCs> addressVerificationPopup;
    public final boolean autoFillLocation;
    public final C0kLM<ChangeOnOrderStruct> changeOrderData;
    public final Integer changeRegionLoadingStatus;
    public final ClientConfig clientConfig;
    public final 11W6 currentLocation;
    public final Integer deleteLoadingStatus;
    public final C0kLM<DeliveryInstructionInfo> editDeliveryInstruction;
    public final boolean emailHintVisible;
    public Boolean hasFineLocationPermission;
    public final int inputItemFirstTimeLoadingStatus;
    public final List<C109040kHw> inputItemPreviewVOList;
    public final List<C109040kHw> inputItemVOList;
    public final boolean isAllKeyItemFilled;
    public final boolean isClickUseLocation;
    public boolean isDontKnowZipCode;
    public final boolean isUseMyLocationLoading;
    public final boolean locationPermissionStatus;
    public boolean needToastGetLocationError;
    public final C0kLM<List<NoticeBubble>> noticeBubbles;
    public final Integer previewLoadingStatus;
    public final C0kLM<LinkRichText> privacyPolicyStatement;
    public final C0kGC pudoAddressVO;
    public final CandInputData recommendCandInputData;
    public final Integer saveLoadingStatus;
    public final C0kLM<C108720kGq> scrollerPos;
    public final ExceptionUX showExceptionUX;
    public final C108680kGm toastMessage;
    public final ECRichText topText;

    public AddressEditState() {
        this(0, null, null, null, null, null, null, null, false, null, null, null, null, false, null, null, null, null, null, null, null, null, false, null, null, false, null, false, false, false, false, Integer.MAX_VALUE, null);
    }

    public AddressEditState(int i, Integer num, Integer num2, Integer num3, Integer num4, C0kGC c0kGC, List<C109040kHw> list, List<C109040kHw> list2, boolean z, C0kLM<LinkRichText> c0kLM, ExceptionUX exceptionUX, AddressRightsInfo addressRightsInfo, List<AddressTopBenefit> list3, boolean z2, C0kLM<DeliveryInstructionInfo> c0kLM2, C0kLM<C107700kCs> c0kLM3, C0kLM<C108720kGq> c0kLM4, C0kLM<List<NoticeBubble>> c0kLM5, ECRichText eCRichText, C0kLM<ChangeOnOrderStruct> c0kLM6, ClientConfig clientConfig, C108680kGm c108680kGm, boolean z3, CandInputData candInputData, 11W6 r26, boolean z4, Boolean bool, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.inputItemFirstTimeLoadingStatus = i;
        this.changeRegionLoadingStatus = num;
        this.deleteLoadingStatus = num2;
        this.saveLoadingStatus = num3;
        this.previewLoadingStatus = num4;
        this.pudoAddressVO = c0kGC;
        this.inputItemVOList = list;
        this.inputItemPreviewVOList = list2;
        this.emailHintVisible = z;
        this.privacyPolicyStatement = c0kLM;
        this.showExceptionUX = exceptionUX;
        this.addressRightStatement = addressRightsInfo;
        this.addressTopBenefits = list3;
        this.isAllKeyItemFilled = z2;
        this.editDeliveryInstruction = c0kLM2;
        this.addressVerificationPopup = c0kLM3;
        this.scrollerPos = c0kLM4;
        this.noticeBubbles = c0kLM5;
        this.topText = eCRichText;
        this.changeOrderData = c0kLM6;
        this.clientConfig = clientConfig;
        this.toastMessage = c108680kGm;
        this.locationPermissionStatus = z3;
        this.recommendCandInputData = candInputData;
        this.currentLocation = r26;
        this.isClickUseLocation = z4;
        this.hasFineLocationPermission = bool;
        this.autoFillLocation = z5;
        this.needToastGetLocationError = z6;
        this.isUseMyLocationLoading = z7;
        this.isDontKnowZipCode = z8;
    }

    public AddressEditState(int i, Integer num, Integer num2, Integer num3, Integer num4, C0kGC c0kGC, List list, List list2, boolean z, C0kLM c0kLM, ExceptionUX exceptionUX, AddressRightsInfo addressRightsInfo, List list3, boolean z2, C0kLM c0kLM2, C0kLM c0kLM3, C0kLM c0kLM4, C0kLM c0kLM5, ECRichText eCRichText, C0kLM c0kLM6, ClientConfig clientConfig, C108680kGm c108680kGm, boolean z3, CandInputData candInputData, 11W6 r27, boolean z4, Boolean bool, boolean z5, boolean z6, boolean z7, boolean z8, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? null : num, (i2 & 4) != 0 ? null : num2, (i2 & 8) != 0 ? null : num3, (i2 & 16) != 0 ? null : num4, (i2 & 32) != 0 ? null : c0kGC, (i2 & 64) != 0 ? 03FD.INSTANCE : list, (i2 & 128) != 0 ? 03FD.INSTANCE : list2, (i2 & 256) != 0 ? false : z, (i2 & 512) != 0 ? null : c0kLM, (i2 & 1024) != 0 ? null : exceptionUX, (i2 & 2048) != 0 ? null : addressRightsInfo, (i2 & 4096) != 0 ? null : list3, (i2 & 8192) != 0 ? false : z2, (i2 & 16384) != 0 ? null : c0kLM2, (32768 & i2) != 0 ? null : c0kLM3, (65536 & i2) != 0 ? null : c0kLM4, (131072 & i2) != 0 ? null : c0kLM5, (262144 & i2) != 0 ? null : eCRichText, (524288 & i2) != 0 ? null : c0kLM6, (1048576 & i2) != 0 ? null : clientConfig, (2097152 & i2) != 0 ? null : c108680kGm, (4194304 & i2) != 0 ? C0kKK.LJFF() : z3, (8388608 & i2) != 0 ? null : candInputData, (16777216 & i2) != 0 ? null : r27, (33554432 & i2) != 0 ? false : z4, (67108864 & i2) != 0 ? null : bool, (134217728 & i2) != 0 ? false : z5, (268435456 & i2) != 0 ? false : z6, (536870912 & i2) != 0 ? false : z7, (i2 & 1073741824) != 0 ? false : z8);
    }

    public final AddressEditState copy(int i, Integer num, Integer num2, Integer num3, Integer num4, C0kGC c0kGC, List<C109040kHw> list, List<C109040kHw> list2, boolean z, C0kLM<LinkRichText> c0kLM, ExceptionUX exceptionUX, AddressRightsInfo addressRightsInfo, List<AddressTopBenefit> list3, boolean z2, C0kLM<DeliveryInstructionInfo> c0kLM2, C0kLM<C107700kCs> c0kLM3, C0kLM<C108720kGq> c0kLM4, C0kLM<List<NoticeBubble>> c0kLM5, ECRichText eCRichText, C0kLM<ChangeOnOrderStruct> c0kLM6, ClientConfig clientConfig, C108680kGm c108680kGm, boolean z3, CandInputData candInputData, 11W6 r57, boolean z4, Boolean bool, boolean z5, boolean z6, boolean z7, boolean z8) {
        return new AddressEditState(i, num, num2, num3, num4, c0kGC, list, list2, z, c0kLM, exceptionUX, addressRightsInfo, list3, z2, c0kLM2, c0kLM3, c0kLM4, c0kLM5, eCRichText, c0kLM6, clientConfig, c108680kGm, z3, candInputData, r57, z4, bool, z5, z6, z7, z8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressEditState)) {
            return false;
        }
        AddressEditState addressEditState = (AddressEditState) obj;
        return this.inputItemFirstTimeLoadingStatus == addressEditState.inputItemFirstTimeLoadingStatus && Intrinsics.LJI(this.changeRegionLoadingStatus, addressEditState.changeRegionLoadingStatus) && Intrinsics.LJI(this.deleteLoadingStatus, addressEditState.deleteLoadingStatus) && Intrinsics.LJI(this.saveLoadingStatus, addressEditState.saveLoadingStatus) && Intrinsics.LJI(this.previewLoadingStatus, addressEditState.previewLoadingStatus) && Intrinsics.LJI(this.pudoAddressVO, addressEditState.pudoAddressVO) && Intrinsics.LJI(this.inputItemVOList, addressEditState.inputItemVOList) && Intrinsics.LJI(this.inputItemPreviewVOList, addressEditState.inputItemPreviewVOList) && this.emailHintVisible == addressEditState.emailHintVisible && Intrinsics.LJI(this.privacyPolicyStatement, addressEditState.privacyPolicyStatement) && Intrinsics.LJI(this.showExceptionUX, addressEditState.showExceptionUX) && Intrinsics.LJI(this.addressRightStatement, addressEditState.addressRightStatement) && Intrinsics.LJI(this.addressTopBenefits, addressEditState.addressTopBenefits) && this.isAllKeyItemFilled == addressEditState.isAllKeyItemFilled && Intrinsics.LJI(this.editDeliveryInstruction, addressEditState.editDeliveryInstruction) && Intrinsics.LJI(this.addressVerificationPopup, addressEditState.addressVerificationPopup) && Intrinsics.LJI(this.scrollerPos, addressEditState.scrollerPos) && Intrinsics.LJI(this.noticeBubbles, addressEditState.noticeBubbles) && Intrinsics.LJI(this.topText, addressEditState.topText) && Intrinsics.LJI(this.changeOrderData, addressEditState.changeOrderData) && Intrinsics.LJI(this.clientConfig, addressEditState.clientConfig) && Intrinsics.LJI(this.toastMessage, addressEditState.toastMessage) && this.locationPermissionStatus == addressEditState.locationPermissionStatus && Intrinsics.LJI(this.recommendCandInputData, addressEditState.recommendCandInputData) && Intrinsics.LJI(this.currentLocation, addressEditState.currentLocation) && this.isClickUseLocation == addressEditState.isClickUseLocation && Intrinsics.LJI(this.hasFineLocationPermission, addressEditState.hasFineLocationPermission) && this.autoFillLocation == addressEditState.autoFillLocation && this.needToastGetLocationError == addressEditState.needToastGetLocationError && this.isUseMyLocationLoading == addressEditState.isUseMyLocationLoading && this.isDontKnowZipCode == addressEditState.isDontKnowZipCode;
    }

    public final AddressRightsInfo getAddressRightStatement() {
        return this.addressRightStatement;
    }

    public final List<AddressTopBenefit> getAddressTopBenefits() {
        return this.addressTopBenefits;
    }

    public final C0kLM<C107700kCs> getAddressVerificationPopup() {
        return this.addressVerificationPopup;
    }

    public final boolean getAutoFillLocation() {
        return this.autoFillLocation;
    }

    public final C0kLM<ChangeOnOrderStruct> getChangeOrderData() {
        return this.changeOrderData;
    }

    public final Integer getChangeRegionLoadingStatus() {
        return this.changeRegionLoadingStatus;
    }

    public final ClientConfig getClientConfig() {
        return this.clientConfig;
    }

    public final 11W6 getCurrentLocation() {
        return this.currentLocation;
    }

    public final Integer getDeleteLoadingStatus() {
        return this.deleteLoadingStatus;
    }

    public final C0kLM<DeliveryInstructionInfo> getEditDeliveryInstruction() {
        return this.editDeliveryInstruction;
    }

    public final boolean getEmailHintVisible() {
        return this.emailHintVisible;
    }

    public final Boolean getHasFineLocationPermission() {
        return this.hasFineLocationPermission;
    }

    public final int getInputItemFirstTimeLoadingStatus() {
        return this.inputItemFirstTimeLoadingStatus;
    }

    public final List<C109040kHw> getInputItemPreviewVOList() {
        return this.inputItemPreviewVOList;
    }

    public final List<C109040kHw> getInputItemVOList() {
        return this.inputItemVOList;
    }

    public final boolean getLocationPermissionStatus() {
        return this.locationPermissionStatus;
    }

    public final boolean getNeedToastGetLocationError() {
        return this.needToastGetLocationError;
    }

    public final C0kLM<List<NoticeBubble>> getNoticeBubbles() {
        return this.noticeBubbles;
    }

    public final Integer getPreviewLoadingStatus() {
        return this.previewLoadingStatus;
    }

    public final C0kLM<LinkRichText> getPrivacyPolicyStatement() {
        return this.privacyPolicyStatement;
    }

    public final C0kGC getPudoAddressVO() {
        return this.pudoAddressVO;
    }

    public final CandInputData getRecommendCandInputData() {
        return this.recommendCandInputData;
    }

    public final Integer getSaveLoadingStatus() {
        return this.saveLoadingStatus;
    }

    public final C0kLM<C108720kGq> getScrollerPos() {
        return this.scrollerPos;
    }

    public final ExceptionUX getShowExceptionUX() {
        return this.showExceptionUX;
    }

    public final C108680kGm getToastMessage() {
        return this.toastMessage;
    }

    public final ECRichText getTopText() {
        return this.topText;
    }

    public int hashCode() {
        int i = this.inputItemFirstTimeLoadingStatus * 31;
        Integer num = this.changeRegionLoadingStatus;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.deleteLoadingStatus;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.saveLoadingStatus;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.previewLoadingStatus;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        C0kGC c0kGC = this.pudoAddressVO;
        int iHashCode5 = (((((((iHashCode4 + (c0kGC == null ? 0 : c0kGC.hashCode())) * 31) + this.inputItemVOList.hashCode()) * 31) + this.inputItemPreviewVOList.hashCode()) * 31) + 00fM.T2(this.emailHintVisible)) * 31;
        C0kLM<LinkRichText> c0kLM = this.privacyPolicyStatement;
        int iHashCode6 = (iHashCode5 + (c0kLM == null ? 0 : c0kLM.hashCode())) * 31;
        ExceptionUX exceptionUX = this.showExceptionUX;
        int iHashCode7 = (iHashCode6 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31;
        AddressRightsInfo addressRightsInfo = this.addressRightStatement;
        int iHashCode8 = (iHashCode7 + (addressRightsInfo == null ? 0 : addressRightsInfo.hashCode())) * 31;
        List<AddressTopBenefit> list = this.addressTopBenefits;
        int iHashCode9 = (((iHashCode8 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.isAllKeyItemFilled)) * 31;
        C0kLM<DeliveryInstructionInfo> c0kLM2 = this.editDeliveryInstruction;
        int iHashCode10 = (iHashCode9 + (c0kLM2 == null ? 0 : c0kLM2.hashCode())) * 31;
        C0kLM<C107700kCs> c0kLM3 = this.addressVerificationPopup;
        int iHashCode11 = (iHashCode10 + (c0kLM3 == null ? 0 : c0kLM3.hashCode())) * 31;
        C0kLM<C108720kGq> c0kLM4 = this.scrollerPos;
        int iHashCode12 = (iHashCode11 + (c0kLM4 == null ? 0 : c0kLM4.hashCode())) * 31;
        C0kLM<List<NoticeBubble>> c0kLM5 = this.noticeBubbles;
        int iHashCode13 = (iHashCode12 + (c0kLM5 == null ? 0 : c0kLM5.hashCode())) * 31;
        ECRichText eCRichText = this.topText;
        int iHashCode14 = (iHashCode13 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        C0kLM<ChangeOnOrderStruct> c0kLM6 = this.changeOrderData;
        int iHashCode15 = (iHashCode14 + (c0kLM6 == null ? 0 : c0kLM6.hashCode())) * 31;
        ClientConfig clientConfig = this.clientConfig;
        int iHashCode16 = (iHashCode15 + (clientConfig == null ? 0 : clientConfig.hashCode())) * 31;
        C108680kGm c108680kGm = this.toastMessage;
        int iHashCode17 = (((iHashCode16 + (c108680kGm == null ? 0 : c108680kGm.hashCode())) * 31) + 00fM.T2(this.locationPermissionStatus)) * 31;
        CandInputData candInputData = this.recommendCandInputData;
        int iHashCode18 = (iHashCode17 + (candInputData == null ? 0 : candInputData.hashCode())) * 31;
        11W6 r0 = this.currentLocation;
        int iHashCode19 = (((iHashCode18 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.isClickUseLocation)) * 31;
        Boolean bool = this.hasFineLocationPermission;
        return ((((((((iHashCode19 + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.autoFillLocation)) * 31) + 00fM.T2(this.needToastGetLocationError)) * 31) + 00fM.T2(this.isUseMyLocationLoading)) * 31) + 00fM.T2(this.isDontKnowZipCode);
    }

    public final boolean isAllKeyItemFilled() {
        return this.isAllKeyItemFilled;
    }

    public final boolean isClickUseLocation() {
        return this.isClickUseLocation;
    }

    public final boolean isDontKnowZipCode() {
        return this.isDontKnowZipCode;
    }

    public final boolean isUseMyLocationLoading() {
        return this.isUseMyLocationLoading;
    }

    public final void setDontKnowZipCode(boolean z) {
        this.isDontKnowZipCode = z;
    }

    public final void setHasFineLocationPermission(Boolean bool) {
        this.hasFineLocationPermission = bool;
    }

    public final void setNeedToastGetLocationError(boolean z) {
        this.needToastGetLocationError = z;
    }

    public String toString() {
        return "AddressEditState(inputItemFirstTimeLoadingStatus=" + this.inputItemFirstTimeLoadingStatus + ", changeRegionLoadingStatus=" + this.changeRegionLoadingStatus + ", deleteLoadingStatus=" + this.deleteLoadingStatus + ", saveLoadingStatus=" + this.saveLoadingStatus + ", previewLoadingStatus=" + this.previewLoadingStatus + ", pudoAddressVO=" + this.pudoAddressVO + ", inputItemVOList=" + this.inputItemVOList + ", inputItemPreviewVOList=" + this.inputItemPreviewVOList + ", emailHintVisible=" + this.emailHintVisible + ", privacyPolicyStatement=" + this.privacyPolicyStatement + ", showExceptionUX=" + this.showExceptionUX + ", addressRightStatement=" + this.addressRightStatement + ", addressTopBenefits=" + this.addressTopBenefits + ", isAllKeyItemFilled=" + this.isAllKeyItemFilled + ", editDeliveryInstruction=" + this.editDeliveryInstruction + ", addressVerificationPopup=" + this.addressVerificationPopup + ", scrollerPos=" + this.scrollerPos + ", noticeBubbles=" + this.noticeBubbles + ", topText=" + this.topText + ", changeOrderData=" + this.changeOrderData + ", clientConfig=" + this.clientConfig + ", toastMessage=" + this.toastMessage + ", locationPermissionStatus=" + this.locationPermissionStatus + ", recommendCandInputData=" + this.recommendCandInputData + ", currentLocation=" + this.currentLocation + ", isClickUseLocation=" + this.isClickUseLocation + ", hasFineLocationPermission=" + this.hasFineLocationPermission + ", autoFillLocation=" + this.autoFillLocation + ", needToastGetLocationError=" + this.needToastGetLocationError + ", isUseMyLocationLoading=" + this.isUseMyLocationLoading + ", isDontKnowZipCode=" + this.isDontKnowZipCode + ')';
    }
}
