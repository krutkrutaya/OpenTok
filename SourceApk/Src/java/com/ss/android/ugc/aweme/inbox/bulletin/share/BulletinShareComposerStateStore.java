package com.ss.android.ugc.aweme.inbox.bulletin.share;

import X.03j7;
import X.04Ua;
import X.C753602y4;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinShareComposerStateStore {
    public static final /* synthetic */ int LIZ = 0;

    public static final class State {
        public static final int $stable = 0;
        public final String draftText;
        public final String sentImageHash;
        public final String sentImageUri;
        public final Long updatedAt;

        public State() {
            this(null, null, null, 0L);
        }

        public State(String str, String str2, String str3, Long l) {
            this.draftText = str;
            this.sentImageHash = str2;
            this.sentImageUri = str3;
            this.updatedAt = l;
        }

        public final State copy(String str, String str2, String str3, Long l) {
            return new State(str, str2, str3, l);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof State)) {
                return false;
            }
            State state = (State) obj;
            return Intrinsics.LJI(this.draftText, state.draftText) && Intrinsics.LJI(this.sentImageHash, state.sentImageHash) && Intrinsics.LJI(this.sentImageUri, state.sentImageUri) && Intrinsics.LJI(this.updatedAt, state.updatedAt);
        }

        public int hashCode() {
            String str = this.draftText;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.sentImageHash;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.sentImageUri;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Long l = this.updatedAt;
            return iHashCode3 + (l != null ? l.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("State(draftText=");
            sbLIZ.append(this.draftText);
            sbLIZ.append(", sentImageHash=");
            sbLIZ.append(this.sentImageHash);
            sbLIZ.append(", sentImageUri=");
            sbLIZ.append(this.sentImageUri);
            sbLIZ.append(", updatedAt=");
            sbLIZ.append(this.updatedAt);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZ(String str, String str2) {
        LIZLLL().erase(LIZIZ(str, str2));
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static State LIZJ(String str, String str2) {
        String string = LIZLLL().getString(LIZIZ(str, str2), (String) null);
        if (string == null) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            State state = (State) 04Ua.LIZIZ(string, State.class);
            if (state != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Long l = state.updatedAt;
                if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) <= 86400000) {
                    return state;
                }
                LIZ(str, str2);
                return null;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static Keva LIZLLL() {
        String curUserId;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (curUserId = curUser.getUid()) == null || curUserId.length() <= 0) {
            curUserId = 03j7.LJFF().getCurUserId();
            curUserId.toString();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bulletin_share_composer_state_");
        sbLIZ.append(curUserId);
        return Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
    }

    public static void LJ(String str, String str2, State state) {
        State stateCopy = state.copy(state.draftText, state.sentImageHash, state.sentImageUri, Long.valueOf(System.currentTimeMillis()));
        Keva kevaLIZLLL = LIZLLL();
        String strLIZIZ = LIZIZ(str, str2);
        04Ua.LIZ.getClass();
        kevaLIZLLL.storeString(strLIZIZ, 04Ua.LJI(stateCopy));
    }
}
