package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessTemplate {

    @03EW("audit_detail")
    public long auditDetail;

    @03EW("audit_status")
    public long auditStatus;

    @03EW("template_id_str")
    public long templateIdStr;

    @03EW("title")
    public GuessText title;

    @03EW("guess_options")
    public List<GuessOptions> guessOptions = new ArrayList();

    @03EW("game_type_name")
    public String gameTypeName = "";
}
