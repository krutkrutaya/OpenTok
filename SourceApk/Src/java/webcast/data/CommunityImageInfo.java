package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CommunityImageInfo {

    @03EW("generated_image")
    public ImageModel generatedImage;

    @03EW("redemption_records")
    public Map<Integer, CommunityRedemptionRecord> redemptionRecords = new LinkedHashMap();
}
