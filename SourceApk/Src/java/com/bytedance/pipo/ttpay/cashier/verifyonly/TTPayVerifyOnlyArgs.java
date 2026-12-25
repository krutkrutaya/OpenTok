package com.bytedance.pipo.ttpay.cashier.verifyonly;

import X.C150621CyX;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.pipo.ttpay.cashier.verifyonly.TTPayVerifyOnlyArgs;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TTPayVerifyOnlyArgs implements Parcelable {
    public final String displayAmount;
    public final String displayCurrency;
    public final String displayTitle;
    public final String sessionId;
    public final String sourceBtmToken;
    public final Map<String, String> trackParams;
    public final String verifyInfo;
    public static final C150621CyX Companion = new Object() { // from class: X.1CyX
        public static Object LIZ(Map map) {
            Map mapLJII;
            030F map2;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            String str = (String) linkedHashMap.get("verify_info");
            if (str == null || !(!c0.LJJJJJ(str))) {
                030F r0 = new 030F(new IllegalArgumentException("Missing required parameter: verify_info"));
                030D.constructor-impl(r0);
                return r0;
            }
            String str2 = (String) linkedHashMap.get("display_title");
            if (str2 == null) {
                str2 = "";
            }
            String str3 = (String) linkedHashMap.get("display_amount");
            if (str3 == null) {
                str3 = "";
            }
            String str4 = (String) linkedHashMap.get("display_currency");
            String str5 = str4 != null ? str4 : "";
            String str6 = (String) linkedHashMap.get("session_id");
            if (str6 == null || !(!c0.LJJJJJ(str6))) {
                str6 = null;
            }
            String str7 = (String) linkedHashMap.get("source_btm_token");
            if (str7 == null || !(!c0.LJJJJJ(str7))) {
                str7 = null;
            }
            String str8 = (String) linkedHashMap.get("track_params");
            if (str8 == null || c0.LJJJJJ(str8)) {
                mapLJII = 02y9.LJII();
            } else {
                try {
                    JSONObject jSONObject = new JSONObject(str8);
                    map2 = new HashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        map2.put(next, jSONObject.optString(next));
                    }
                    030D.constructor-impl(map2);
                } catch (Throwable th) {
                    map2 = new 030F(th);
                    030D.constructor-impl(map2);
                }
                030F r1 = 02y9.LJII();
                if (030D.isFailure-impl(map2)) {
                    map2 = r1;
                }
                mapLJII = (Map) map2;
            }
            TTPayVerifyOnlyArgs tTPayVerifyOnlyArgs = new TTPayVerifyOnlyArgs(str, str2, str3, str5, str6, str7, mapLJII);
            030D.constructor-impl(tTPayVerifyOnlyArgs);
            return tTPayVerifyOnlyArgs;
        }
    };
    public static final Parcelable.Creator<TTPayVerifyOnlyArgs> CREATOR = new Parcelable.Creator<TTPayVerifyOnlyArgs>() { // from class: X.1CyY
        @Override // android.os.Parcelable.Creator
        public final TTPayVerifyOnlyArgs createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
            return new TTPayVerifyOnlyArgs(string, string2, string3, string4, string5, string6, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final TTPayVerifyOnlyArgs[] newArray(int i) {
            return new TTPayVerifyOnlyArgs[i];
        }
    };
    public static final int $stable = 8;

    public TTPayVerifyOnlyArgs(String str, String str2, String str3, String str4, String str5, String str6, Map<String, String> map) {
        this.verifyInfo = str;
        this.displayTitle = str2;
        this.displayAmount = str3;
        this.displayCurrency = str4;
        this.sessionId = str5;
        this.sourceBtmToken = str6;
        this.trackParams = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.verifyInfo);
        parcel.writeString(this.displayTitle);
        parcel.writeString(this.displayAmount);
        parcel.writeString(this.displayCurrency);
        parcel.writeString(this.sessionId);
        parcel.writeString(this.sourceBtmToken);
        Map<String, String> map = this.trackParams;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
