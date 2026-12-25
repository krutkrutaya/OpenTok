package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SimplePinCardInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SMBServicePinInfo {

    @03EW("pin_card_list")
    public List<SimplePinCardInfo> pinCardList = new ArrayList();

    @03EW("pin_info")
    public PerksPinPanel pinInfo;
}
