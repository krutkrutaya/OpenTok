package com.bytedance.android.livesdk.model.message.ext;

import X.03EW;
import X.C1D9I;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.model.message.ext.GImage;
import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.bytedance.android.livesdk.model.message.ext.PromotionProperty;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PromotionItem implements Serializable, Parcelable {

    @03EW("addition_waist_img")
    public GImage additionWaistImg;

    @03EW("back_ground")
    public GImage backGround;

    @03EW("countdown")
    public String countDown;

    @03EW("dark_icon")
    public GImage darkIcon;

    @03EW("end_time")
    public String endTime;

    @03EW("extra_property")
    public List<PromotionProperty> extraProperty;

    @03EW("icon")
    public GImage icon;

    @03EW("id")
    public String id;
    public boolean isAsyncLoadImage;
    public Object lock;
    public volatile transient HashMap<String, Object> logExtraInMap;

    @03EW("log_extra")
    public String log_extra;

    @03EW("name")
    public String name;

    @03EW("preview_show_text")
    public String previewShowText;

    @03EW("price")
    public String price;

    @03EW("start_time")
    public String startTime;

    @03EW("status")
    public Integer status;

    @03EW("style")
    public Integer style;

    @03EW("subheaders")
    public List<String> subHeaders;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;

    @03EW("voucher_id")
    public String voucherId;

    @03EW("waist_img")
    public GImage waistImg;
    public static final C1D9I Companion = new Object() { // from class: X.1D9I
    };
    public static final Parcelable.Creator<PromotionItem> CREATOR = new Parcelable.Creator<PromotionItem>() { // from class: X.1D9F
        @Override // android.os.Parcelable.Creator
        public final PromotionItem createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            GImage gImageCreateFromParcel = parcel.readInt() == 0 ? null : GImage.CREATOR.createFromParcel(parcel);
            GImage gImageCreateFromParcel2 = parcel.readInt() == 0 ? null : GImage.CREATOR.createFromParcel(parcel);
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string3 = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PromotionProperty.CREATOR.createFromParcel(parcel));
                }
            }
            return new PromotionItem(string, string2, arrayListCreateStringArrayList, gImageCreateFromParcel, gImageCreateFromParcel2, numValueOf, string3, numValueOf2, string4, string5, string6, string7, arrayList, parcel.readInt() == 0 ? null : GImage.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : GImage.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : GImage.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PromotionItem[] newArray(int i) {
            return new PromotionItem[i];
        }
    };

    public PromotionItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PromotionItem(String str, String str2, List<String> list, GImage gImage, GImage gImage2, Integer num, String str3, Integer num2, String str4, String str5, String str6, String str7, List<PromotionProperty> list2, GImage gImage3, Integer num3, String str8, GImage gImage4, GImage gImage5, String str9) {
        this.id = str;
        this.name = str2;
        this.subHeaders = list;
        this.icon = gImage;
        this.backGround = gImage2;
        this.style = num;
        this.voucherId = str3;
        this.type = num2;
        this.log_extra = str4;
        this.countDown = str5;
        this.startTime = str6;
        this.endTime = str7;
        this.extraProperty = list2;
        this.waistImg = gImage3;
        this.status = num3;
        this.price = str8;
        this.additionWaistImg = gImage4;
        this.darkIcon = gImage5;
        this.previewShowText = str9;
        this.lock = new Object();
    }

    public final PromotionItem copy(String str, String str2, List<String> list, GImage gImage, GImage gImage2, Integer num, String str3, Integer num2, String str4, String str5, String str6, String str7, List<PromotionProperty> list2, GImage gImage3, Integer num3, String str8, GImage gImage4, GImage gImage5, String str9) {
        return new PromotionItem(str, str2, list, gImage, gImage2, num, str3, num2, str4, str5, str6, str7, list2, gImage3, num3, str8, gImage4, gImage5, str9);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionItem)) {
            return false;
        }
        PromotionItem promotionItem = (PromotionItem) obj;
        return Intrinsics.LJI(this.id, promotionItem.id) && Intrinsics.LJI(this.name, promotionItem.name) && Intrinsics.LJI(this.subHeaders, promotionItem.subHeaders) && Intrinsics.LJI(this.icon, promotionItem.icon) && Intrinsics.LJI(this.backGround, promotionItem.backGround) && Intrinsics.LJI(this.style, promotionItem.style) && Intrinsics.LJI(this.voucherId, promotionItem.voucherId) && Intrinsics.LJI(this.type, promotionItem.type) && Intrinsics.LJI(this.log_extra, promotionItem.log_extra) && Intrinsics.LJI(this.countDown, promotionItem.countDown) && Intrinsics.LJI(this.startTime, promotionItem.startTime) && Intrinsics.LJI(this.endTime, promotionItem.endTime) && Intrinsics.LJI(this.extraProperty, promotionItem.extraProperty) && Intrinsics.LJI(this.waistImg, promotionItem.waistImg) && Intrinsics.LJI(this.status, promotionItem.status) && Intrinsics.LJI(this.price, promotionItem.price) && Intrinsics.LJI(this.additionWaistImg, promotionItem.additionWaistImg) && Intrinsics.LJI(this.darkIcon, promotionItem.darkIcon) && Intrinsics.LJI(this.previewShowText, promotionItem.previewShowText);
    }

    public final GImage getAdditionWaistImg() {
        return this.additionWaistImg;
    }

    public final GImage getBackGround() {
        return this.backGround;
    }

    public final String getCountDown() {
        return this.countDown;
    }

    public final GImage getDarkIcon() {
        return this.darkIcon;
    }

    public final String getEndTime() {
        return this.endTime;
    }

    public final List<PromotionProperty> getExtraProperty() {
        return this.extraProperty;
    }

    public final GImage getIcon() {
        return this.icon;
    }

    public final String getId() {
        return this.id;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0037 A[Catch: all -> 0x0040, TRY_ENTER, TryCatch #0 {, blocks: (B:7:0x0008, B:11:0x000e, B:13:0x0012, B:19:0x001e, B:22:0x0037, B:23:0x003c), top: B:30:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, java.lang.Object> getLogExtraInMap() {
        /*
            r4 = this;
            java.util.HashMap<java.lang.String, java.lang.Object> r0 = r4.logExtraInMap
            if (r0 == 0) goto L5
            return r0
        L5:
            java.lang.Object r3 = r4.lock
            monitor-enter(r3)
            java.util.HashMap<java.lang.String, java.lang.Object> r0 = r4.logExtraInMap     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto Le
            monitor-exit(r3)
            return r0
        Le:
            java.lang.String r0 = r4.log_extra     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L19
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L19
            goto L1b
        L19:
            r0 = 1
            goto L1c
        L1b:
            r0 = 0
        L1c:
            if (r0 != 0) goto L34
            com.google.gson.Gson r2 = X.0H25.LIZ()     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L40
            java.lang.String r1 = r4.log_extra     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L40
            X.1D9H r0 = new X.1D9H     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L40
            r0.<init>()     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L40
            java.lang.reflect.Type r0 = r0.getType()     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L40
            java.lang.Object r0 = r2.LJII(r1, r0)     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L40
            java.util.HashMap r0 = (java.util.HashMap) r0     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L40
            goto L35
        L34:
            r0 = 0
        L35:
            if (r0 != 0) goto L3c
            java.util.HashMap r0 = new java.util.HashMap     // Catch: java.lang.Throwable -> L40
            r0.<init>()     // Catch: java.lang.Throwable -> L40
        L3c:
            r4.logExtraInMap = r0     // Catch: java.lang.Throwable -> L40
            monitor-exit(r3)
            return r0
        L40:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.model.message.ext.PromotionItem.getLogExtraInMap():java.util.HashMap");
    }

    public final String getLog_extra() {
        return this.log_extra;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPreviewShowText() {
        return this.previewShowText;
    }

    public final String getPrice() {
        return this.price;
    }

    public final String getStartTime() {
        return this.startTime;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public final Integer getStyle() {
        return this.style;
    }

    public final List<String> getSubHeaders() {
        return this.subHeaders;
    }

    public final Integer getType() {
        return this.type;
    }

    public final String getVoucherId() {
        return this.voucherId;
    }

    public final GImage getWaistImg() {
        return this.waistImg;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.subHeaders;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        GImage gImage = this.icon;
        int iHashCode4 = (iHashCode3 + (gImage == null ? 0 : gImage.hashCode())) * 31;
        GImage gImage2 = this.backGround;
        int iHashCode5 = (iHashCode4 + (gImage2 == null ? 0 : gImage2.hashCode())) * 31;
        Integer num = this.style;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.voucherId;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.type;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.log_extra;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.countDown;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.startTime;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.endTime;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<PromotionProperty> list2 = this.extraProperty;
        int iHashCode13 = (iHashCode12 + (list2 == null ? 0 : list2.hashCode())) * 31;
        GImage gImage3 = this.waistImg;
        int iHashCode14 = (iHashCode13 + (gImage3 == null ? 0 : gImage3.hashCode())) * 31;
        Integer num3 = this.status;
        int iHashCode15 = (iHashCode14 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str8 = this.price;
        int iHashCode16 = (iHashCode15 + (str8 == null ? 0 : str8.hashCode())) * 31;
        GImage gImage4 = this.additionWaistImg;
        int iHashCode17 = (iHashCode16 + (gImage4 == null ? 0 : gImage4.hashCode())) * 31;
        GImage gImage5 = this.darkIcon;
        int iHashCode18 = (iHashCode17 + (gImage5 == null ? 0 : gImage5.hashCode())) * 31;
        String str9 = this.previewShowText;
        return iHashCode18 + (str9 != null ? str9.hashCode() : 0);
    }

    public final boolean isAsyncLoadImage() {
        return this.isAsyncLoadImage;
    }

    public final void setAsyncLoadImage(boolean z) {
        this.isAsyncLoadImage = z;
    }

    public String toString() {
        return "PromotionItem(id=" + this.id + ", name=" + this.name + ", subHeaders=" + this.subHeaders + ", icon=" + this.icon + ", backGround=" + this.backGround + ", style=" + this.style + ", voucherId=" + this.voucherId + ", type=" + this.type + ", log_extra=" + this.log_extra + ", countDown=" + this.countDown + ", startTime=" + this.startTime + ", endTime=" + this.endTime + ", extraProperty=" + this.extraProperty + ", waistImg=" + this.waistImg + ", status=" + this.status + ", price=" + this.price + ", additionWaistImg=" + this.additionWaistImg + ", darkIcon=" + this.darkIcon + ", previewShowText=" + this.previewShowText + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.name);
        parcel.writeStringList(this.subHeaders);
        GImage gImage = this.icon;
        if (gImage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gImage.writeToParcel(parcel, i);
        }
        GImage gImage2 = this.backGround;
        if (gImage2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gImage2.writeToParcel(parcel, i);
        }
        Integer num = this.style;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.voucherId);
        Integer num2 = this.type;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.log_extra);
        parcel.writeString(this.countDown);
        parcel.writeString(this.startTime);
        parcel.writeString(this.endTime);
        List<PromotionProperty> list = this.extraProperty;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PromotionProperty> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        GImage gImage3 = this.waistImg;
        if (gImage3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gImage3.writeToParcel(parcel, i);
        }
        Integer num3 = this.status;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        parcel.writeString(this.price);
        GImage gImage4 = this.additionWaistImg;
        if (gImage4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gImage4.writeToParcel(parcel, i);
        }
        GImage gImage5 = this.darkIcon;
        if (gImage5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gImage5.writeToParcel(parcel, i);
        }
        parcel.writeString(this.previewShowText);
    }
}
