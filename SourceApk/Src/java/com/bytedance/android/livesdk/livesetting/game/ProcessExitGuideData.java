package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProcessExitGuideData {
    public static final TypeAdapter ADAPTER = new ProcessExitGuideData_OptTypeAdapter(NormalGson.singleton());

    @03EW("brand")
    public String brand;

    @03EW("exit_description")
    public List<String> exitDescriptionList;

    @03EW("exit_reason")
    public List<Integer> exitReasonList;

    public ProcessExitGuideData() {
        this(null, null, null);
    }

    public ProcessExitGuideData(String str, List<Integer> list, List<String> list2) {
        this.brand = str;
        this.exitReasonList = list;
        this.exitDescriptionList = list2;
    }
}
