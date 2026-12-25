package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown;

import X.02y4;
import X.03EW;
import X.0kaT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.DropdownProperty;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.PdpSkuPropDropdownItemDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.PropClientMetadata;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButton;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpSkuPropDropdownItemDataModel implements Parcelable, 0kaT {

    @03EW("delimiter")
    public final String delimiter;

    @03EW("dropdown_icon")
    public final Icon dropdownIcon;

    @03EW("dropdown_properties")
    public final List<DropdownProperty> dropdownProperties;

    @03EW("prop_button")
    public final PropButton propButton;

    @03EW("client_metadata")
    public final PropClientMetadata propClientMetadata;

    @03EW("title")
    public final String title;
    public static final Parcelable.Creator<PdpSkuPropDropdownItemDataModel> CREATOR = new Parcelable.Creator<PdpSkuPropDropdownItemDataModel>() { // from class: X.1NZv
        @Override // android.os.Parcelable.Creator
        public final PdpSkuPropDropdownItemDataModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            PropButton propButtonCreateFromParcel = parcel.readInt() == 0 ? null : PropButton.CREATOR.createFromParcel(parcel);
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(DropdownProperty.CREATOR.createFromParcel(parcel));
                }
            }
            return new PdpSkuPropDropdownItemDataModel(string, propButtonCreateFromParcel, string2, arrayList, parcel.readInt() != 0 ? PropClientMetadata.CREATOR.createFromParcel(parcel) : null, parcel.readParcelable(PdpSkuPropDropdownItemDataModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final PdpSkuPropDropdownItemDataModel[] newArray(int i) {
            return new PdpSkuPropDropdownItemDataModel[i];
        }
    };
    public static final int $stable = 8;

    public PdpSkuPropDropdownItemDataModel(String str, PropButton propButton, String str2, List<DropdownProperty> list, PropClientMetadata propClientMetadata, Icon icon) {
        this.title = str;
        this.propButton = propButton;
        this.delimiter = str2;
        this.dropdownProperties = list;
        this.propClientMetadata = propClientMetadata;
        this.dropdownIcon = icon;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027 A[PHI: r6
  0x0027: PHI (r6v9 java.lang.Object[]) = (r6v0 java.lang.Object[]), (r6v11 java.lang.Object[]) binds: [B:38:0x00ac, B:10:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b0 A[PHI: r6
  0x00b0: PHI (r6v1 java.lang.Object[]) = (r6v0 java.lang.Object[]), (r6v9 java.lang.Object[]) binds: [B:38:0x00ac, B:12:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4 A[PHI: r3 r6
  0x00b4: PHI (r3v2 java.lang.Integer) = (r3v1 java.lang.Integer), (r3v10 java.lang.Integer) binds: [B:41:0x00b1, B:15:0x0039] A[DONT_GENERATE, DONT_INLINE]
  0x00b4: PHI (r6v2 java.lang.Object[]) = (r6v1 java.lang.Object[]), (r6v8 java.lang.Object[]) binds: [B:41:0x00b1, B:15:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b8 A[PHI: r3 r6 r7
  0x00b8: PHI (r3v3 java.lang.Integer) = (r3v2 java.lang.Integer), (r3v9 java.lang.Integer) binds: [B:44:0x00b5, B:18:0x0047] A[DONT_GENERATE, DONT_INLINE]
  0x00b8: PHI (r6v3 java.lang.Object[]) = (r6v2 java.lang.Object[]), (r6v7 java.lang.Object[]) binds: [B:44:0x00b5, B:18:0x0047] A[DONT_GENERATE, DONT_INLINE]
  0x00b8: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:44:0x00b5, B:18:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bc A[PHI: r3 r5 r6 r7
  0x00bc: PHI (r3v4 java.lang.Integer) = (r3v3 java.lang.Integer), (r3v8 java.lang.Integer) binds: [B:47:0x00b9, B:21:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x00bc: PHI (r5v1 java.lang.Object) = (r5v0 java.lang.Object), (r5v3 java.lang.Object) binds: [B:47:0x00b9, B:21:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x00bc: PHI (r6v4 java.lang.Object[]) = (r6v3 java.lang.Object[]), (r6v6 java.lang.Object[]) binds: [B:47:0x00b9, B:21:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x00bc: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:47:0x00b9, B:21:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0kaE> LIZ(X.0dqk r22) {
        /*
            r21 = this;
            r8 = r22
            java.util.Map r1 = r8.LIZIZ
            java.lang.Class<X.0kmV> r0 = X.0kmV.class
            java.lang.Object r4 = r1.get(r0)
            boolean r0 = r4 instanceof X.0kmV
            r9 = 0
            if (r0 != 0) goto L10
            r4 = r9
        L10:
            X.0kmV r4 = (X.0kmV) r4
            r3 = 0
            if (r4 == 0) goto Laa
            X.1NJx r2 = r4.LIZIZ()
            if (r2 == 0) goto Laa
            java.lang.String r1 = "checked_sku_ids"
            java.lang.String[] r0 = new java.lang.String[r3]
            java.lang.Object r6 = r2.LJFF(r0, r1)
            java.lang.Object[] r6 = (java.lang.Object[]) r6
            if (r6 == 0) goto Laa
        L27:
            X.1NJx r1 = r4.LIZIZ()
            if (r1 == 0) goto Lb0
            java.lang.String r0 = "quantity"
            java.lang.Object r3 = r1.LJ(r0)
            java.lang.Integer r3 = (java.lang.Integer) r3
        L35:
            X.1NJx r1 = r4.LIZIZ()
            if (r1 == 0) goto Lb4
            java.lang.String r0 = "sku_id"
            java.lang.Object r7 = r1.LJ(r0)
            java.lang.String r7 = (java.lang.String) r7
        L43:
            X.1NJx r2 = r4.LIZIZ()
            if (r2 == 0) goto Lb8
            java.lang.String r1 = "has_open_sku"
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.lang.Object r5 = r2.LJFF(r0, r1)
        L51:
            X.1NJx r2 = r4.LIZIZ()
            if (r2 == 0) goto Lbc
            java.lang.String r1 = "has_open_combined_osp"
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.lang.Object r4 = r2.LJFF(r0, r1)
        L5f:
            java.util.Map r1 = r8.LIZIZ
            java.lang.Class<X.0kWo> r0 = X.0kWo.class
            java.lang.Object r1 = r1.get(r0)
            boolean r0 = r1 instanceof X.0kWo
            if (r0 != 0) goto L6c
            r1 = r9
        L6c:
            X.0kWo r1 = (X.0kWo) r1
            if (r1 == 0) goto La7
            com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo r19 = r1.u2(r7)
        L74:
            java.lang.String r20 = X.0kBD.LIZIZ()
            X.1NZu r10 = new X.1NZu
            r0 = r21
            java.lang.String r11 = r0.title
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropButton r12 = r0.propButton
            java.lang.String r13 = r0.delimiter
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.DropdownProperty> r14 = r0.dropdownProperties
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.PropClientMetadata r15 = r0.propClientMetadata
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r2 = r0.dropdownIcon
            java.util.List r17 = X.03BU.LJLJLLL(r6)
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            if (r0 != 0) goto L9b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 != 0) goto L9b
            r3 = r9
        L9b:
            r18 = r3
            r16 = r2
            r10.<init>(r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            java.util.List r0 = java.util.Collections.singletonList(r10)
            return r0
        La7:
            r19 = r9
            goto L74
        Laa:
            java.lang.String[] r6 = new java.lang.String[r3]
            if (r4 == 0) goto Lb0
            goto L27
        Lb0:
            r3 = r9
            if (r4 == 0) goto Lb4
            goto L35
        Lb4:
            r7 = r9
            if (r4 == 0) goto Lb8
            goto L43
        Lb8:
            r5 = r9
            if (r4 == 0) goto Lbc
            goto L51
        Lbc:
            r4 = r9
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.PdpSkuPropDropdownItemDataModel.LIZ(X.0dqk):java.util.List");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpSkuPropDropdownItemDataModel)) {
            return false;
        }
        PdpSkuPropDropdownItemDataModel pdpSkuPropDropdownItemDataModel = (PdpSkuPropDropdownItemDataModel) obj;
        return Intrinsics.LJI(this.title, pdpSkuPropDropdownItemDataModel.title) && Intrinsics.LJI(this.propButton, pdpSkuPropDropdownItemDataModel.propButton) && Intrinsics.LJI(this.delimiter, pdpSkuPropDropdownItemDataModel.delimiter) && Intrinsics.LJI(this.dropdownProperties, pdpSkuPropDropdownItemDataModel.dropdownProperties) && Intrinsics.LJI(this.propClientMetadata, pdpSkuPropDropdownItemDataModel.propClientMetadata) && Intrinsics.LJI(this.dropdownIcon, pdpSkuPropDropdownItemDataModel.dropdownIcon);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PropButton propButton = this.propButton;
        int iHashCode2 = (iHashCode + (propButton == null ? 0 : propButton.hashCode())) * 31;
        String str2 = this.delimiter;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<DropdownProperty> list = this.dropdownProperties;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        PropClientMetadata propClientMetadata = this.propClientMetadata;
        int iHashCode5 = (iHashCode4 + (propClientMetadata == null ? 0 : propClientMetadata.hashCode())) * 31;
        Icon icon = this.dropdownIcon;
        return iHashCode5 + (icon != null ? icon.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpSkuPropDropdownItemDataModel(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", propButton=");
        sbLIZ.append(this.propButton);
        sbLIZ.append(", delimiter=");
        sbLIZ.append(this.delimiter);
        sbLIZ.append(", dropdownProperties=");
        sbLIZ.append(this.dropdownProperties);
        sbLIZ.append(", propClientMetadata=");
        sbLIZ.append(this.propClientMetadata);
        sbLIZ.append(", dropdownIcon=");
        sbLIZ.append(this.dropdownIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        PropButton propButton = this.propButton;
        if (propButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            propButton.writeToParcel(parcel, i);
        }
        parcel.writeString(this.delimiter);
        List<DropdownProperty> list = this.dropdownProperties;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<DropdownProperty> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        PropClientMetadata propClientMetadata = this.propClientMetadata;
        if (propClientMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            propClientMetadata.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.dropdownIcon, i);
    }
}
