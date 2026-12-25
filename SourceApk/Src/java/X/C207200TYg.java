package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207200TYg extends 02zD implements Function0<String> {
    public C207200TYg() {
        super(0);
    }

    public final Object invoke() {
        MultiGuestDataHolder multiGuestDataHolder;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        String strLIZ;
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
        return (!(objLJIIIZ instanceof MultiGuestDataHolder) || (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) == null || (strLIZ = C0TZ7.LIZ(multiLiveAnchorPanelSettingsLIZIZ)) == null) ? "" : strLIZ;
    }
}
