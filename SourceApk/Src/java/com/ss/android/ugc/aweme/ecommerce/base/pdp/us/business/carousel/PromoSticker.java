package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PromoSticker;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PromoStickerUiConfig;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PromoSticker implements Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("labels")
    public final List<ECRichText> labels;

    @03EW("ui_config")
    public final PromoStickerUiConfig uiConfig;
    public static final Parcelable.Creator<PromoSticker> CREATOR = new Parcelable.Creator<PromoSticker>() { // from class: X.1NjE
        @Override // android.os.Parcelable.Creator
        public final PromoSticker createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(PromoSticker.class.getClassLoader()));
                }
            }
            return new PromoSticker(arrayList, parcel.readInt() != 0 ? PromoStickerUiConfig.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PromoSticker[] newArray(int i) {
            return new PromoSticker[i];
        }
    };
    public static final int $stable = 8;

    public PromoSticker() {
        this(null, null, null);
    }

    public PromoSticker(List<ECRichText> list, PromoStickerUiConfig promoStickerUiConfig, String str) {
        this.labels = list;
        this.uiConfig = promoStickerUiConfig;
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromoSticker)) {
            return false;
        }
        PromoSticker promoSticker = (PromoSticker) obj;
        return Intrinsics.LJI(this.labels, promoSticker.labels) && Intrinsics.LJI(this.uiConfig, promoSticker.uiConfig) && Intrinsics.LJI(this.daInfo, promoSticker.daInfo);
    }

    public final int hashCode() {
        List<ECRichText> list = this.labels;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        PromoStickerUiConfig promoStickerUiConfig = this.uiConfig;
        int iHashCode2 = (iHashCode + (promoStickerUiConfig == null ? 0 : promoStickerUiConfig.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromoSticker(labels=");
        sbLIZ.append(this.labels);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.uiConfig);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<ECRichText> list = this.labels;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ECRichText> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        PromoStickerUiConfig promoStickerUiConfig = this.uiConfig;
        if (promoStickerUiConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(promoStickerUiConfig.backgroundColor);
        }
        parcel.writeString(this.daInfo);
    }
}
