package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansClubTeamMissionDetails {

    @03EW("current_progress")
    public long currentProgress;

    @03EW("join_status")
    public int joinStatus;

    @03EW("top_joiner_avatars")
    public List<ImageModel> topJoinerAvatars = new ArrayList();

    @03EW("mission_stages")
    public List<FansClubTeamMissionStage> missionStages = new ArrayList();
}
