package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model;

import X.03EW;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.base.GlobalMixEventBase;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GamePreregisterResultParam extends GlobalMixEventBase {

    @03EW("announcement_id")
    public long announcementId;

    @03EW("reserveOperation")
    public boolean isRegister = true;

    @03EW("game_id")
    public String gameId = "";

    @03EW("result")
    public boolean result = true;

    @03EW("event_id")
    public String eventId = "";
}
