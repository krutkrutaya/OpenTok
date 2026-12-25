package com.ss.android.ugc.aweme.player.sdk.api;

import X.0W7z;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IPortraitService {
    public static final 0W7z LIZ = new 0W7z();

    void addGroupConfig(String str, List<String> list);

    Map<String, String> getGroupPortraits(String str);

    String getPortrait(String str);
}
