package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.User$CreatorScoreDisplayInfo;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339361bhF implements 0J6b<User$CreatorScoreDisplayInfo> {
    public static User$CreatorScoreDisplayInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        User$CreatorScoreDisplayInfo user$CreatorScoreDisplayInfo = new User$CreatorScoreDisplayInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "ecommerce_entrance_label")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    user$CreatorScoreDisplayInfo.ecommerceEntranceLabel = C339371bhG.LIZIZ(jsonReader);
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "score_level")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                user$CreatorScoreDisplayInfo.scoreLevel = jsonReader.nextInt();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return user$CreatorScoreDisplayInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
