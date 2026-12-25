package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.AnchorLevel;
import java.io.IOException;

/* renamed from: X.1bhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339501bhT implements 0J6b<AnchorLevel> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static AnchorLevel LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        AnchorLevel anchorLevel = new AnchorLevel();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -2067332895:
                        if (!strNextName.equals("task_start_experience")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.taskStartExperience = jsonReader.nextLong();
                            break;
                        }
                    case -1951686780:
                        if (!strNextName.equals("task_start_time")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.taskStartTime = jsonReader.nextLong();
                            break;
                        }
                    case -1265586688:
                        if (!strNextName.equals("profile_dialog_bg_back")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.profileDialogBackBg = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case -1265272373:
                        if (!strNextName.equals("lowest_experience_this_level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.lowestExperienceThisLevel = jsonReader.nextLong();
                            break;
                        }
                    case -1001204931:
                        if (!strNextName.equals("highest_experience_this_level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.highestExperienceThisLevel = jsonReader.nextLong();
                            break;
                        }
                    case -274528783:
                        if (!strNextName.equals("task_decrease_experience")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.taskDecreaseExperience = jsonReader.nextLong();
                            break;
                        }
                    case -85567126:
                        if (!strNextName.equals("experience")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.experience = jsonReader.nextLong();
                            break;
                        }
                    case 102865796:
                        if (!strNextName.equals("level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.level = jsonReader.nextInt();
                            break;
                        }
                    case 345901827:
                        if (!strNextName.equals("stage_level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.stageLevelIcon = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case 1229679793:
                        if (!strNextName.equals("small_icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.levelIcon = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case 1734096171:
                        if (!strNextName.equals("task_end_time")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.taskEndTime = jsonReader.nextLong();
                            break;
                        }
                    case 1807675550:
                        if (!strNextName.equals("task_target_experience")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.taskTargetExperience = jsonReader.nextLong();
                            break;
                        }
                    case 2044547974:
                        if (!strNextName.equals("profile_dialog_bg")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            anchorLevel.profileDialogBg = 17af.LIZIZ(jsonReader);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return anchorLevel;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
