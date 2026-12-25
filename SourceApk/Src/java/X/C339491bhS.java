package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.chatroom.api.TimerDetail;
import java.io.IOException;

/* renamed from: X.1bhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339491bhS implements 0J6b<TimerDetail> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static TimerDetail LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        TimerDetail timerDetail = new TimerDetail();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -2076481451:
                        if (!strNextName.equals("timer_id")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.timerId = jsonReader.nextLong();
                            break;
                        }
                    case -1945095419:
                        if (!strNextName.equals("total_pause_time_s")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.totalPauseTimeS = jsonReader.nextLong();
                            break;
                        }
                    case -1480126789:
                        if (!strNextName.equals("time_increase_cap_s")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.timeIncreaseCapS = jsonReader.nextLong();
                            break;
                        }
                    case -1310903082:
                        if (!strNextName.equals("audit_status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.auditStatus = jsonReader.nextInt();
                            break;
                        }
                    case -1271353878:
                        if (!strNextName.equals("remaining_time_s")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.remainingTimeS = jsonReader.nextLong();
                            break;
                        }
                    case -1089143252:
                        if (!strNextName.equals("timer_status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.timerStatus = jsonReader.nextInt();
                            break;
                        }
                    case -1068300998:
                        if (!strNextName.equals("anchor_side_title")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.anchorSideTitle = jsonReader.nextString();
                            break;
                        }
                    case -857951865:
                        if (!strNextName.equals("time_increase_per_sub_s")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.timeIncreasePerSubS = jsonReader.nextLong();
                            break;
                        }
                    case -411606699:
                        if (!strNextName.equals("screen_h")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.screenH = jsonReader.nextLong();
                            break;
                        }
                    case -411606684:
                        if (!strNextName.equals("screen_w")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.screenW = jsonReader.nextLong();
                            break;
                        }
                    case -192410740:
                        if (!strNextName.equals("start_countdown_time_s")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.startCountdownTimeS = jsonReader.nextLong();
                            break;
                        }
                    case -132156828:
                        if (!strNextName.equals("user_side_title")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.userSideTitle = jsonReader.nextString();
                            break;
                        }
                    case -57818544:
                        if (!strNextName.equals("sub_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.subCount = jsonReader.nextInt();
                            break;
                        }
                    case -41830683:
                        if (!strNextName.equals("anchor_id")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.anchorId = jsonReader.nextLong();
                            break;
                        }
                    case 238533110:
                        if (!strNextName.equals("sticker_x")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.stickerX = jsonReader.nextLong();
                            break;
                        }
                    case 238533111:
                        if (!strNextName.equals("sticker_y")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.stickerY = jsonReader.nextLong();
                            break;
                        }
                    case 725191900:
                        if (!strNextName.equals("total_time_s")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.totalTimeS = jsonReader.nextLong();
                            break;
                        }
                    case 887125256:
                        if (!strNextName.equals("antidirt_status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.antidirtStatus = jsonReader.nextInt();
                            break;
                        }
                    case 1277873496:
                        if (!strNextName.equals("last_pause_timestamp_s")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.lastPauseTimestampS = jsonReader.nextLong();
                            break;
                        }
                    case 1436764042:
                        if (!strNextName.equals("timestamp_s")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.timestampS = jsonReader.nextLong();
                            break;
                        }
                    case 1463609133:
                        if (!strNextName.equals("start_timestamp_s")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.startTimestampS = jsonReader.nextLong();
                            break;
                        }
                    case 1692185234:
                        if (!strNextName.equals("audit_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.auditInfo = C339331bhC.LIZIZ(jsonReader);
                            break;
                        }
                    case 2018116603:
                        if (!strNextName.equals("time_increase_reach_cap")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            timerDetail.timeIncreaseReachCap = jsonReader.nextBoolean();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return timerDetail;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
