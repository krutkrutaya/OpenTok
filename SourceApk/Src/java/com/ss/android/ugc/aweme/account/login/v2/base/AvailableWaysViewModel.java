package com.ss.android.ugc.aweme.account.login.v2.base;

import X.00fM;
import X.02y4;
import X.04Ua;
import X.0CBc;
import X.C03EW;
import X.C03KK;
import X.C040A;
import X.C047M;
import X.C1644714Jc;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AvailableWaysViewModel extends ViewModel {
    public static final Keva LLJJIJIIJIL = Keva.getRepo("available_ways_repo");
    public static final ConcurrentHashMap<String, AvailableWays> LLJJIJIL = new ConcurrentHashMap<>();
    public final MutableLiveData<Map<String, AvailableWays>> LL;
    public final MutableLiveData LLJJIJI;

    public static final class AvailableWays {
        public static final /* synthetic */ int LIZ = 0;

        @C03EW("email")
        public final String email;

        @C03EW("has_email")
        public final boolean hasEmail;

        @C03EW("has_mobile")
        public final boolean hasMobile;

        @C03EW("has_pwd")
        public final boolean hasPWD;

        @C03EW("mobile")
        public final String mobile;

        @C03EW("passkey_challenge")
        public final String passkeyChallenge;

        @C03EW("safe")
        public final boolean safe;

        public AvailableWays() {
            this(false, null, false, null, true, false, null);
        }

        public AvailableWays(boolean z, String str, boolean z2, String str2, boolean z3, boolean z4, String str3) {
            this.hasMobile = z;
            this.mobile = str;
            this.hasEmail = z2;
            this.email = str2;
            this.hasPWD = z3;
            this.safe = z4;
            this.passkeyChallenge = str3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AvailableWays)) {
                return false;
            }
            AvailableWays availableWays = (AvailableWays) obj;
            return this.hasMobile == availableWays.hasMobile && Intrinsics.LJI(this.mobile, availableWays.mobile) && this.hasEmail == availableWays.hasEmail && Intrinsics.LJI(this.email, availableWays.email) && this.hasPWD == availableWays.hasPWD && this.safe == availableWays.safe && Intrinsics.LJI(this.passkeyChallenge, availableWays.passkeyChallenge);
        }
    }

    public static final class GetAvailableWayType implements Parcelable {

        @C03EW("should_fetch_available_ways_on_create")
        public final boolean shouldFetchAvailableWaysOnCreate;

        @C03EW("should_get_available_ways")
        public final boolean shouldGetAvailableWays;
        public static final Parcelable.Creator<GetAvailableWayType> CREATOR = new Parcelable.Creator<GetAvailableWayType>() { // from class: X.14KF
            @Override // android.os.Parcelable.Creator
            public final AvailableWaysViewModel.GetAvailableWayType createFromParcel(Parcel parcel) {
                return new AvailableWaysViewModel.GetAvailableWayType(parcel.readInt() != 0, parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final AvailableWaysViewModel.GetAvailableWayType[] newArray(int i) {
                return new AvailableWaysViewModel.GetAvailableWayType[i];
            }
        };
        public static final int $stable = 8;

        public GetAvailableWayType() {
            this(true, false);
        }

        public GetAvailableWayType(boolean z, boolean z2) {
            this.shouldGetAvailableWays = z;
            this.shouldFetchAvailableWaysOnCreate = z2;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GetAvailableWayType)) {
                return false;
            }
            GetAvailableWayType getAvailableWayType = (GetAvailableWayType) obj;
            return this.shouldGetAvailableWays == getAvailableWayType.shouldGetAvailableWays && this.shouldFetchAvailableWaysOnCreate == getAvailableWayType.shouldFetchAvailableWaysOnCreate;
        }

        public final int hashCode() {
            return (00fM.T2(this.shouldGetAvailableWays) * 31) + 00fM.T2(this.shouldFetchAvailableWaysOnCreate);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GetAvailableWayType(shouldGetAvailableWays=");
            sbLIZ.append(this.shouldGetAvailableWays);
            sbLIZ.append(", shouldFetchAvailableWaysOnCreate=");
            sbLIZ.append(this.shouldFetchAvailableWaysOnCreate);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.shouldGetAvailableWays ? 1 : 0);
            parcel.writeInt(this.shouldFetchAvailableWaysOnCreate ? 1 : 0);
        }
    }

    public AvailableWaysViewModel() {
        MutableLiveData<Map<String, AvailableWays>> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
    }

    public static void Ma3(int i, int i2, String str, String str2, String str3, String str4) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("login_panel_type", str3);
        r2.LIZLLL("page", str4);
        r2.LIZLLL("platform", "email");
        r2.LIZ(i, "result");
        r2.LIZ(i2, "is_safe");
        C047M.LJIIZILJ("other_login_method_check_response", r2.LIZ);
    }

    public final void Ka3(String str) {
        String string;
        Map linkedHashMap = (Map) this.LL.getValue();
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        if (linkedHashMap.get(str) != null || (string = LLJJIJIIJIL.getString(str, _UrlKt.FRAGMENT_ENCODE_SET)) == null || string.length() == 0) {
            return;
        }
        try {
            04Ua.LIZ.getClass();
            linkedHashMap.put(str, (AvailableWays) 04Ua.LIZIZ(string, AvailableWays.class));
            this.LL.postValue(linkedHashMap);
        } catch (Exception unused) {
        }
    }

    public final void La3(String str, String str2, String str3, String str4, String str5, String str6) {
        Ka3(str);
        Map linkedHashMap = (Map) this.LL.getValue();
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        C03KK c03kk = new C03KK();
        c03kk.element = -1;
        C03KK c03kk2 = new C03KK();
        c03kk2.element = -1;
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C1644714Jc(c03kk, linkedHashMap, str, this, c03kk2, str3, str4, str5, str6, str2, null), 3);
    }
}
