package com.ss.android.ugc.aweme.ecommerce.loadretreat;

import X.03EW;
import X.03SI;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EcomLoadRetreatConfigPage {

    @03EW("btm")
    public final String btm;

    @03EW("btm_list")
    public final List<String> btmList;

    @03EW("enter")
    public final EcomLoadRetreatConfigPageLife enter;

    @03EW("exit_points")
    public final List<EcomLoadRetreatConfigEventParams> exitPoints;

    @03EW("preload_cancel")
    public final boolean preloadCancel;

    public EcomLoadRetreatConfigPage() {
        this(null, null, false, null, null, 31, null);
    }

    public EcomLoadRetreatConfigPage(String str, List<String> list, boolean z, EcomLoadRetreatConfigPageLife ecomLoadRetreatConfigPageLife, List<EcomLoadRetreatConfigEventParams> list2) {
        this.btm = str;
        this.btmList = list;
        this.preloadCancel = z;
        this.enter = ecomLoadRetreatConfigPageLife;
        this.exitPoints = list2;
    }

    public EcomLoadRetreatConfigPage(String str, List list, boolean z, EcomLoadRetreatConfigPageLife ecomLoadRetreatConfigPageLife, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : list, (i & 4) != 0 ? true : z, (i & 8) != 0 ? EcomLoadRetreatConfigPageLife.LIZ : ecomLoadRetreatConfigPageLife, (i & 16) == 0 ? list2 : null);
    }

    public final boolean LIZ(String str) {
        List<String> list;
        return Intrinsics.LJI(this.btm, str) || ((list = this.btmList) != null && 03SI.LJJJJJL(str, list));
    }
}
