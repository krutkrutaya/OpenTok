package com.bytedance.pipo.googlepay.pushprovisioning;

import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.C255431GaH;
import X.C255451GaJ;
import X.InterfaceC255471GaL;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider;
import com.stripe.android.pushProvisioning.PushProvisioningEphemeralKeyProvider;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EphemeralKeyProvider implements PushProvisioningEphemeralKeyProvider {
    public static final C255451GaJ CREATOR = new Parcelable.Creator<EphemeralKeyProvider>() { // from class: X.1GaJ
        @Override // android.os.Parcelable.Creator
        public final EphemeralKeyProvider createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "";
            }
            String string3 = parcel.readString();
            if (string3 == null) {
                string3 = "";
            }
            String string4 = parcel.readString();
            if (string4 == null) {
                string4 = "";
            }
            String string5 = parcel.readString();
            if (string5 == null) {
                string5 = "";
            }
            String string6 = parcel.readString();
            if (string6 == null) {
                string6 = "";
            }
            return new EphemeralKeyProvider(string, string2, string3, string4, string5, string6);
        }

        @Override // android.os.Parcelable.Creator
        public final EphemeralKeyProvider[] newArray(int i) {
            return new EphemeralKeyProvider[i];
        }
    };
    public final String host;
    public final String merchantId;
    public final String oneTimeToken;
    public final String sessionId;
    public final String stripeCardId;
    public final String wuid;

    public EphemeralKeyProvider(String str, String str2, String str3, String str4, String str5, String str6) {
        this.stripeCardId = str;
        this.sessionId = str2;
        this.wuid = str3;
        this.oneTimeToken = str4;
        this.host = str5;
        this.merchantId = str6;
    }

    @Override // com.stripe.android.pushProvisioning.PushProvisioningEphemeralKeyProvider
    public final void Tl(String str, InterfaceC255471GaL interfaceC255471GaL) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C255431GaH(this, str, interfaceC255471GaL, null), 3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.stripeCardId);
        parcel.writeString(this.sessionId);
        parcel.writeString(this.wuid);
        parcel.writeString(this.oneTimeToken);
        parcel.writeString(this.host);
        parcel.writeString(this.merchantId);
    }
}
