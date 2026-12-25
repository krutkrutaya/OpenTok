package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.ActivityRewardInfo;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.179a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20698179a implements 0J6b<ActivityRewardInfo> {
    public static ActivityRewardInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        ActivityRewardInfo activityRewardInfo = new ActivityRewardInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "Badge")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    activityRewardInfo.mBage = C2144117af.LIZIZ(jsonReader);
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "StoryTag")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                activityRewardInfo.mStoryTag = C2144117af.LIZIZ(jsonReader);
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return activityRewardInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
