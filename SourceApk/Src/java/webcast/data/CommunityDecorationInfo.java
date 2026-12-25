package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommunityDecorationInfo {

    @03EW("decoration_id")
    public long decorationId;

    @03EW("decoration_resource")
    public DecorationResource decorationResource;

    @03EW("is_default")
    public boolean isDefault;

    @03EW("is_in_effect")
    public boolean isInEffect;

    @03EW("is_unlocked")
    public boolean isUnlocked;

    @03EW("preview_image")
    public ImageModel previewImage;

    @03EW("slot_type")
    public int slotType;

    @03EW("unlock_level")
    public long unlockLevel;

    @03EW("value")
    public long value;

    @03EW("name")
    public String name = "";

    @03EW("rive_images")
    public Map<Integer, ImageModel> riveImages = new LinkedHashMap();

    @03EW("decoration_linkages")
    public List<DecorationLinkage> decorationLinkages = new ArrayList();

    @03EW("tags")
    public List<String> tags = new ArrayList();
}
