package webcast.api.feed;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveTab {

    @03EW("live_tab_mg")
    public LiveTabMG liveTabMg;

    @03EW("type")
    public int type;

    @03EW("name")
    public String name = "";

    @03EW("content")
    public String content = "";

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveTab(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", name='");
        sbLIZ.append(this.name);
        sbLIZ.append("', content='");
        sbLIZ.append(this.content);
        sbLIZ.append("', liveTabMg=");
        sbLIZ.append(this.liveTabMg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
