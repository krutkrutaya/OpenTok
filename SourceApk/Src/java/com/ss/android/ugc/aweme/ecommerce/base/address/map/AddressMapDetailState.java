package com.ss.android.ugc.aweme.ecommerce.base.address.map;

import X.00fM;
import X.02y4;
import X.03FD;
import X.0Kig;
import X.C0kLK;
import X.C109040kHw;
import X.EnumC109810kKv;
import X.InterfaceC115906Kn;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressMapDetailState implements 0Kig, InterfaceC115906Kn {
    public static final int $stable = 8;
    public final List<C109040kHw> inputItemVOList;
    public final boolean isReturnFromAssociate;
    public final C0kLK mapLocationVO;
    public final EnumC109810kKv pageState;
    public final Integer saveLoadingStatus;

    public AddressMapDetailState() {
        this(null, null, null, false, null, 31, null);
    }

    public AddressMapDetailState(EnumC109810kKv enumC109810kKv, C0kLK c0kLK, List<C109040kHw> list, boolean z, Integer num) {
        this.pageState = enumC109810kKv;
        this.mapLocationVO = c0kLK;
        this.inputItemVOList = list;
        this.isReturnFromAssociate = z;
        this.saveLoadingStatus = num;
    }

    public AddressMapDetailState(EnumC109810kKv enumC109810kKv, C0kLK c0kLK, List list, boolean z, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : enumC109810kKv, (i & 2) != 0 ? null : c0kLK, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? false : z, (i & 16) == 0 ? num : null);
    }

    public final AddressMapDetailState copy(EnumC109810kKv enumC109810kKv, C0kLK c0kLK, List<C109040kHw> list, boolean z, Integer num) {
        return new AddressMapDetailState(enumC109810kKv, c0kLK, list, z, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressMapDetailState)) {
            return false;
        }
        AddressMapDetailState addressMapDetailState = (AddressMapDetailState) obj;
        return this.pageState == addressMapDetailState.pageState && Intrinsics.LJI(this.mapLocationVO, addressMapDetailState.mapLocationVO) && Intrinsics.LJI(this.inputItemVOList, addressMapDetailState.inputItemVOList) && this.isReturnFromAssociate == addressMapDetailState.isReturnFromAssociate && Intrinsics.LJI(this.saveLoadingStatus, addressMapDetailState.saveLoadingStatus);
    }

    public final List<C109040kHw> getInputItemVOList() {
        return this.inputItemVOList;
    }

    public final C0kLK getMapLocationVO() {
        return this.mapLocationVO;
    }

    public final EnumC109810kKv getPageState() {
        return this.pageState;
    }

    public final Integer getSaveLoadingStatus() {
        return this.saveLoadingStatus;
    }

    public int hashCode() {
        EnumC109810kKv enumC109810kKv = this.pageState;
        int iHashCode = (enumC109810kKv == null ? 0 : enumC109810kKv.hashCode()) * 31;
        C0kLK c0kLK = this.mapLocationVO;
        int iHashCode2 = (((((iHashCode + (c0kLK == null ? 0 : c0kLK.hashCode())) * 31) + this.inputItemVOList.hashCode()) * 31) + 00fM.T2(this.isReturnFromAssociate)) * 31;
        Integer num = this.saveLoadingStatus;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final boolean isReturnFromAssociate() {
        return this.isReturnFromAssociate;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressMapDetailState(pageState=");
        sbLIZ.append(this.pageState);
        sbLIZ.append(", mapLocationVO=");
        sbLIZ.append(this.mapLocationVO);
        sbLIZ.append(", inputItemVOList=");
        sbLIZ.append(this.inputItemVOList);
        sbLIZ.append(", isReturnFromAssociate=");
        sbLIZ.append(this.isReturnFromAssociate);
        sbLIZ.append(", saveLoadingStatus=");
        sbLIZ.append(this.saveLoadingStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
