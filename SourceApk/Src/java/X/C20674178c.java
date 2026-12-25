package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import java.io.IOException;

/* renamed from: X.178c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20674178c implements 0J6b<PrivilegeLogExtra> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static PrivilegeLogExtra LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        PrivilegeLogExtra privilegeLogExtra = new PrivilegeLogExtra();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1573145462:
                        if (!strNextName.equals("start_time")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            privilegeLogExtra.startTime = jsonReader.nextLong();
                            break;
                        }
                    case -1078447750:
                        if (!strNextName.equals("privilege_order_id")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            privilegeLogExtra.privilege_order_id = jsonReader.nextString();
                            break;
                        }
                    case -739561111:
                        if (!strNextName.equals("privilege_id")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            privilegeLogExtra.privilege_id = jsonReader.nextString();
                            break;
                        }
                    case -322541245:
                        if (!strNextName.equals("data_version")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            privilegeLogExtra.data_version = jsonReader.nextString();
                            break;
                        }
                    case -277186230:
                        if (!strNextName.equals("privilege_version")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            privilegeLogExtra.privilege_version = jsonReader.nextString();
                            break;
                        }
                    case 102865796:
                        if (!strNextName.equals("level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            privilegeLogExtra.level = jsonReader.nextString();
                            break;
                        }
                    case 1725551537:
                        if (!strNextName.equals("end_time")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            privilegeLogExtra.endTime = jsonReader.nextLong();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return privilegeLogExtra;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
