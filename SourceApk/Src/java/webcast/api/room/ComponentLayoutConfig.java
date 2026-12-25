package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ComponentLayoutConfig {

    @03EW("vertical_rows")
    public List<VerticalRow> verticalRows = new ArrayList();

    public static final class VerticalRow {

        @03EW("component_list")
        public List<Integer> componentList = new ArrayList();
    }
}
