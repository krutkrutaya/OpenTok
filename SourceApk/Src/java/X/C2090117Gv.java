package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.User;
import java.io.IOException;

/* renamed from: X.17Gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2090117Gv implements 0J6b<User.FansClubInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static User.FansClubInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        User.FansClubInfo fansClubInfo = new User.FansClubInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -2120894176:
                        if (!strNextName.equals("is_sleeping")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fansClubInfo.isSleeping = jsonReader.nextBoolean();
                            break;
                        }
                    case -1859994672:
                        if (!strNextName.equals("fans_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fansClubInfo.fansCount = jsonReader.nextLong();
                            break;
                        }
                    case -1851980219:
                        if (!strNextName.equals("fans_level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fansClubInfo.fansLevel = jsonReader.nextLong();
                            break;
                        }
                    case -1845581485:
                        if (!strNextName.equals("fans_score")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fansClubInfo.fansScore = jsonReader.nextLong();
                            break;
                        }
                    case 93494179:
                        if (!strNextName.equals("badge")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fansClubInfo.badge = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case 967717557:
                        if (!strNextName.equals("fans_club_name")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fansClubInfo.fansClubName = jsonReader.nextString();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return fansClubInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
