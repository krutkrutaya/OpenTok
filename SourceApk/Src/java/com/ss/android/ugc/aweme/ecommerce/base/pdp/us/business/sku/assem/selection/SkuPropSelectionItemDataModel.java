package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y9;
import X.03BU;
import X.03EW;
import X.0dqk;
import X.0kBD;
import X.0kaE;
import X.0kaT;
import X.0kmV;
import X.C265251NJx;
import X.C274351Nm5;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.MultiLineRowLimitConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.Prop;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropTextCellWidth;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropTrailingButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuPropSelectionItemDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SoldOutCellStyle;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuPropSelectionItemDataModel implements Parcelable, 0kaT {

    @03EW("cell_style")
    public final GodaV2Style cellStyle;

    @03EW("delimiter")
    public final String delimiter;

    @03EW("is_selection_required")
    public final Boolean isSelectionRequired;

    @03EW("layout_type")
    public final Integer layoutType;

    @03EW("multiline_row_limit_config")
    public final MultiLineRowLimitConfig multiLineRowLimitConfig;

    @03EW("prop_button")
    public final PropButton propButton;

    @03EW("props")
    public final List<Prop> props;

    @03EW("should_show_text")
    public final Boolean shouldShowText;

    @03EW("sold_out_cell_style")
    public final SoldOutCellStyle soldOutCellStyle;

    @03EW("tag_templates")
    public final Map<String, SalePropTag> tagTemplates;

    @03EW("text_cell_width")
    public final PropTextCellWidth textCellWidth;

    @03EW("trailing_button")
    public final PropTrailingButton trailingButton;

    @03EW("value_display_limit")
    public final Integer valueDisplayLimit;
    public static final Parcelable.Creator<SkuPropSelectionItemDataModel> CREATOR = new Parcelable.Creator<SkuPropSelectionItemDataModel>() { // from class: X.1Nm6
        @Override // android.os.Parcelable.Creator
        public final SkuPropSelectionItemDataModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            LinkedHashMap linkedHashMap;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Prop.CREATOR.createFromParcel(parcel));
                }
            }
            PropButton propButtonCreateFromParcel = parcel.readInt() == 0 ? null : PropButton.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            GodaV2Style godaV2Style = (GodaV2Style) parcel.readParcelable(SkuPropSelectionItemDataModel.class.getClassLoader());
            MultiLineRowLimitConfig multiLineRowLimitConfigCreateFromParcel = parcel.readInt() == 0 ? null : MultiLineRowLimitConfig.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            PropTrailingButton propTrailingButtonCreateFromParcel = parcel.readInt() == 0 ? null : PropTrailingButton.CREATOR.createFromParcel(parcel);
            PropTextCellWidth propTextCellWidthCreateFromParcel = parcel.readInt() == 0 ? null : PropTextCellWidth.CREATOR.createFromParcel(parcel);
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readString(), SalePropTag.CREATOR.createFromParcel(parcel));
                }
            }
            return new SkuPropSelectionItemDataModel(arrayList, propButtonCreateFromParcel, string, numValueOf, godaV2Style, multiLineRowLimitConfigCreateFromParcel, boolValueOf, boolValueOf2, propTrailingButtonCreateFromParcel, propTextCellWidthCreateFromParcel, numValueOf2, linkedHashMap, parcel.readInt() != 0 ? SoldOutCellStyle.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SkuPropSelectionItemDataModel[] newArray(int i) {
            return new SkuPropSelectionItemDataModel[i];
        }
    };
    public static final int $stable = 8;

    public SkuPropSelectionItemDataModel(List<Prop> list, PropButton propButton, String str, Integer num, GodaV2Style godaV2Style, MultiLineRowLimitConfig multiLineRowLimitConfig, Boolean bool, Boolean bool2, PropTrailingButton propTrailingButton, PropTextCellWidth propTextCellWidth, Integer num2, Map<String, SalePropTag> map, SoldOutCellStyle soldOutCellStyle) {
        this.props = list;
        this.propButton = propButton;
        this.delimiter = str;
        this.layoutType = num;
        this.cellStyle = godaV2Style;
        this.multiLineRowLimitConfig = multiLineRowLimitConfig;
        this.shouldShowText = bool;
        this.isSelectionRequired = bool2;
        this.trailingButton = propTrailingButton;
        this.textCellWidth = propTextCellWidth;
        this.valueDisplayLimit = num2;
        this.tagTemplates = map;
        this.soldOutCellStyle = soldOutCellStyle;
    }

    public final List<0kaE> LIZ(0dqk r22) {
        Object[] objArr;
        Map mapLJII;
        C265251NJx c265251NJxLIZIZ;
        C265251NJx c265251NJxLIZIZ2;
        C265251NJx c265251NJxLIZIZ3;
        Object obj = r22.LIZIZ.get(0kmV.class);
        if (!(obj instanceof 0kmV)) {
            obj = null;
        }
        0kmV r5 = (0kmV) obj;
        if (r5 == null || (c265251NJxLIZIZ3 = r5.LIZIZ()) == null || (objArr = (Object[]) c265251NJxLIZIZ3.LJFF(new String[0], "checked_sku_ids")) == null) {
            objArr = new String[0];
        }
        String strLIZIZ = 0kBD.LIZIZ();
        Object objLJ = (r5 == null || (c265251NJxLIZIZ2 = r5.LIZIZ()) == null) ? null : c265251NJxLIZIZ2.LJ("purchase_method");
        Integer num = objLJ instanceof Integer ? (Integer) objLJ : null;
        if (r5 == null || (c265251NJxLIZIZ = r5.LIZIZ()) == null || (mapLJII = (Map) c265251NJxLIZIZ.LJ("tag_placements")) == null) {
            mapLJII = 02y9.LJII();
        }
        return Collections.singletonList(new C274351Nm5(this.props, this.propButton, this.delimiter, this.layoutType, this.cellStyle, this.multiLineRowLimitConfig, this.shouldShowText, this.isSelectionRequired, this.trailingButton, this.textCellWidth, this.valueDisplayLimit, this.tagTemplates, this.soldOutCellStyle, 03BU.LJLJLLL(objArr), strLIZIZ, num, mapLJII));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuPropSelectionItemDataModel)) {
            return false;
        }
        SkuPropSelectionItemDataModel skuPropSelectionItemDataModel = (SkuPropSelectionItemDataModel) obj;
        return Intrinsics.LJI(this.props, skuPropSelectionItemDataModel.props) && Intrinsics.LJI(this.propButton, skuPropSelectionItemDataModel.propButton) && Intrinsics.LJI(this.delimiter, skuPropSelectionItemDataModel.delimiter) && Intrinsics.LJI(this.layoutType, skuPropSelectionItemDataModel.layoutType) && Intrinsics.LJI(this.cellStyle, skuPropSelectionItemDataModel.cellStyle) && Intrinsics.LJI(this.multiLineRowLimitConfig, skuPropSelectionItemDataModel.multiLineRowLimitConfig) && Intrinsics.LJI(this.shouldShowText, skuPropSelectionItemDataModel.shouldShowText) && Intrinsics.LJI(this.isSelectionRequired, skuPropSelectionItemDataModel.isSelectionRequired) && Intrinsics.LJI(this.trailingButton, skuPropSelectionItemDataModel.trailingButton) && Intrinsics.LJI(this.textCellWidth, skuPropSelectionItemDataModel.textCellWidth) && Intrinsics.LJI(this.valueDisplayLimit, skuPropSelectionItemDataModel.valueDisplayLimit) && Intrinsics.LJI(this.tagTemplates, skuPropSelectionItemDataModel.tagTemplates) && Intrinsics.LJI(this.soldOutCellStyle, skuPropSelectionItemDataModel.soldOutCellStyle);
    }

    public final int hashCode() {
        List<Prop> list = this.props;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        PropButton propButton = this.propButton;
        int iHashCode2 = (iHashCode + (propButton == null ? 0 : propButton.hashCode())) * 31;
        String str = this.delimiter;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.layoutType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        GodaV2Style godaV2Style = this.cellStyle;
        int iHashCode5 = (iHashCode4 + (godaV2Style == null ? 0 : godaV2Style.hashCode())) * 31;
        MultiLineRowLimitConfig multiLineRowLimitConfig = this.multiLineRowLimitConfig;
        int iHashCode6 = (iHashCode5 + (multiLineRowLimitConfig == null ? 0 : multiLineRowLimitConfig.hashCode())) * 31;
        Boolean bool = this.shouldShowText;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isSelectionRequired;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        PropTrailingButton propTrailingButton = this.trailingButton;
        int iHashCode9 = (iHashCode8 + (propTrailingButton == null ? 0 : propTrailingButton.hashCode())) * 31;
        PropTextCellWidth propTextCellWidth = this.textCellWidth;
        int iHashCode10 = (iHashCode9 + (propTextCellWidth == null ? 0 : propTextCellWidth.hashCode())) * 31;
        Integer num2 = this.valueDisplayLimit;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Map<String, SalePropTag> map = this.tagTemplates;
        int iHashCode12 = (iHashCode11 + (map == null ? 0 : map.hashCode())) * 31;
        SoldOutCellStyle soldOutCellStyle = this.soldOutCellStyle;
        return iHashCode12 + (soldOutCellStyle != null ? soldOutCellStyle.hashCode() : 0);
    }

    public final String toString() {
        return "SkuPropSelectionItemDataModel(props=" + this.props + ", propButton=" + this.propButton + ", delimiter=" + this.delimiter + ", layoutType=" + this.layoutType + ", cellStyle=" + this.cellStyle + ", multiLineRowLimitConfig=" + this.multiLineRowLimitConfig + ", shouldShowText=" + this.shouldShowText + ", isSelectionRequired=" + this.isSelectionRequired + ", trailingButton=" + this.trailingButton + ", textCellWidth=" + this.textCellWidth + ", valueDisplayLimit=" + this.valueDisplayLimit + ", tagTemplates=" + this.tagTemplates + ", soldOutCellStyle=" + this.soldOutCellStyle + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<Prop> list = this.props;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Prop> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        PropButton propButton = this.propButton;
        if (propButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            propButton.writeToParcel(parcel, i);
        }
        parcel.writeString(this.delimiter);
        Integer num = this.layoutType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeParcelable(this.cellStyle, i);
        MultiLineRowLimitConfig multiLineRowLimitConfig = this.multiLineRowLimitConfig;
        if (multiLineRowLimitConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            multiLineRowLimitConfig.writeToParcel(parcel, i);
        }
        Boolean bool = this.shouldShowText;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.isSelectionRequired;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        PropTrailingButton propTrailingButton = this.trailingButton;
        if (propTrailingButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            propTrailingButton.writeToParcel(parcel, i);
        }
        PropTextCellWidth propTextCellWidth = this.textCellWidth;
        if (propTextCellWidth == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            propTextCellWidth.writeToParcel(parcel, i);
        }
        Integer num2 = this.valueDisplayLimit;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Map<String, SalePropTag> map = this.tagTemplates;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, SalePropTag> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                entry.getValue().writeToParcel(parcel, i);
            }
        }
        SoldOutCellStyle soldOutCellStyle = this.soldOutCellStyle;
        if (soldOutCellStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            soldOutCellStyle.writeToParcel(parcel, i);
        }
    }
}
