package com.ss.android.ugc.aweme.ecommerce.base.sku.model;

import X.03EW;
import X.C0kB4;
import X.C113160kXs;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecipientInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuVoucher;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelState implements Parcelable, Cloneable {

    @03EW("back_to_pdp")
    public boolean backToPdp;

    @03EW("bill_info_repo_id")
    public String billInfoRepoId;

    @03EW("cart_item_id")
    public String cartItemId;

    @03EW("checked_sku_ids")
    public String[] checkedSkuIds;

    @03EW("click_image_source")
    public ImageSelectData clickImageSource;

    @03EW("click_spec_group_ids")
    public ArrayList<Integer> clickSpecGroupIds;

    @03EW("close_from")
    public int closeFrom;

    @03EW("default_pre_select_sku_ids")
    public String[] defaultPreSelectSkuIds;

    @03EW("default_pre_select_type")
    public String defaultPreSelectType;

    @03EW("exception_ux")
    public ExceptionUX exceptionUX;

    @03EW("free_shipping")
    public Integer freeShipping;

    @03EW("installment_plan")
    public InstallmentPlan installmentPlan;

    @03EW("is_default_pre_select")
    public Integer isDefaultPreSelect;

    @03EW("is_sku_manually_selected")
    public Boolean isSkuManuallySelected;

    @03EW("link")
    public String link;

    @03EW("payment_module_cache")
    public final Map<String, PdpPaymentModule> paymentModuleCache;

    @03EW("pdp_close_from")
    public Integer pdpCloseFrom;

    @03EW("period_text")
    public String periodText;

    @03EW("product_id")
    public final String productId;

    @03EW("quantity")
    public Integer productQuantity;

    @03EW("purchase_method")
    public Integer purchaseMethod;

    @03EW("recipient_info")
    public RecipientInfo recipientInfo;

    @03EW("selected_insurance_info")
    public InsuranceInfo selectedInsuranceInfo;

    @03EW("selected_period")
    public SnsPeriodInfo selectedPeriod;

    @03EW("should_close_pdp")
    public Boolean shouldClosePDP;

    @03EW("sku_id")
    public String skuId;

    @03EW("sns_default_period")
    public SnsPeriodInfo snsDefaultPeriod;

    @03EW("sns_period_memory")
    public Map<String, SnsPeriodInfo> snsPeriodMemory;

    @03EW("source_page_unique_id")
    public String sourcePageUniqueId;

    @03EW("start_buy_now_click_time")
    public Long startBuyNowClickTime;

    @03EW("tag_placements")
    public Map<String, String> tagPlacements;

    @03EW("voucher_info")
    public SkuVoucher voucherInfo;

    @03EW("warehouse_id")
    public String warehouseId;
    public static final Parcelable.Creator<SkuPanelState> CREATOR = new Parcelable.Creator<SkuPanelState>() { // from class: X.0kFB
        @Override // android.os.Parcelable.Creator
        public final SkuPanelState createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            LinkedHashMap linkedHashMap3;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            SkuVoucher skuVoucherCreateFromParcel = parcel.readInt() == 0 ? null : SkuVoucher.CREATOR.createFromParcel(parcel);
            String[] strArrCreateStringArray = parcel.createStringArray();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string4 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            int i = parcel.readInt();
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            ExceptionUX exceptionUX = (ExceptionUX) parcel.readParcelable(SkuPanelState.class.getClassLoader());
            String string5 = parcel.readString();
            ImageSelectData imageSelectDataCreateFromParcel = parcel.readInt() == 0 ? null : ImageSelectData.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i2 = parcel.readInt();
                arrayList = new ArrayList(i2);
                for (int i3 = 0; i3 != i2; i3++) {
                    arrayList.add(Integer.valueOf(parcel.readInt()));
                }
            }
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            InstallmentPlan installmentPlanCreateFromParcel = parcel.readInt() == 0 ? null : InstallmentPlan.CREATOR.createFromParcel(parcel);
            Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i4 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i4);
                for (int i5 = 0; i5 != i4; i5++) {
                    linkedHashMap.put(parcel.readString(), PdpPaymentModule.CREATOR.createFromParcel(parcel));
                }
            }
            Integer numValueOf5 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string8 = parcel.readString();
            String[] strArrCreateStringArray2 = parcel.createStringArray();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            InsuranceInfo insuranceInfo = (InsuranceInfo) parcel.readSerializable();
            RecipientInfo recipientInfoCreateFromParcel = parcel.readInt() == 0 ? null : RecipientInfo.CREATOR.createFromParcel(parcel);
            String string9 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i6 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i6);
                for (int i7 = 0; i7 != i6; i7++) {
                    linkedHashMap2.put(parcel.readString(), SnsPeriodInfo.CREATOR.createFromParcel(parcel));
                }
            }
            SnsPeriodInfo snsPeriodInfoCreateFromParcel = parcel.readInt() == 0 ? null : SnsPeriodInfo.CREATOR.createFromParcel(parcel);
            SnsPeriodInfo snsPeriodInfoCreateFromParcel2 = parcel.readInt() == 0 ? null : SnsPeriodInfo.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() == 0) {
                linkedHashMap3 = null;
            } else {
                int i8 = parcel.readInt();
                linkedHashMap3 = new LinkedHashMap(i8);
                for (int i9 = 0; i9 != i8; i9++) {
                    linkedHashMap3.put(parcel.readString(), parcel.readString());
                }
            }
            return new SkuPanelState(string, string2, string3, skuVoucherCreateFromParcel, strArrCreateStringArray, numValueOf, numValueOf2, string4, z, i, numValueOf3, exceptionUX, string5, imageSelectDataCreateFromParcel, arrayList, lValueOf, installmentPlanCreateFromParcel, numValueOf4, string6, string7, linkedHashMap, numValueOf5, string8, strArrCreateStringArray2, boolValueOf, insuranceInfo, recipientInfoCreateFromParcel, string9, linkedHashMap2, snsPeriodInfoCreateFromParcel, snsPeriodInfoCreateFromParcel2, boolValueOf2, linkedHashMap3);
        }

        @Override // android.os.Parcelable.Creator
        public final SkuPanelState[] newArray(int i) {
            return new SkuPanelState[i];
        }
    };
    public static final int $stable = 8;

    public SkuPanelState(String str, String str2, String str3, SkuVoucher skuVoucher, String[] strArr, Integer num, Integer num2, String str4, boolean z, int i, Integer num3, ExceptionUX exceptionUX, String str5, ImageSelectData imageSelectData, ArrayList<Integer> arrayList, Long l, InstallmentPlan installmentPlan, Integer num4, String str6, String str7, Map<String, PdpPaymentModule> map, Integer num5, String str8, String[] strArr2, Boolean bool, InsuranceInfo insuranceInfo, RecipientInfo recipientInfo, String str9, Map<String, SnsPeriodInfo> map2, SnsPeriodInfo snsPeriodInfo, SnsPeriodInfo snsPeriodInfo2, Boolean bool2, Map<String, String> map3) {
        this.productId = str;
        this.skuId = str2;
        this.warehouseId = str3;
        this.voucherInfo = skuVoucher;
        this.checkedSkuIds = strArr;
        this.productQuantity = num;
        this.purchaseMethod = num2;
        this.periodText = str4;
        this.backToPdp = z;
        this.closeFrom = i;
        this.pdpCloseFrom = num3;
        this.exceptionUX = exceptionUX;
        this.link = str5;
        this.clickImageSource = imageSelectData;
        this.clickSpecGroupIds = arrayList;
        this.startBuyNowClickTime = l;
        this.installmentPlan = installmentPlan;
        this.freeShipping = num4;
        this.cartItemId = str6;
        this.billInfoRepoId = str7;
        this.paymentModuleCache = map;
        this.isDefaultPreSelect = num5;
        this.defaultPreSelectType = str8;
        this.defaultPreSelectSkuIds = strArr2;
        this.isSkuManuallySelected = bool;
        this.selectedInsuranceInfo = insuranceInfo;
        this.recipientInfo = recipientInfo;
        this.sourcePageUniqueId = str9;
        this.snsPeriodMemory = map2;
        this.snsDefaultPeriod = snsPeriodInfo;
        this.selectedPeriod = snsPeriodInfo2;
        this.shouldClosePDP = bool2;
        this.tagPlacements = map3;
    }

    public static SkuPanelState LIZIZ(SkuPanelState skuPanelState, String str, String str2, String str3, SkuVoucher skuVoucher, String[] strArr, Integer num, Integer num2, String str4, boolean z, int i, ExceptionUX exceptionUX, ArrayList arrayList, Long l, InstallmentPlan installmentPlan, Integer num3, String str5, Map map, String[] strArr2, InsuranceInfo insuranceInfo, Map map2, SnsPeriodInfo snsPeriodInfo, int i2) {
        Map map3 = map2;
        String[] strArr3 = strArr2;
        String str6 = str5;
        InstallmentPlan installmentPlan2 = installmentPlan;
        ArrayList arrayList2 = arrayList;
        int i3 = i;
        Long l2 = l;
        boolean z2 = z;
        Map map4 = map;
        String str7 = str4;
        InsuranceInfo insuranceInfo2 = insuranceInfo;
        Integer num4 = num2;
        SnsPeriodInfo snsPeriodInfo2 = snsPeriodInfo;
        Integer num5 = num;
        ExceptionUX exceptionUX2 = exceptionUX;
        String[] strArr4 = strArr;
        Integer num6 = num3;
        SkuVoucher skuVoucher2 = skuVoucher;
        String str8 = str3;
        String str9 = str2;
        String str10 = str;
        if ((i2 & 1) != 0) {
            str10 = skuPanelState.productId;
        }
        if ((i2 & 2) != 0) {
            str9 = skuPanelState.skuId;
        }
        if ((i2 & 4) != 0) {
            str8 = skuPanelState.warehouseId;
        }
        if ((i2 & 8) != 0) {
            skuVoucher2 = skuPanelState.voucherInfo;
        }
        if ((i2 & 16) != 0) {
            strArr4 = skuPanelState.checkedSkuIds;
        }
        if ((i2 & 32) != 0) {
            num5 = skuPanelState.productQuantity;
        }
        if ((i2 & 64) != 0) {
            num4 = skuPanelState.purchaseMethod;
        }
        if ((i2 & 128) != 0) {
            str7 = skuPanelState.periodText;
        }
        if ((i2 & 256) != 0) {
            z2 = skuPanelState.backToPdp;
        }
        if ((i2 & 512) != 0) {
            i3 = skuPanelState.closeFrom;
        }
        Integer num7 = (i2 & 1024) != 0 ? skuPanelState.pdpCloseFrom : null;
        if ((i2 & 2048) != 0) {
            exceptionUX2 = skuPanelState.exceptionUX;
        }
        String str11 = (i2 & 4096) != 0 ? skuPanelState.link : null;
        ImageSelectData imageSelectData = (i2 & 8192) != 0 ? skuPanelState.clickImageSource : null;
        if ((i2 & 16384) != 0) {
            arrayList2 = skuPanelState.clickSpecGroupIds;
        }
        if ((32768 & i2) != 0) {
            l2 = skuPanelState.startBuyNowClickTime;
        }
        if ((65536 & i2) != 0) {
            installmentPlan2 = skuPanelState.installmentPlan;
        }
        if ((131072 & i2) != 0) {
            num6 = skuPanelState.freeShipping;
        }
        String str12 = (262144 & i2) != 0 ? skuPanelState.cartItemId : null;
        if ((524288 & i2) != 0) {
            str6 = skuPanelState.billInfoRepoId;
        }
        if ((1048576 & i2) != 0) {
            map4 = skuPanelState.paymentModuleCache;
        }
        Integer num8 = (2097152 & i2) != 0 ? skuPanelState.isDefaultPreSelect : null;
        String str13 = (4194304 & i2) != 0 ? skuPanelState.defaultPreSelectType : null;
        if ((8388608 & i2) != 0) {
            strArr3 = skuPanelState.defaultPreSelectSkuIds;
        }
        Boolean bool = (16777216 & i2) != 0 ? skuPanelState.isSkuManuallySelected : null;
        if ((33554432 & i2) != 0) {
            insuranceInfo2 = skuPanelState.selectedInsuranceInfo;
        }
        RecipientInfo recipientInfo = (67108864 & i2) != 0 ? skuPanelState.recipientInfo : null;
        String str14 = (134217728 & i2) != 0 ? skuPanelState.sourcePageUniqueId : null;
        if ((268435456 & i2) != 0) {
            map3 = skuPanelState.snsPeriodMemory;
        }
        SnsPeriodInfo snsPeriodInfo3 = (536870912 & i2) != 0 ? skuPanelState.snsDefaultPeriod : null;
        if ((1073741824 & i2) != 0) {
            snsPeriodInfo2 = skuPanelState.selectedPeriod;
        }
        return new SkuPanelState(str10, str9, str8, skuVoucher2, strArr4, num5, num4, str7, z2, i3, num7, exceptionUX2, str11, imageSelectData, arrayList2, l2, installmentPlan2, num6, str12, str6, map4, num8, str13, strArr3, bool, insuranceInfo2, recipientInfo, str14, map3, snsPeriodInfo3, snsPeriodInfo2, (i2 & Integer.MIN_VALUE) != 0 ? skuPanelState.shouldClosePDP : null, skuPanelState.tagPlacements);
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final SkuPanelState clone() {
        String str = this.productId;
        String str2 = this.skuId;
        String str3 = this.warehouseId;
        SkuVoucher skuVoucher = this.voucherInfo;
        String[] strArr = this.checkedSkuIds;
        return new SkuPanelState(str, str2, str3, skuVoucher, strArr != null ? (String[]) Arrays.copyOf(strArr, strArr.length) : null, this.productQuantity, this.purchaseMethod, this.periodText, this.backToPdp, this.closeFrom, this.pdpCloseFrom, null, this.link, this.clickImageSource, this.clickSpecGroupIds, null, this.installmentPlan, this.freeShipping, this.cartItemId, null, this.paymentModuleCache, this.isDefaultPreSelect, this.defaultPreSelectType, this.defaultPreSelectSkuIds, this.isSkuManuallySelected, this.selectedInsuranceInfo, this.recipientInfo, this.sourcePageUniqueId, this.snsPeriodMemory, this.snsDefaultPeriod, this.selectedPeriod, this.shouldClosePDP, this.tagPlacements);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LIZJ() {
        /*
            r10 = this;
            java.lang.String[] r0 = r10.defaultPreSelectSkuIds
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L1e
            java.lang.Object r1 = X.03BU.LJJIZ(r6, r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L1e
            int r0 = r1.length()
            if (r0 <= 0) goto L1e
            java.lang.String[] r0 = r10.checkedSkuIds
            if (r0 == 0) goto L59
            int r0 = X.03BU.LJJJIL(r1, r0)
            if (r0 < 0) goto L59
        L1e:
            r9 = 1
        L1f:
            java.lang.String[] r0 = r10.defaultPreSelectSkuIds
            if (r0 == 0) goto L3b
            java.lang.Object r1 = X.03BU.LJJIZ(r5, r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L3b
            int r0 = r1.length()
            if (r0 <= 0) goto L3b
            java.lang.String[] r0 = r10.checkedSkuIds
            if (r0 == 0) goto L57
            int r0 = X.03BU.LJJJIL(r1, r0)
            if (r0 < 0) goto L57
        L3b:
            r8 = 1
        L3c:
            java.lang.String[] r7 = r10.defaultPreSelectSkuIds
            if (r7 == 0) goto L7d
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            int r3 = r7.length
            r2 = 0
        L47:
            if (r2 >= r3) goto L5b
            r1 = r7[r2]
            int r0 = r1.length()
            if (r0 <= 0) goto L54
            r4.add(r1)
        L54:
            int r2 = r2 + 1
            goto L47
        L57:
            r8 = 0
            goto L3c
        L59:
            r9 = 0
            goto L1f
        L5b:
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L7d
            java.util.Iterator r2 = r4.iterator()
        L65:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7d
            java.lang.Object r1 = r2.next()
            java.lang.String[] r0 = r10.checkedSkuIds
            if (r0 != 0) goto L75
            java.lang.String[] r0 = new java.lang.String[r6]
        L75:
            int r0 = X.03BU.LJJJIL(r1, r0)
            if (r0 >= 0) goto L65
            r4 = 0
            goto L7e
        L7d:
            r4 = 1
        L7e:
            r0 = 3
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            java.lang.Integer r2 = java.lang.Integer.valueOf(r9)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_proceed_default_first_attr"
            r1.<init>(r0, r2)
            r3[r6] = r1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r8)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_proceed_default_second_attr"
            r1.<init>(r0, r2)
            r3[r5] = r1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_proceed_default"
            r1.<init>(r0, r2)
            r0 = 2
            r3[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState.LIZJ():java.util.Map");
    }

    public final SkuItem LIZLLL(List<SkuItem> list) {
        String[] strArr;
        if (list == null || (strArr = this.checkedSkuIds) == null) {
            return null;
        }
        return (SkuItem) C113160kXs.LJ(C0kB4.LIZ(strArr), list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(SkuPanelState.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        SkuPanelState skuPanelState = (SkuPanelState) obj;
        String[] strArr = this.checkedSkuIds;
        if (strArr != null) {
            String[] strArr2 = skuPanelState.checkedSkuIds;
            if (strArr2 == null || !Arrays.equals(strArr, strArr2)) {
                return false;
            }
        } else if (skuPanelState.checkedSkuIds != null) {
            return false;
        }
        return Intrinsics.LJI(this.productQuantity, skuPanelState.productQuantity) && Intrinsics.LJI(this.productId, skuPanelState.productId);
    }

    public final int hashCode() {
        String[] strArr = this.checkedSkuIds;
        int iHashCode = (strArr != null ? Arrays.hashCode(strArr) : 0) * 31;
        Integer num = this.productQuantity;
        return ((iHashCode + (num != null ? num.intValue() : 0)) * 31) + this.productId.hashCode();
    }

    public final String toString() {
        return "SkuPanelState(productId=" + this.productId + ", skuId=" + this.skuId + ", warehouseId=" + this.warehouseId + ", voucherInfo=" + this.voucherInfo + ", checkedSkuIds=" + Arrays.toString(this.checkedSkuIds) + ", productQuantity=" + this.productQuantity + ", purchaseMethod=" + this.purchaseMethod + ", periodText=" + this.periodText + ", backToPdp=" + this.backToPdp + ", closeFrom=" + this.closeFrom + ", pdpCloseFrom=" + this.pdpCloseFrom + ", exceptionUX=" + this.exceptionUX + ", link=" + this.link + ", clickImageSource=" + this.clickImageSource + ", clickSpecGroupIds=" + this.clickSpecGroupIds + ", startBuyNowClickTime=" + this.startBuyNowClickTime + ", installmentPlan=" + this.installmentPlan + ", freeShipping=" + this.freeShipping + ", cartItemId=" + this.cartItemId + ", billInfoRepoId=" + this.billInfoRepoId + ", paymentModuleCache=" + this.paymentModuleCache + ", isDefaultPreSelect=" + this.isDefaultPreSelect + ", defaultPreSelectType=" + this.defaultPreSelectType + ", defaultPreSelectSkuIds=" + Arrays.toString(this.defaultPreSelectSkuIds) + ", isSkuManuallySelected=" + this.isSkuManuallySelected + ", selectedInsuranceInfo=" + this.selectedInsuranceInfo + ", recipientInfo=" + this.recipientInfo + ", sourcePageUniqueId=" + this.sourcePageUniqueId + ", snsPeriodMemory=" + this.snsPeriodMemory + ", snsDefaultPeriod=" + this.snsDefaultPeriod + ", selectedPeriod=" + this.selectedPeriod + ", shouldClosePDP=" + this.shouldClosePDP + ", tagPlacements=" + this.tagPlacements + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.productId);
        parcel.writeString(this.skuId);
        parcel.writeString(this.warehouseId);
        SkuVoucher skuVoucher = this.voucherInfo;
        if (skuVoucher == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skuVoucher.writeToParcel(parcel, i);
        }
        parcel.writeStringArray(this.checkedSkuIds);
        Integer num = this.productQuantity;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.purchaseMethod;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.periodText);
        parcel.writeInt(this.backToPdp ? 1 : 0);
        parcel.writeInt(this.closeFrom);
        Integer num3 = this.pdpCloseFrom;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        parcel.writeParcelable(this.exceptionUX, i);
        parcel.writeString(this.link);
        ImageSelectData imageSelectData = this.clickImageSource;
        if (imageSelectData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageSelectData.writeToParcel(parcel, i);
        }
        ArrayList<Integer> arrayList = this.clickSpecGroupIds;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<Integer> it = arrayList.iterator();
            while (it.hasNext()) {
                parcel.writeInt(it.next().intValue());
            }
        }
        Long l = this.startBuyNowClickTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        InstallmentPlan installmentPlan = this.installmentPlan;
        if (installmentPlan == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            installmentPlan.writeToParcel(parcel, i);
        }
        Integer num4 = this.freeShipping;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeString(this.cartItemId);
        parcel.writeString(this.billInfoRepoId);
        Map<String, PdpPaymentModule> map = this.paymentModuleCache;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, PdpPaymentModule> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                entry.getValue().writeToParcel(parcel, i);
            }
        }
        Integer num5 = this.isDefaultPreSelect;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        parcel.writeString(this.defaultPreSelectType);
        parcel.writeStringArray(this.defaultPreSelectSkuIds);
        Boolean bool = this.isSkuManuallySelected;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeSerializable(this.selectedInsuranceInfo);
        RecipientInfo recipientInfo = this.recipientInfo;
        if (recipientInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            recipientInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.sourcePageUniqueId);
        Map<String, SnsPeriodInfo> map2 = this.snsPeriodMemory;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, SnsPeriodInfo> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                entry2.getValue().writeToParcel(parcel, i);
            }
        }
        SnsPeriodInfo snsPeriodInfo = this.snsDefaultPeriod;
        if (snsPeriodInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snsPeriodInfo.writeToParcel(parcel, i);
        }
        SnsPeriodInfo snsPeriodInfo2 = this.selectedPeriod;
        if (snsPeriodInfo2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snsPeriodInfo2.writeToParcel(parcel, i);
        }
        Boolean bool2 = this.shouldClosePDP;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Map<String, String> map3 = this.tagPlacements;
        if (map3 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map3.size());
        for (Map.Entry<String, String> entry3 : map3.entrySet()) {
            parcel.writeString(entry3.getKey());
            parcel.writeString(entry3.getValue());
        }
    }
}
