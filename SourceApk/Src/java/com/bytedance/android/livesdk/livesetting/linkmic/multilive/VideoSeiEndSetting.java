package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class VideoSeiEndSetting {
    public static final TypeAdapter ADAPTER = new VideoSeiEndSetting_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_no_parse_sei_end_layout")
    public int enableNoParseSeiEndLayout;

    @03EW("end_layout_scene")
    public ArrayList<String> enableSceneList;

    @03EW("enable_video_sei")
    public int enableVideoSei;

    @03EW("enable_video_sei_end_layout")
    public int enableVideoSeiEndLayout;

    public VideoSeiEndSetting() {
        this(1, 1, 1, new ArrayList(0304.LJIIJJI(new String[]{"video", "live_studio"})));
    }

    public VideoSeiEndSetting(int i, int i2, int i3, ArrayList<String> arrayList) {
        this.enableVideoSei = i;
        this.enableVideoSeiEndLayout = i2;
        this.enableNoParseSeiEndLayout = i3;
        this.enableSceneList = arrayList;
    }
}
