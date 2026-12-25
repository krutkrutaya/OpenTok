package com.bytedance.android.livesdk.chatroom.network;

import X.03z4;
import X.06t0;
import X.06va;
import X.0ARJ;
import webcast.api.room.RoomGoalsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveGoalApi {
    @06t0("/webcast/room/janus_multi/goals/")
    Object getCurrentRoomGoals(@06va("room_id") long j, @06va("sec_owner_id") String str, @06va("type") int i, @06va("goal_scene") int i2, @06va("goal_id") long j2, @06va("source") int i3, @06va("recommend_extra") String str2, 03z4<? super 0ARJ<RoomGoalsResponse>> r10);
}
