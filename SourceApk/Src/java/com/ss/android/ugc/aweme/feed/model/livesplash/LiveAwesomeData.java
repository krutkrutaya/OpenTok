package com.ss.android.ugc.aweme.feed.model.livesplash;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LiveAwesomeData {

    @03EW("gbc")
    public String gbc;

    @03EW("psm_pi")
    public List<LiveShowMessage> psmPi;

    @03FA(JsonToStringAdapter.class)
    @03EW("data")
    public String roomData;

    @03EW("sec_uid")
    public String secUid;

    @03EW("uid")
    public long uid;

    @03EW("use_room_info")
    public boolean useRoomInfo = true;

    @03EW("hidden_psm_pi")
    public boolean hideView = true;

    public final String getGbc() {
        return this.gbc;
    }

    public final boolean getHideView() {
        return this.hideView;
    }

    public final List<LiveShowMessage> getPsmPi() {
        return this.psmPi;
    }

    public final String getRoomData() {
        return this.roomData;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final long getUid() {
        return this.uid;
    }

    public final boolean getUseRoomInfo() {
        return this.useRoomInfo;
    }

    public final void setGbc(String str) {
        this.gbc = str;
    }

    public final void setHideView(boolean z) {
        this.hideView = z;
    }

    public final void setPsmPi(List<LiveShowMessage> list) {
        this.psmPi = list;
    }

    public final void setRoomData(String str) {
        this.roomData = str;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setUid(long j) {
        this.uid = j;
    }

    public final void setUseRoomInfo(boolean z) {
        this.useRoomInfo = z;
    }
}
