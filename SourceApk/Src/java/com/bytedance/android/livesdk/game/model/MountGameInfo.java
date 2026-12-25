package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MountGameInfo {

    @C03EW("brief_game")
    public BriefGame briefGame;

    @C03EW("creator_code")
    public BriefCreatorCode creatorCode;

    @C03EW("task_type")
    public int taskType;

    @C03EW("label_list")
    public List<Integer> labelList = new ArrayList();

    @C03EW("task_page_url")
    public String taskPageUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_name")
    public String taskName = _UrlKt.FRAGMENT_ENCODE_SET;
}
