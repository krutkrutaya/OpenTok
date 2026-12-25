package com.bytedance.android.livesdk.feed.drawerfeed.search.model;

import X.03EW;
import X.05MK;
import X.AbstractC301991OpZ;
import X.C302011Opb;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveSearchAweme {
    public static final /* synthetic */ int LJI = 0;
    public AbstractC301991OpZ LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public transient Room LJFF;

    @03EW("aweme_type")
    public int awemeType;

    @03EW("aweme_id")
    public String awemeId = "";

    @03EW("rawdata")
    public String rawData = "";

    @03EW("group_id")
    public String groupId = "";
    public String LIZ = "";

    public LiveSearchAweme() {
        new n();
        this.LIZIZ = C302011Opb.LIZIZ;
    }

    public final Room LIZ() {
        if (this.LJFF == null) {
            Room room = (Room) GsonProtectorUtils.fromJson(05MK.LIZIZ, this.rawData, Room.class);
            this.LJFF = room;
            if (room != null) {
                room.setRequestId(this.LIZ);
            }
        }
        return this.LJFF;
    }
}
