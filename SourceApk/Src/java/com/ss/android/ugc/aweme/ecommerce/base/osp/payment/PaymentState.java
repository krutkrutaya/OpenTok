package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.00fM;
import X.03FD;
import X.0Kig;
import X.C0jL4;
import X.C0jRL;
import X.C0kLM;
import X.C83990jJn;
import X.C84320jKu;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentState implements 0Kig {
    public static final int $stable = 8;
    public final Integer abnormalStatus;
    public final C0kLM<String> bindCardErrorAction;
    public final String bindCardErrorMsg;
    public final Object buttonTrigger;
    public final C0jRL changeBindCardStatus;
    public final PaymentMethod checkedAnchorPaymentMethod;
    public final PaymentMethod checkedCreditMethod;
    public final PaymentMethod checkedPaymentMethod;
    public Object chooseSaveStatus;
    public final C83990jJn dialogContent;
    public final boolean emailHintVisible;
    public final ExceptionUX exceptionUX;
    public final Object installmentPlanChanged;
    public final PaymentInfo paymentInfo;
    public final C0kLM<PaymentInfo> paymentInfoForNextStep;
    public final PaymentInfo paymentInfoForThreeStepCache;
    public final List<Object> paymentList;
    public final Object resendPayAction;
    public final Object scrollUpAction;
    public final Integer scrollUpDistance;
    public final boolean showLoading;
    public final Object subPaymentMethodIsChecked;
    public final C84320jKu summary;
    public final C0jL4 summaryPanelStatus;
    public final String systemError;
    public final C0kLM<String> toast;

    public PaymentState() {
        this(null, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108863, null);
    }

    public PaymentState(PaymentMethod paymentMethod, List<? extends Object> list, PaymentInfo paymentInfo, String str, boolean z, PaymentInfo paymentInfo2, C0kLM<PaymentInfo> c0kLM, boolean z2, Object obj, Object obj2, Integer num, C0kLM<String> c0kLM2, PaymentMethod paymentMethod2, Object obj3, Integer num2, ExceptionUX exceptionUX, C0jRL c0jRL, String str2, C0kLM<String> c0kLM3, Object obj4, Object obj5, PaymentMethod paymentMethod3, C0jL4 c0jL4, C84320jKu c84320jKu, C83990jJn c83990jJn, Object obj6) {
        this.checkedPaymentMethod = paymentMethod;
        this.paymentList = list;
        this.paymentInfo = paymentInfo;
        this.systemError = str;
        this.emailHintVisible = z;
        this.paymentInfoForThreeStepCache = paymentInfo2;
        this.paymentInfoForNextStep = c0kLM;
        this.showLoading = z2;
        this.resendPayAction = obj;
        this.scrollUpAction = obj2;
        this.scrollUpDistance = num;
        this.toast = c0kLM2;
        this.checkedCreditMethod = paymentMethod2;
        this.installmentPlanChanged = obj3;
        this.abnormalStatus = num2;
        this.exceptionUX = exceptionUX;
        this.changeBindCardStatus = c0jRL;
        this.bindCardErrorMsg = str2;
        this.bindCardErrorAction = c0kLM3;
        this.chooseSaveStatus = obj4;
        this.subPaymentMethodIsChecked = obj5;
        this.checkedAnchorPaymentMethod = paymentMethod3;
        this.summaryPanelStatus = c0jL4;
        this.summary = c84320jKu;
        this.dialogContent = c83990jJn;
        this.buttonTrigger = obj6;
    }

    public PaymentState(PaymentMethod paymentMethod, List list, PaymentInfo paymentInfo, String str, boolean z, PaymentInfo paymentInfo2, C0kLM c0kLM, boolean z2, Object obj, Object obj2, Integer num, C0kLM c0kLM2, PaymentMethod paymentMethod2, Object obj3, Integer num2, ExceptionUX exceptionUX, C0jRL c0jRL, String str2, C0kLM c0kLM3, Object obj4, Object obj5, PaymentMethod paymentMethod3, C0jL4 c0jL4, C84320jKu c84320jKu, C83990jJn c83990jJn, Object obj6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : paymentMethod, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : paymentInfo, (i & 8) != 0 ? null : str, (i & 16) != 0 ? false : z, (i & 32) != 0 ? null : paymentInfo2, (i & 64) != 0 ? null : c0kLM, (i & 128) == 0 ? z2 : false, (i & 256) != 0 ? null : obj, (i & 512) != 0 ? null : obj2, (i & 1024) != 0 ? null : num, (i & 2048) != 0 ? null : c0kLM2, (i & 4096) != 0 ? null : paymentMethod2, (i & 8192) != 0 ? null : obj3, (i & 16384) != 0 ? null : num2, (32768 & i) != 0 ? null : exceptionUX, (65536 & i) != 0 ? null : c0jRL, (131072 & i) != 0 ? null : str2, (262144 & i) != 0 ? null : c0kLM3, (524288 & i) != 0 ? null : obj4, (1048576 & i) != 0 ? null : obj5, (2097152 & i) != 0 ? null : paymentMethod3, (4194304 & i) != 0 ? C0jL4.HIDE : c0jL4, (8388608 & i) != 0 ? null : c84320jKu, (16777216 & i) != 0 ? null : c83990jJn, (i & 33554432) != 0 ? null : obj6);
    }

    public final PaymentState copy(PaymentMethod paymentMethod, List<? extends Object> list, PaymentInfo paymentInfo, String str, boolean z, PaymentInfo paymentInfo2, C0kLM<PaymentInfo> c0kLM, boolean z2, Object obj, Object obj2, Integer num, C0kLM<String> c0kLM2, PaymentMethod paymentMethod2, Object obj3, Integer num2, ExceptionUX exceptionUX, C0jRL c0jRL, String str2, C0kLM<String> c0kLM3, Object obj4, Object obj5, PaymentMethod paymentMethod3, C0jL4 c0jL4, C84320jKu c84320jKu, C83990jJn c83990jJn, Object obj6) {
        return new PaymentState(paymentMethod, list, paymentInfo, str, z, paymentInfo2, c0kLM, z2, obj, obj2, num, c0kLM2, paymentMethod2, obj3, num2, exceptionUX, c0jRL, str2, c0kLM3, obj4, obj5, paymentMethod3, c0jL4, c84320jKu, c83990jJn, obj6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentState)) {
            return false;
        }
        PaymentState paymentState = (PaymentState) obj;
        return Intrinsics.LJI(this.checkedPaymentMethod, paymentState.checkedPaymentMethod) && Intrinsics.LJI(this.paymentList, paymentState.paymentList) && Intrinsics.LJI(this.paymentInfo, paymentState.paymentInfo) && Intrinsics.LJI(this.systemError, paymentState.systemError) && this.emailHintVisible == paymentState.emailHintVisible && Intrinsics.LJI(this.paymentInfoForThreeStepCache, paymentState.paymentInfoForThreeStepCache) && Intrinsics.LJI(this.paymentInfoForNextStep, paymentState.paymentInfoForNextStep) && this.showLoading == paymentState.showLoading && Intrinsics.LJI(this.resendPayAction, paymentState.resendPayAction) && Intrinsics.LJI(this.scrollUpAction, paymentState.scrollUpAction) && Intrinsics.LJI(this.scrollUpDistance, paymentState.scrollUpDistance) && Intrinsics.LJI(this.toast, paymentState.toast) && Intrinsics.LJI(this.checkedCreditMethod, paymentState.checkedCreditMethod) && Intrinsics.LJI(this.installmentPlanChanged, paymentState.installmentPlanChanged) && Intrinsics.LJI(this.abnormalStatus, paymentState.abnormalStatus) && Intrinsics.LJI(this.exceptionUX, paymentState.exceptionUX) && this.changeBindCardStatus == paymentState.changeBindCardStatus && Intrinsics.LJI(this.bindCardErrorMsg, paymentState.bindCardErrorMsg) && Intrinsics.LJI(this.bindCardErrorAction, paymentState.bindCardErrorAction) && Intrinsics.LJI(this.chooseSaveStatus, paymentState.chooseSaveStatus) && Intrinsics.LJI(this.subPaymentMethodIsChecked, paymentState.subPaymentMethodIsChecked) && Intrinsics.LJI(this.checkedAnchorPaymentMethod, paymentState.checkedAnchorPaymentMethod) && this.summaryPanelStatus == paymentState.summaryPanelStatus && Intrinsics.LJI(this.summary, paymentState.summary) && Intrinsics.LJI(this.dialogContent, paymentState.dialogContent) && Intrinsics.LJI(this.buttonTrigger, paymentState.buttonTrigger);
    }

    public final Integer getAbnormalStatus() {
        return this.abnormalStatus;
    }

    public final C0kLM<String> getBindCardErrorAction() {
        return this.bindCardErrorAction;
    }

    public final String getBindCardErrorMsg() {
        return this.bindCardErrorMsg;
    }

    public final Object getButtonTrigger() {
        return this.buttonTrigger;
    }

    public final C0jRL getChangeBindCardStatus() {
        return this.changeBindCardStatus;
    }

    public final PaymentMethod getCheckedAnchorPaymentMethod() {
        return this.checkedAnchorPaymentMethod;
    }

    public final PaymentMethod getCheckedCreditMethod() {
        return this.checkedCreditMethod;
    }

    public final PaymentMethod getCheckedPaymentMethod() {
        return this.checkedPaymentMethod;
    }

    public final Object getChooseSaveStatus() {
        return this.chooseSaveStatus;
    }

    public final C83990jJn getDialogContent() {
        return this.dialogContent;
    }

    public final boolean getEmailHintVisible() {
        return this.emailHintVisible;
    }

    public final ExceptionUX getExceptionUX() {
        return this.exceptionUX;
    }

    public final Object getInstallmentPlanChanged() {
        return this.installmentPlanChanged;
    }

    public final PaymentInfo getPaymentInfo() {
        return this.paymentInfo;
    }

    public final C0kLM<PaymentInfo> getPaymentInfoForNextStep() {
        return this.paymentInfoForNextStep;
    }

    public final PaymentInfo getPaymentInfoForThreeStepCache() {
        return this.paymentInfoForThreeStepCache;
    }

    public final List<Object> getPaymentList() {
        return this.paymentList;
    }

    public final Object getResendPayAction() {
        return this.resendPayAction;
    }

    public final Object getScrollUpAction() {
        return this.scrollUpAction;
    }

    public final Integer getScrollUpDistance() {
        return this.scrollUpDistance;
    }

    public final boolean getShowLoading() {
        return this.showLoading;
    }

    public final Object getSubPaymentMethodIsChecked() {
        return this.subPaymentMethodIsChecked;
    }

    public final C84320jKu getSummary() {
        return this.summary;
    }

    public final C0jL4 getSummaryPanelStatus() {
        return this.summaryPanelStatus;
    }

    public final String getSystemError() {
        return this.systemError;
    }

    public final C0kLM<String> getToast() {
        return this.toast;
    }

    public int hashCode() {
        PaymentMethod paymentMethod = this.checkedPaymentMethod;
        int iHashCode = (((paymentMethod == null ? 0 : paymentMethod.hashCode()) * 31) + this.paymentList.hashCode()) * 31;
        PaymentInfo paymentInfo = this.paymentInfo;
        int iHashCode2 = (iHashCode + (paymentInfo == null ? 0 : paymentInfo.hashCode())) * 31;
        String str = this.systemError;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.emailHintVisible)) * 31;
        PaymentInfo paymentInfo2 = this.paymentInfoForThreeStepCache;
        int iHashCode4 = (iHashCode3 + (paymentInfo2 == null ? 0 : paymentInfo2.hashCode())) * 31;
        C0kLM<PaymentInfo> c0kLM = this.paymentInfoForNextStep;
        int iHashCode5 = (((iHashCode4 + (c0kLM == null ? 0 : c0kLM.hashCode())) * 31) + 00fM.T2(this.showLoading)) * 31;
        Object obj = this.resendPayAction;
        int iHashCode6 = (iHashCode5 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.scrollUpAction;
        int iHashCode7 = (iHashCode6 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Integer num = this.scrollUpDistance;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        C0kLM<String> c0kLM2 = this.toast;
        int iHashCode9 = (iHashCode8 + (c0kLM2 == null ? 0 : c0kLM2.hashCode())) * 31;
        PaymentMethod paymentMethod2 = this.checkedCreditMethod;
        int iHashCode10 = (iHashCode9 + (paymentMethod2 == null ? 0 : paymentMethod2.hashCode())) * 31;
        Object obj3 = this.installmentPlanChanged;
        int iHashCode11 = (iHashCode10 + (obj3 == null ? 0 : obj3.hashCode())) * 31;
        Integer num2 = this.abnormalStatus;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        ExceptionUX exceptionUX = this.exceptionUX;
        int iHashCode13 = (iHashCode12 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31;
        C0jRL c0jRL = this.changeBindCardStatus;
        int iHashCode14 = (iHashCode13 + (c0jRL == null ? 0 : c0jRL.hashCode())) * 31;
        String str2 = this.bindCardErrorMsg;
        int iHashCode15 = (iHashCode14 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C0kLM<String> c0kLM3 = this.bindCardErrorAction;
        int iHashCode16 = (iHashCode15 + (c0kLM3 == null ? 0 : c0kLM3.hashCode())) * 31;
        Object obj4 = this.chooseSaveStatus;
        int iHashCode17 = (iHashCode16 + (obj4 == null ? 0 : obj4.hashCode())) * 31;
        Object obj5 = this.subPaymentMethodIsChecked;
        int iHashCode18 = (iHashCode17 + (obj5 == null ? 0 : obj5.hashCode())) * 31;
        PaymentMethod paymentMethod3 = this.checkedAnchorPaymentMethod;
        int iHashCode19 = (((iHashCode18 + (paymentMethod3 == null ? 0 : paymentMethod3.hashCode())) * 31) + this.summaryPanelStatus.hashCode()) * 31;
        C84320jKu c84320jKu = this.summary;
        int iHashCode20 = (iHashCode19 + (c84320jKu == null ? 0 : c84320jKu.hashCode())) * 31;
        C83990jJn c83990jJn = this.dialogContent;
        int iHashCode21 = (iHashCode20 + (c83990jJn == null ? 0 : c83990jJn.hashCode())) * 31;
        Object obj6 = this.buttonTrigger;
        return iHashCode21 + (obj6 != null ? obj6.hashCode() : 0);
    }

    public final void setChooseSaveStatus(Object obj) {
        this.chooseSaveStatus = obj;
    }

    public String toString() {
        return "PaymentState(checkedPaymentMethod=" + this.checkedPaymentMethod + ", paymentList=" + this.paymentList + ", paymentInfo=" + this.paymentInfo + ", systemError=" + this.systemError + ", emailHintVisible=" + this.emailHintVisible + ", paymentInfoForThreeStepCache=" + this.paymentInfoForThreeStepCache + ", paymentInfoForNextStep=" + this.paymentInfoForNextStep + ", showLoading=" + this.showLoading + ", resendPayAction=" + this.resendPayAction + ", scrollUpAction=" + this.scrollUpAction + ", scrollUpDistance=" + this.scrollUpDistance + ", toast=" + this.toast + ", checkedCreditMethod=" + this.checkedCreditMethod + ", installmentPlanChanged=" + this.installmentPlanChanged + ", abnormalStatus=" + this.abnormalStatus + ", exceptionUX=" + this.exceptionUX + ", changeBindCardStatus=" + this.changeBindCardStatus + ", bindCardErrorMsg=" + this.bindCardErrorMsg + ", bindCardErrorAction=" + this.bindCardErrorAction + ", chooseSaveStatus=" + this.chooseSaveStatus + ", subPaymentMethodIsChecked=" + this.subPaymentMethodIsChecked + ", checkedAnchorPaymentMethod=" + this.checkedAnchorPaymentMethod + ", summaryPanelStatus=" + this.summaryPanelStatus + ", summary=" + this.summary + ", dialogContent=" + this.dialogContent + ", buttonTrigger=" + this.buttonTrigger + ')';
    }
}
