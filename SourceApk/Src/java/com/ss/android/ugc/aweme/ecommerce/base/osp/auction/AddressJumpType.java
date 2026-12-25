package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressJumpType {

    @03EW("1")
    public static final AddressJumpType ADDRESS_EDIT;

    @03EW("2")
    public static final AddressJumpType ADDRESS_LIST;
    public static final /* synthetic */ AddressJumpType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        AddressJumpType addressJumpType = new AddressJumpType("ADDRESS_EDIT", 0);
        ADDRESS_EDIT = addressJumpType;
        AddressJumpType addressJumpType2 = new AddressJumpType("ADDRESS_LIST", 1);
        ADDRESS_LIST = addressJumpType2;
        AddressJumpType[] addressJumpTypeArr = {addressJumpType, addressJumpType2};
        LL = addressJumpTypeArr;
        LLJJIJI = new 02yl(addressJumpTypeArr);
    }

    public AddressJumpType(String str, int i) {
    }

    public static 02yk<AddressJumpType> getEntries() {
        return LLJJIJI;
    }

    public static AddressJumpType valueOf(String str) {
        return (AddressJumpType) 07Xq.LIZ(AddressJumpType.class, str);
    }

    public static AddressJumpType[] values() {
        return (AddressJumpType[]) LL.clone();
    }
}
