package com.bytedance.android.livesdkapi.session;

import X.04jJ;
import X.06Q7;
import X.07m0;
import X.07zL;
import X.0H50;
import X.0HHM;
import X.0VjI;
import X.C0RY1;
import X.C128000fM;
import X.C220500uH;
import X.C751802xm;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.livesetting.other.LiveChainMonitorExcludeErrorCodesSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class EnterRoomLinkSession implements ILinkSession {
    public List<Event> mBuilders;
    public JSONObject mCommonExtraParams;
    public EnterRoomConfig mEnterRoomConfig;
    public final String mSessionId;
    public List<String> mUniqueKeys;
    public static List<Integer> mExcludeEnterRoomCodes = new ArrayList();
    public static boolean isInited = false;
    public static final Parcelable.Creator<EnterRoomLinkSession> CREATOR = new Parcelable.Creator<EnterRoomLinkSession>() { // from class: X.0RBx
        @Override // android.os.Parcelable.Creator
        public final EnterRoomLinkSession createFromParcel(Parcel parcel) {
            return new EnterRoomLinkSession(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final EnterRoomLinkSession[] newArray(int i) {
            return new EnterRoomLinkSession[i];
        }
    };

    public EnterRoomLinkSession(Parcel parcel) {
        this.mBuilders = new CopyOnWriteArrayList();
        this.mCommonExtraParams = new JSONObject();
        this.mUniqueKeys = Arrays.asList("service", "timestamp", "event_module", "event_type", "status_code", "status_msg", "extra", "parent_id");
        this.mSessionId = parcel.readString();
        ArrayList arrayList = new ArrayList();
        this.mBuilders = arrayList;
        parcel.readList(arrayList, Event.class.getClassLoader());
        this.mEnterRoomConfig = (EnterRoomConfig) parcel.readParcelable(EnterRoomConfig.class.getClassLoader());
        try {
            this.mCommonExtraParams = new JSONObject(parcel.readString());
        } catch (Throwable unused) {
            this.mCommonExtraParams = new JSONObject();
        }
        this.mUniqueKeys = parcel.createStringArrayList();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bf A[PHI: r3
  0x00bf: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v7 java.lang.String), (r3v7 java.lang.String) binds: [B:23:0x00bb, B:8:0x003b, B:10:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public EnterRoomLinkSession(com.bytedance.android.livesdkapi.session.EnterRoomConfig r22) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdkapi.session.EnterRoomLinkSession.<init>(com.bytedance.android.livesdkapi.session.EnterRoomConfig):void");
    }

    public static void LIZ(EnterRoomLinkSession enterRoomLinkSession, EnterRoomLinkSession enterRoomLinkSession2, int i) throws JSONException {
        enterRoomLinkSession.getClass();
        C751802xm.LIZ("EnterRoomLinkSession@fae5.addEvent$1L");
        JSONObject jSONObjectLIZJ = enterRoomLinkSession2.LIZJ();
        if (jSONObjectLIZJ == null) {
            jSONObjectLIZJ = new JSONObject();
        }
        JSONObject jSONObject = new JSONObject();
        LJFF("status", String.valueOf(i), jSONObject);
        if (!isInited) {
            List<Integer> value = LiveChainMonitorExcludeErrorCodesSetting.INSTANCE.getValue();
            if (value != null && value.size() > 0) {
                mExcludeEnterRoomCodes = value;
            }
            isInited = true;
        }
        List<Integer> list = mExcludeEnterRoomCodes;
        String str = list != null ? list.contains(Integer.valueOf(i)) : false ? "ttlive_room_enter_link_monitor_error" : "ttlive_room_enter_link_monitor";
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            06Q7.LIZIZ("ttlive_room_enter_link_monitor", C128000fM.I3(jSONObjectLIZJ));
        }
        C0RY1.LJFF(jSONObjectLIZJ);
        0H50.LJI(str, jSONObject, (JSONObject) null, jSONObjectLIZJ);
        C751802xm.LIZIZ("EnterRoomLinkSession@fae5.addEvent$1L");
    }

    public static EnterRoomLinkSession LJ(EnterRoomConfig enterRoomConfig) {
        EnterRoomLinkSession enterRoomLinkSession = new EnterRoomLinkSession(enterRoomConfig);
        0HHM.LIZ.LJ(enterRoomLinkSession);
        return enterRoomLinkSession;
    }

    public static void LJFF(String str, String str2, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e) {
            06Q7.LJ("EnterRoomLinkSession", e.getMessage());
        }
    }

    public static void LJI(List<Integer> list) {
        if (list == null || list.size() <= 0) {
            return;
        }
        mExcludeEnterRoomCodes = list;
    }

    public final EnterRoomLinkSession LIZIZ(Event event) {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            this.mBuilders.add(event);
            06Q7.LIZIZ("ttlive_room_enter_link_monitor", C128000fM.I3(event.params));
        }
        int iIntValue = CastIntegerProtector.valueOf(event.params.optString("status_code")).intValue();
        if (iIntValue <= 32768 || !07m0.LIZ(0.1f, "ttlive_room_enter_link_monitor") || !LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_room_enter_link_monitor", 0.01d)) {
            return this;
        }
        this.mBuilders.add(event);
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        if (enterRoomLinkSessionLIZ != null) {
            C220500uH.LIZIZ(07zL.LIZ(), new 0VjI(this, enterRoomLinkSessionLIZ, iIntValue), null, 0L);
        }
        return this;
    }

    public final JSONObject LIZJ() throws JSONException {
        LJFF("event_session_id", this.mSessionId, this.mCommonExtraParams);
        EnterRoomConfig enterRoomConfig = this.mEnterRoomConfig;
        if (enterRoomConfig != null) {
            LJFF("enter_from", enterRoomConfig.mRoomsData.enterFromMerge, this.mCommonExtraParams);
            JSONObject jSONObject = this.mCommonExtraParams;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.mEnterRoomConfig.mRoomsData.roomId);
            sbLIZ.append("");
            LJFF("room_id", C753602y4.LIZIZ(sbLIZ), jSONObject);
            JSONObject jSONObject2 = this.mCommonExtraParams;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(this.mEnterRoomConfig.mRoomsData.userId);
            sbLIZ2.append("");
            LJFF("user_id", C753602y4.LIZIZ(sbLIZ2), jSONObject2);
            JSONObject jSONObject3 = this.mCommonExtraParams;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(this.mEnterRoomConfig.mRoomsData.userId);
            sbLIZ3.append("");
            LJFF("anchor_id", C753602y4.LIZIZ(sbLIZ3), jSONObject3);
            LJFF("enter_method", this.mEnterRoomConfig.mRoomsData.enterMethod, this.mCommonExtraParams);
            LJFF("action_type", this.mEnterRoomConfig.mRoomsData.enterType, this.mCommonExtraParams);
            LJFF("live_window_mode", this.mEnterRoomConfig.mRoomsData.windowMode, this.mCommonExtraParams);
            LJFF("from_auto_jump", String.valueOf(this.mEnterRoomConfig.mRoomsData.fromAutoJump ? 1 : 0), this.mCommonExtraParams);
        }
        for (Event event : this.mBuilders) {
            Iterator<String> itKeys = event.params.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!this.mCommonExtraParams.has(next) && (!this.mUniqueKeys.contains(next))) {
                    LJFF(next, event.params.optString(next), this.mCommonExtraParams);
                }
            }
        }
        if (this.mBuilders.size() > 0) {
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < this.mBuilders.size(); i++) {
                LJFF("event_session_id", this.mSessionId, ((Event) ListProtector.get(this.mBuilders, i)).params);
                try {
                    jSONArray.put(i, ((Event) ListProtector.get(this.mBuilders, i)).params);
                } catch (JSONException e) {
                    06Q7.LJ("EnterRoomLinkSession", e.getMessage());
                }
            }
            try {
                this.mCommonExtraParams.put("event_list", jSONArray);
            } catch (JSONException e2) {
                06Q7.LJ("EnterRoomLinkSession", e2.getMessage());
            }
        }
        return this.mCommonExtraParams;
    }

    public final String LIZLLL() {
        return this.mSessionId;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mSessionId);
        parcel.writeList(this.mBuilders);
        parcel.writeParcelable(this.mEnterRoomConfig, i);
        try {
            parcel.writeString(C128000fM.I3(this.mCommonExtraParams));
        } catch (Exception e) {
            06Q7.LJI("EnterRoomLinkSession", e);
        }
        parcel.writeStringList(this.mUniqueKeys);
    }
}
