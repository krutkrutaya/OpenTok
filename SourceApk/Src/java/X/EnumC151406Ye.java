package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.06Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC151406Ye implements InterfaceC151006Ya {
    Normal("prepare_time", "first_frame_time", true),
    Local("prepare_time", "first_frame_time", true),
    Story("story_prepare_time", "story_first_frame_time", false);

    public static final Map<String, String> LLJJJJJIL;
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public boolean LLJJIJIL = true;
    public boolean LLJJJ = 03aJ.LLILII();
    public String LLJJJIL;
    public String LLJJJJ;

    static {
        HashMap map = new HashMap();
        LLJJJJJIL = map;
        map.put("prepare_time", "video_bitrate_prepare_time");
        map.put("story_prepare_time", "story_video_bitrate_prepare_time");
        map.put("first_frame_time", "aweme_video_bitrate_first_frame_log");
        map.put("story_first_frame_time", "story_video_bitrate_first_frame_time");
    }

    EnumC151406Ye(String str, String str2, boolean z) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public static EnumC151406Ye valueOf(String str) {
        return (EnumC151406Ye) 07Xq.LIZ(EnumC151406Ye.class, str);
    }

    @Override // X.InterfaceC151006Ya
    public String getFirstFrameKey() {
        if (!03Y9.LIZ.LIZIZ().videoBitRateEnabled()) {
            return this.LLJJIJIIJIL;
        }
        return (String) ((HashMap) LLJJJJJIL).get(this.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC151006Ya
    public String getPrepareKey() {
        if (!03Y9.LIZ.LIZIZ().videoBitRateEnabled()) {
            return this.LLJJIJI;
        }
        return (String) ((HashMap) LLJJJJJIL).get(this.LLJJIJI);
    }

    public String getSubTag() {
        return this.LLJJJJ;
    }

    public String getTag() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC151006Ya
    public boolean isLoop() {
        return this.LL;
    }

    @Override // X.InterfaceC151006Ya
    public boolean isPlayLoop() {
        return this.LLJJIJIL;
    }

    public boolean isUseSuperResolution() {
        return this.LLJJJ;
    }

    public void setLoop(boolean z) {
        this.LLJJIJIL = z;
    }

    public void setSubTag(String str) {
        this.LLJJJJ = str;
    }

    public void setTag(String str) {
        this.LLJJJIL = str;
    }

    public void setUseSuperResolution(boolean z) {
        this.LLJJJ = z;
    }
}
