package com.ss.android.ugc.aweme.inbox.bulletin.voice;

import X.03EW;
import X.C102740ChS;
import X.C128000fM;
import X.C753602y4;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinVoicePlayedStore {
    public static final Gson LIZ = new Gson();
    public static final Type LIZIZ = new TypeToken<List<Entry>>() { // from class: X.1H3j
    }.getType();

    public static final class Entry {

        @03EW("sid")
        public final String sourceId;

        @03EW("ts")
        public final long updatedAt;

        public Entry() {
            this("", System.currentTimeMillis());
        }

        public Entry(String str, long j) {
            this.sourceId = str;
            this.updatedAt = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) obj;
            return Intrinsics.LJI(this.sourceId, entry.sourceId) && this.updatedAt == entry.updatedAt;
        }

        public final int hashCode() {
            return (this.sourceId.hashCode() * 31) + C128000fM.S2(this.updatedAt);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Entry(sourceId=");
            sbLIZ.append(this.sourceId);
            sbLIZ.append(", updatedAt=");
            sbLIZ.append(this.updatedAt);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static List LIZ(String str, String str2) {
        String string = LIZIZ(str, str2).getString("entries", (String) null);
        if (string == null) {
            return new ArrayList();
        }
        try {
            List list = (List) LIZ.LJII(string, LIZIZ);
            return list == null ? new ArrayList() : list;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinVoicePlayedStore: readEntries fromJson failed uid=");
            sbLIZ.append(str);
            sbLIZ.append(" bbId=");
            sbLIZ.append(str2);
            sbLIZ.append(" len=");
            sbLIZ.append(string.length());
            sbLIZ.append(": ");
            sbLIZ.append(e.getClass().getSimpleName());
            sbLIZ.append(' ');
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            return new ArrayList();
        }
    }

    public static Keva LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bb_voice_played_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
    }
}
