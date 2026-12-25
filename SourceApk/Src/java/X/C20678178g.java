package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.ProfileCardPanel;
import java.io.IOException;

/* renamed from: X.178g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20678178g implements 0J6b<ProfileCardPanel> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static ProfileCardPanel LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        ProfileCardPanel profileCardPanel = new ProfileCardPanel();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1974346657:
                        if (!strNextName.equals("badge_text_position")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            profileCardPanel.badgeTextPosition = jsonReader.nextInt();
                            break;
                        }
                    case -982930461:
                        if (!strNextName.equals("profile_content")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            profileCardPanel.profileContent = C20676178e.LIZIZ(jsonReader);
                            break;
                        }
                    case 864046898:
                        if (!strNextName.equals("projection_config")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            profileCardPanel.projectionConfig = C20680178i.LIZIZ(jsonReader);
                            break;
                        }
                    case 1121358543:
                        if (!strNextName.equals("use_new_profile_card_style")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            profileCardPanel.useNewProfileCardStyle = jsonReader.nextBoolean();
                            break;
                        }
                    case 1584497116:
                        if (!strNextName.equals("separator_config")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            profileCardPanel.separatorConfig = C20687178p.LIZIZ(jsonReader);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return profileCardPanel;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
