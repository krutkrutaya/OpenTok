package com.ss.android.ugc.aweme.component.phone.ttmobile;

import X.0yky;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.annotation.IRouteArg;
import com.ss.android.ugc.aweme.biz.wallet.network.model.RegionMobileCodeItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPhoneRouteArg implements IRouteArg {
    public static final Parcelable.Creator<TTPhoneRouteArg> CREATOR = new 0yky();
    public final String agreement;
    public final String anotherButtonText;
    public final boolean autoCloseSelfOtp;
    public final String continueButtonText;
    public final String customerServiceUrl;
    public final String desc;
    public final String eventParam;
    public final String exitPopoutBtnMain;
    public final String exitPopoutBtnSub;
    public final String exitPopoutDesc;
    public final String exitPopoutImageDarkUrl;
    public final String exitPopoutImageUrl;
    public final String exitPopoutTitle;
    public final HashMap<String, String> experimentsMap;
    public final boolean hitMarketing;
    public final String mobileDesc;
    public final String mobileMask;
    public final String mode;
    public final boolean noAnimation;
    public final String otvCode;
    public final String phonePageContinue;
    public final String phonePageDesc;
    public final String phonePageFooter;
    public final String phonePageTitle;
    public final String previousPageId;
    public final ArrayList<RegionMobileCodeItem> regionCountryCode;
    public final String reuseMobileListRaw;
    public final String scene;
    public final boolean selfVerify;
    public final String sourceBtmToken;
    public final boolean supportAnotherPhone;
    public final String title;
    public final String ttMobileAgreement;

    public TTPhoneRouteArg() {
        this("", "", false, new ArrayList(), "", "", "", "", "", "", "", true, "", "", false, "", "", "", "", true, new HashMap(), "", "", "", "", "", "", "", "", "", "", "", false);
    }

    public TTPhoneRouteArg(String str, String str2, boolean z, ArrayList<RegionMobileCodeItem> arrayList, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z2, String str10, String str11, boolean z3, String str12, String str13, String str14, String str15, boolean z4, HashMap<String, String> map, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, boolean z5) {
        this.scene = str;
        this.title = str2;
        this.noAnimation = z;
        this.regionCountryCode = arrayList;
        this.agreement = str3;
        this.previousPageId = str4;
        this.eventParam = str5;
        this.desc = str6;
        this.mobileDesc = str7;
        this.mobileMask = str8;
        this.ttMobileAgreement = str9;
        this.supportAnotherPhone = z2;
        this.continueButtonText = str10;
        this.anotherButtonText = str11;
        this.selfVerify = z3;
        this.phonePageTitle = str12;
        this.phonePageDesc = str13;
        this.phonePageContinue = str14;
        this.phonePageFooter = str15;
        this.autoCloseSelfOtp = z4;
        this.experimentsMap = map;
        this.mode = str16;
        this.customerServiceUrl = str17;
        this.sourceBtmToken = str18;
        this.otvCode = str19;
        this.reuseMobileListRaw = str20;
        this.exitPopoutTitle = str21;
        this.exitPopoutDesc = str22;
        this.exitPopoutBtnMain = str23;
        this.exitPopoutBtnSub = str24;
        this.exitPopoutImageUrl = str25;
        this.exitPopoutImageDarkUrl = str26;
        this.hitMarketing = z5;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x048b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.component.phone.ttmobile.TTPhoneRouteArg __fromBundle(android.os.Bundle r69) {
        /*
            Method dump skipped, instructions count: 1365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.phone.ttmobile.TTPhoneRouteArg.__fromBundle(android.os.Bundle):com.ss.android.ugc.aweme.component.phone.ttmobile.TTPhoneRouteArg");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getAgreement() {
        return this.agreement;
    }

    public final String getAnotherButtonText() {
        return this.anotherButtonText;
    }

    public final boolean getAutoCloseSelfOtp() {
        return this.autoCloseSelfOtp;
    }

    public final String getContinueButtonText() {
        return this.continueButtonText;
    }

    public final String getCustomerServiceUrl() {
        return this.customerServiceUrl;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getEventParam() {
        return this.eventParam;
    }

    public final String getExitPopoutBtnMain() {
        return this.exitPopoutBtnMain;
    }

    public final String getExitPopoutBtnSub() {
        return this.exitPopoutBtnSub;
    }

    public final String getExitPopoutDesc() {
        return this.exitPopoutDesc;
    }

    public final String getExitPopoutImageDarkUrl() {
        return this.exitPopoutImageDarkUrl;
    }

    public final String getExitPopoutImageUrl() {
        return this.exitPopoutImageUrl;
    }

    public final String getExitPopoutTitle() {
        return this.exitPopoutTitle;
    }

    public final HashMap<String, String> getExperimentsMap() {
        return this.experimentsMap;
    }

    public final boolean getHitMarketing() {
        return this.hitMarketing;
    }

    public final String getMobileDesc() {
        return this.mobileDesc;
    }

    public final String getMobileMask() {
        return this.mobileMask;
    }

    public final String getMode() {
        return this.mode;
    }

    public final boolean getNoAnimation() {
        return this.noAnimation;
    }

    public final String getOtvCode() {
        return this.otvCode;
    }

    public final String getPhonePageContinue() {
        return this.phonePageContinue;
    }

    public final String getPhonePageDesc() {
        return this.phonePageDesc;
    }

    public final String getPhonePageFooter() {
        return this.phonePageFooter;
    }

    public final String getPhonePageTitle() {
        return this.phonePageTitle;
    }

    public final String getPreviousPageId() {
        return this.previousPageId;
    }

    public final ArrayList<RegionMobileCodeItem> getRegionCountryCode() {
        return this.regionCountryCode;
    }

    public final String getReuseMobileListRaw() {
        return this.reuseMobileListRaw;
    }

    public final String getScene() {
        return this.scene;
    }

    public final boolean getSelfVerify() {
        return this.selfVerify;
    }

    public final String getSourceBtmToken() {
        return this.sourceBtmToken;
    }

    public final boolean getSupportAnotherPhone() {
        return this.supportAnotherPhone;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTtMobileAgreement() {
        return this.ttMobileAgreement;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.scene);
        parcel.writeString(this.title);
        parcel.writeInt(this.noAnimation ? 1 : 0);
        ArrayList<RegionMobileCodeItem> arrayList = this.regionCountryCode;
        parcel.writeInt(arrayList.size());
        Iterator<RegionMobileCodeItem> it = arrayList.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        parcel.writeString(this.agreement);
        parcel.writeString(this.previousPageId);
        parcel.writeString(this.eventParam);
        parcel.writeString(this.desc);
        parcel.writeString(this.mobileDesc);
        parcel.writeString(this.mobileMask);
        parcel.writeString(this.ttMobileAgreement);
        parcel.writeInt(this.supportAnotherPhone ? 1 : 0);
        parcel.writeString(this.continueButtonText);
        parcel.writeString(this.anotherButtonText);
        parcel.writeInt(this.selfVerify ? 1 : 0);
        parcel.writeString(this.phonePageTitle);
        parcel.writeString(this.phonePageDesc);
        parcel.writeString(this.phonePageContinue);
        parcel.writeString(this.phonePageFooter);
        parcel.writeInt(this.autoCloseSelfOtp ? 1 : 0);
        HashMap<String, String> map = this.experimentsMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeString(this.mode);
        parcel.writeString(this.customerServiceUrl);
        parcel.writeString(this.sourceBtmToken);
        parcel.writeString(this.otvCode);
        parcel.writeString(this.reuseMobileListRaw);
        parcel.writeString(this.exitPopoutTitle);
        parcel.writeString(this.exitPopoutDesc);
        parcel.writeString(this.exitPopoutBtnMain);
        parcel.writeString(this.exitPopoutBtnSub);
        parcel.writeString(this.exitPopoutImageUrl);
        parcel.writeString(this.exitPopoutImageDarkUrl);
        parcel.writeInt(this.hitMarketing ? 1 : 0);
    }
}
