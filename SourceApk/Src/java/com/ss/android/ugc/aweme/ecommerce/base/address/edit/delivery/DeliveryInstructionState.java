package com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery;

import X.00fM;
import X.03FD;
import X.0Kig;
import X.C0kL7;
import X.C0kLM;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryInstructionState implements 0Kig {
    public static final int $stable = 8;
    public final C0kLM<DeliveryInstructionInfo> backEvent;
    public final C0kL7 curSelectItem;
    public final Object editDeliveryInstruction;
    public final List<Object> itemList;
    public final LaneParams logDuration;
    public final LaneParams netEvent;
    public final boolean pageLoaded;
    public final int pageStatus;
    public final Integer saveLoadingStatus;
    public final C0kLM<Integer> scrollerPos;
    public final C0kLM<Integer> toast;

    public DeliveryInstructionState() {
        this(0, null, null, false, null, null, null, null, null, null, null, 2047, null);
    }

    public DeliveryInstructionState(int i, Integer num, List<? extends Object> list, boolean z, Object obj, C0kL7 c0kL7, C0kLM<Integer> c0kLM, C0kLM<DeliveryInstructionInfo> c0kLM2, LaneParams laneParams, C0kLM<Integer> c0kLM3, LaneParams laneParams2) {
        this.pageStatus = i;
        this.saveLoadingStatus = num;
        this.itemList = list;
        this.pageLoaded = z;
        this.editDeliveryInstruction = obj;
        this.curSelectItem = c0kL7;
        this.scrollerPos = c0kLM;
        this.backEvent = c0kLM2;
        this.netEvent = laneParams;
        this.toast = c0kLM3;
        this.logDuration = laneParams2;
    }

    public DeliveryInstructionState(int i, Integer num, List list, boolean z, Object obj, C0kL7 c0kL7, C0kLM c0kLM, C0kLM c0kLM2, LaneParams laneParams, C0kLM c0kLM3, LaneParams laneParams2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? null : num, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? null : obj, (i2 & 32) != 0 ? null : c0kL7, (i2 & 64) != 0 ? null : c0kLM, (i2 & 128) != 0 ? null : c0kLM2, (i2 & 256) != 0 ? null : laneParams, (i2 & 512) != 0 ? null : c0kLM3, (i2 & 1024) == 0 ? laneParams2 : null);
    }

    public final DeliveryInstructionState copy(int i, Integer num, List<? extends Object> list, boolean z, Object obj, C0kL7 c0kL7, C0kLM<Integer> c0kLM, C0kLM<DeliveryInstructionInfo> c0kLM2, LaneParams laneParams, C0kLM<Integer> c0kLM3, LaneParams laneParams2) {
        return new DeliveryInstructionState(i, num, list, z, obj, c0kL7, c0kLM, c0kLM2, laneParams, c0kLM3, laneParams2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeliveryInstructionState)) {
            return false;
        }
        DeliveryInstructionState deliveryInstructionState = (DeliveryInstructionState) obj;
        return this.pageStatus == deliveryInstructionState.pageStatus && Intrinsics.LJI(this.saveLoadingStatus, deliveryInstructionState.saveLoadingStatus) && Intrinsics.LJI(this.itemList, deliveryInstructionState.itemList) && this.pageLoaded == deliveryInstructionState.pageLoaded && Intrinsics.LJI(this.editDeliveryInstruction, deliveryInstructionState.editDeliveryInstruction) && Intrinsics.LJI(this.curSelectItem, deliveryInstructionState.curSelectItem) && Intrinsics.LJI(this.scrollerPos, deliveryInstructionState.scrollerPos) && Intrinsics.LJI(this.backEvent, deliveryInstructionState.backEvent) && Intrinsics.LJI(this.netEvent, deliveryInstructionState.netEvent) && Intrinsics.LJI(this.toast, deliveryInstructionState.toast) && Intrinsics.LJI(this.logDuration, deliveryInstructionState.logDuration);
    }

    public final C0kLM<DeliveryInstructionInfo> getBackEvent() {
        return this.backEvent;
    }

    public final C0kL7 getCurSelectItem() {
        return this.curSelectItem;
    }

    public final Object getEditDeliveryInstruction() {
        return this.editDeliveryInstruction;
    }

    public final List<Object> getItemList() {
        return this.itemList;
    }

    public final LaneParams getLogDuration() {
        return this.logDuration;
    }

    public final LaneParams getNetEvent() {
        return this.netEvent;
    }

    public final boolean getPageLoaded() {
        return this.pageLoaded;
    }

    public final int getPageStatus() {
        return this.pageStatus;
    }

    public final Integer getSaveLoadingStatus() {
        return this.saveLoadingStatus;
    }

    public final C0kLM<Integer> getScrollerPos() {
        return this.scrollerPos;
    }

    public final C0kLM<Integer> getToast() {
        return this.toast;
    }

    public int hashCode() {
        int i = this.pageStatus * 31;
        Integer num = this.saveLoadingStatus;
        int iHashCode = (((((i + (num == null ? 0 : num.hashCode())) * 31) + this.itemList.hashCode()) * 31) + 00fM.T2(this.pageLoaded)) * 31;
        Object obj = this.editDeliveryInstruction;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        C0kL7 c0kL7 = this.curSelectItem;
        int iHashCode3 = (iHashCode2 + (c0kL7 == null ? 0 : c0kL7.hashCode())) * 31;
        C0kLM<Integer> c0kLM = this.scrollerPos;
        int iHashCode4 = (iHashCode3 + (c0kLM == null ? 0 : c0kLM.hashCode())) * 31;
        C0kLM<DeliveryInstructionInfo> c0kLM2 = this.backEvent;
        int iHashCode5 = (iHashCode4 + (c0kLM2 == null ? 0 : c0kLM2.hashCode())) * 31;
        LaneParams laneParams = this.netEvent;
        int iHashCode6 = (iHashCode5 + (laneParams == null ? 0 : laneParams.hashCode())) * 31;
        C0kLM<Integer> c0kLM3 = this.toast;
        int iHashCode7 = (iHashCode6 + (c0kLM3 == null ? 0 : c0kLM3.hashCode())) * 31;
        LaneParams laneParams2 = this.logDuration;
        return iHashCode7 + (laneParams2 != null ? laneParams2.hashCode() : 0);
    }

    public String toString() {
        return "DeliveryInstructionState(pageStatus=" + this.pageStatus + ", saveLoadingStatus=" + this.saveLoadingStatus + ", itemList=" + this.itemList + ", pageLoaded=" + this.pageLoaded + ", editDeliveryInstruction=" + this.editDeliveryInstruction + ", curSelectItem=" + this.curSelectItem + ", scrollerPos=" + this.scrollerPos + ", backEvent=" + this.backEvent + ", netEvent=" + this.netEvent + ", toast=" + this.toast + ", logDuration=" + this.logDuration + ')';
    }
}
