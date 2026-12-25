package com.bytedance.android.livesdk.game.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameClientAIMomentData {

    @03EW("timestamp")
    public long eventTime;

    @03EW("message_type")
    public int messageType;

    @03EW("recognition_end")
    public String recognitionEnd = "";

    @03EW("unique_id")
    public String uniqueId = "";

    @03EW("moment_effects")
    public List<Integer> momentEffects = new ArrayList();
}
