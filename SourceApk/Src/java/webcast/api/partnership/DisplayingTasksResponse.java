package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DisplayingTasksResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("game_tasks")
        public List<BriefGameTask> gameTasks = new ArrayList();
    }
}
