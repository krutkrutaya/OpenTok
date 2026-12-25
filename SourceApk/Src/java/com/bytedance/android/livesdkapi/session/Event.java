package com.bytedance.android.livesdkapi.session;

import X.06Q7;
import X.0Pq4;
import X.0Pq6;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class Event implements Parcelable {
    public static final Parcelable.Creator<Event> CREATOR = new 0Pq4();
    public JSONObject params;

    public Event(Parcel parcel) {
        this.params = new JSONObject();
        try {
            this.params = new JSONObject(parcel.readString());
        } catch (JSONException unused) {
            this.params = new JSONObject();
        }
    }

    public Event(String str, int i, 0Pq6 r6) {
        this.params = new JSONObject();
        if (!str.startsWith("ttlive_")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ttlive_");
            sbLIZ.append(str);
            str = C753602y4.LIZIZ(sbLIZ);
        }
        LIZ("service", str, this.params);
        LIZ("timestamp", String.valueOf(SystemClock.elapsedRealtime()), this.params);
        LIZ("event_module", "enter_room", this.params);
        LIZ("status_code", String.valueOf(i), this.params);
        LIZ("event_type", r6.getType(), this.params);
    }

    public static void LIZ(String str, String str2, JSONObject jSONObject) {
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e) {
            06Q7.LJ("Event", e.getMessage());
        }
    }

    public final void LIZIZ(String str) {
        LIZ("status_msg", str, this.params);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(C128000fM.I3(this.params));
    }
}
