package tikcast.api.boost;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PromoteStats {

    @03EW("active")
    public boolean active;

    @03EW("advertisers")
    public List<Advertiser> advertisers = new ArrayList();

    @03EW("end_time")
    public long endTime;

    @03EW("impressions")
    public long impressions;

    @03EW("new_followers")
    public long newFollowers;

    @03EW("start_time")
    public long startTime;

    @03EW("viewers")
    public long viewers;

    public static final class Advertiser {

        @03EW("avatar")
        public ImageModel avatar;

        @03EW("uid")
        public long uid;
    }
}
