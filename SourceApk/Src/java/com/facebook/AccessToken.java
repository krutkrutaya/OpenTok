package com.facebook;

import X.0QXP;
import X.C237281PsG;
import X.C237331PsL;
import X.C278881RdA;
import X.EnumC237311PsJ;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AccessToken implements Parcelable {
    public static final Parcelable.Creator<AccessToken> CREATOR;
    public static final C237281PsG Companion = new C237281PsG();
    public static final EnumC237311PsJ DEFAULT_ACCESS_TOKEN_SOURCE;
    public static final Date DEFAULT_EXPIRATION_TIME;
    public static final Date DEFAULT_LAST_REFRESH_TIME;
    public static final Date MAX_DATE;
    public final String applicationId;
    public final Date dataAccessExpirationTime;
    public final Set<String> declinedPermissions;
    public final Set<String> expiredPermissions;
    public final Date expires;
    public final String graphDomain;
    public final Date lastRefresh;
    public final Set<String> permissions;
    public final EnumC237311PsJ source;
    public final String token;
    public final String userId;

    static {
        Date date = new Date(Long.MAX_VALUE);
        MAX_DATE = date;
        DEFAULT_EXPIRATION_TIME = date;
        DEFAULT_LAST_REFRESH_TIME = new Date();
        DEFAULT_ACCESS_TOKEN_SOURCE = EnumC237311PsJ.FACEBOOK_APPLICATION_WEB;
        CREATOR = new C278881RdA(0);
    }

    public AccessToken(Parcel parcel) {
        this.expires = new Date(parcel.readLong());
        ArrayList arrayList = new ArrayList();
        parcel.readStringList(arrayList);
        this.permissions = Collections.unmodifiableSet(new HashSet(arrayList));
        arrayList.clear();
        parcel.readStringList(arrayList);
        this.declinedPermissions = Collections.unmodifiableSet(new HashSet(arrayList));
        arrayList.clear();
        parcel.readStringList(arrayList);
        this.expiredPermissions = Collections.unmodifiableSet(new HashSet(arrayList));
        String string = parcel.readString();
        0QXP.LJ(string, "token");
        this.token = string;
        String string2 = parcel.readString();
        this.source = string2 != null ? EnumC237311PsJ.valueOf(string2) : DEFAULT_ACCESS_TOKEN_SOURCE;
        this.lastRefresh = new Date(parcel.readLong());
        String string3 = parcel.readString();
        0QXP.LJ(string3, "applicationId");
        this.applicationId = string3;
        String string4 = parcel.readString();
        0QXP.LJ(string4, "userId");
        this.userId = string4;
        this.dataAccessExpirationTime = new Date(parcel.readLong());
        this.graphDomain = parcel.readString();
    }

    public /* synthetic */ AccessToken(String str, String str2, String str3, Collection collection, Collection collection2, Collection collection3, EnumC237311PsJ enumC237311PsJ, Date date, Date date2, Date date3) {
        this(str, str2, str3, collection, collection2, collection3, enumC237311PsJ, date, date2, date3, "facebook");
    }

    public AccessToken(String str, String str2, String str3, Collection<String> collection, Collection<String> collection2, Collection<String> collection3, EnumC237311PsJ enumC237311PsJ, Date date, Date date2, Date date3, String str4) {
        Date date4 = date2;
        Date date5 = date3;
        String str5 = str4;
        0QXP.LIZIZ(str, "accessToken");
        0QXP.LIZIZ(str2, "applicationId");
        0QXP.LIZIZ(str3, "userId");
        this.expires = date == null ? DEFAULT_EXPIRATION_TIME : date;
        this.permissions = Collections.unmodifiableSet(collection != null ? new HashSet(collection) : new HashSet());
        this.declinedPermissions = Collections.unmodifiableSet(collection2 != null ? new HashSet(collection2) : new HashSet());
        this.expiredPermissions = Collections.unmodifiableSet(collection3 != null ? new HashSet(collection3) : new HashSet());
        this.token = str;
        enumC237311PsJ = enumC237311PsJ == null ? DEFAULT_ACCESS_TOKEN_SOURCE : enumC237311PsJ;
        if (str5 != null && str5.equals("instagram")) {
            int i = C237331PsL.LIZ[enumC237311PsJ.ordinal()];
            if (i == 1) {
                enumC237311PsJ = EnumC237311PsJ.INSTAGRAM_APPLICATION_WEB;
            } else if (i == 2) {
                enumC237311PsJ = EnumC237311PsJ.INSTAGRAM_CUSTOM_CHROME_TAB;
            } else if (i == 3) {
                enumC237311PsJ = EnumC237311PsJ.INSTAGRAM_WEB_VIEW;
            }
        }
        this.source = enumC237311PsJ;
        this.lastRefresh = date4 == null ? DEFAULT_LAST_REFRESH_TIME : date4;
        this.applicationId = str2;
        this.userId = str3;
        this.dataAccessExpirationTime = (date5 == null || date5.getTime() == 0) ? DEFAULT_EXPIRATION_TIME : date5;
        this.graphDomain = str5 == null ? "facebook" : str5;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("version", 1);
        jSONObject.put("token", this.token);
        jSONObject.put("expires_at", this.expires.getTime());
        jSONObject.put("permissions", new JSONArray((Collection) this.permissions));
        jSONObject.put("declined_permissions", new JSONArray((Collection) this.declinedPermissions));
        jSONObject.put("expired_permissions", new JSONArray((Collection) this.expiredPermissions));
        jSONObject.put("last_refresh", this.lastRefresh.getTime());
        jSONObject.put("source", this.source.name());
        jSONObject.put("application_id", this.applicationId);
        jSONObject.put("user_id", this.userId);
        jSONObject.put("data_access_expiration_time", this.dataAccessExpirationTime.getTime());
        String str = this.graphDomain;
        if (str != null) {
            jSONObject.put("graph_domain", str);
        }
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AccessToken)) {
            return false;
        }
        AccessToken accessToken = (AccessToken) obj;
        if (!Intrinsics.LJI(this.expires, accessToken.expires) || !Intrinsics.LJI(this.permissions, accessToken.permissions) || !Intrinsics.LJI(this.declinedPermissions, accessToken.declinedPermissions) || !Intrinsics.LJI(this.expiredPermissions, accessToken.expiredPermissions) || !Intrinsics.LJI(this.token, accessToken.token) || this.source != accessToken.source || !Intrinsics.LJI(this.lastRefresh, accessToken.lastRefresh) || !Intrinsics.LJI(this.applicationId, accessToken.applicationId) || !Intrinsics.LJI(this.userId, accessToken.userId) || !Intrinsics.LJI(this.dataAccessExpirationTime, accessToken.dataAccessExpirationTime)) {
            return false;
        }
        String str = this.graphDomain;
        String str2 = accessToken.graphDomain;
        return str == null ? str2 == null : Intrinsics.LJI(str, str2);
    }

    public final int hashCode() {
        int iHashCode = (((((((((((((((((((527 + this.expires.hashCode()) * 31) + this.permissions.hashCode()) * 31) + this.declinedPermissions.hashCode()) * 31) + this.expiredPermissions.hashCode()) * 31) + this.token.hashCode()) * 31) + this.source.hashCode()) * 31) + this.lastRefresh.hashCode()) * 31) + this.applicationId.hashCode()) * 31) + this.userId.hashCode()) * 31) + this.dataAccessExpirationTime.hashCode()) * 31;
        String str = this.graphDomain;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{AccessToken token:ACCESS_TOKEN_REMOVED permissions:[");
        synchronized (FacebookSdk.LIZ) {
        }
        sb.append(TextUtils.join(", ", this.permissions));
        sb.append("]}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.expires.getTime());
        parcel.writeStringList(new ArrayList(this.permissions));
        parcel.writeStringList(new ArrayList(this.declinedPermissions));
        parcel.writeStringList(new ArrayList(this.expiredPermissions));
        parcel.writeString(this.token);
        parcel.writeString(this.source.name());
        parcel.writeLong(this.lastRefresh.getTime());
        parcel.writeString(this.applicationId);
        parcel.writeString(this.userId);
        parcel.writeLong(this.dataAccessExpirationTime.getTime());
        parcel.writeString(this.graphDomain);
    }
}
