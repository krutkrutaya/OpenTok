package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.User$CreatorScoreLabelInfo;
import java.io.IOException;

/* renamed from: X.1bhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339371bhG implements 0J6b<User$CreatorScoreLabelInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static User$CreatorScoreLabelInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        User$CreatorScoreLabelInfo user$CreatorScoreLabelInfo = new User$CreatorScoreLabelInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1649494120:
                        if (!strNextName.equals("label_text")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user$CreatorScoreLabelInfo.labelText = jsonReader.nextString();
                            break;
                        }
                    case -1560889974:
                        if (!strNextName.equals("logo_dark")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user$CreatorScoreLabelInfo.logoDark = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case -1135332990:
                        if (!strNextName.equals("logo_light")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user$CreatorScoreLabelInfo.logoLight = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case -973533735:
                        if (!strNextName.equals("label_text_color_dark")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user$CreatorScoreLabelInfo.labelTextColorDark = jsonReader.nextString();
                            break;
                        }
                    case -107158765:
                        if (!strNextName.equals("label_text_color_light")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user$CreatorScoreLabelInfo.labelTextColorLight = jsonReader.nextString();
                            break;
                        }
                    case 1814720484:
                        if (!strNextName.equals("pop_up_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user$CreatorScoreLabelInfo.popUpInfo = C339341bhD.LIZIZ(jsonReader);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return user$CreatorScoreLabelInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
