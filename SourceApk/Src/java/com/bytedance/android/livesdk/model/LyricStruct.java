package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LyricStruct {

    @03EW("id")
    public long id;

    @03EW("lyric_status")
    public int lyricStatus;

    @03EW("lyric_type")
    public int lyricType;

    @03EW("vid")
    public String vid = "";

    @03EW("klyric_urls")
    public List<String> klyricUrls = new ArrayList();
}
