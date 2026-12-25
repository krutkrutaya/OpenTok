package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopMsgContainer {

    @03EW("has_jump")
    public boolean hasJump;

    @03EW("has_pop")
    public boolean hasPop;

    @03EW("id")
    public int id;

    @03EW("content")
    public String content = "";

    @03EW("button_content")
    public List<String> buttonContent = new ArrayList();

    @03EW("title")
    public String title = "";

    @03EW("jump_title")
    public String jumpTitle = "";

    @03EW("jump_url")
    public String jumpUrl = "";
}
