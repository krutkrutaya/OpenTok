package com.ss.android.ugc.aweme.infoSticker.customsticker.api;

import X.03EW;
import com.ss.android.ugc.aweme.infoSticker.customsticker.helper.Coordinate;
import com.ss.android.ugc.aweme.infoSticker.customsticker.helper.Location;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CutoutResult {
    public Location bbox;
    public String content;

    @03EW("contours_point")
    public List<? extends List<Coordinate>> contoursPoint;

    public CutoutResult() {
        this("", new ArrayList(), null);
    }

    public CutoutResult(String str, List<? extends List<Coordinate>> list, Location location) {
        this.content = str;
        this.contoursPoint = list;
        this.bbox = location;
    }

    public final void setBbox(Location location) {
        this.bbox = location;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setContoursPoint(List<? extends List<Coordinate>> list) {
        this.contoursPoint = list;
    }
}
