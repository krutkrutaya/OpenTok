package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HomelandDecorationBase {

    @03EW("backpackable")
    public boolean backpackable;

    @03EW("decoration_id")
    public long decorationId;

    @03EW("decoration_type")
    public int decorationType;

    @03EW("enable")
    public boolean enable;

    @03EW("footprint_x")
    public int footprintX;

    @03EW("footprint_y")
    public int footprintY;

    @03EW("value")
    public long value;

    @03EW("name_key")
    public String nameKey = "";

    @03EW("resource_json")
    public String resourceJson = "";

    @03EW("gameplays")
    public List<Integer> gameplays = new ArrayList();

    @03EW("desc")
    public String desc = "";
}
