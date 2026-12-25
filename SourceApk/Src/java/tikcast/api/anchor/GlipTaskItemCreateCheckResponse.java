package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GlipTaskItemCreateCheckResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_game_conflict")
        public boolean hasGameConflict;

        @03EW("task_status")
        public int taskStatus;
    }
}
