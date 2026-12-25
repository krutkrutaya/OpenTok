package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class TrimPointResponse extends BaseResponse {

    @03EW("trim_points")
    public List<Integer> trimPoints;

    @03EW("trim_type")
    public ArrayList<String> trimTypes;

    public List<Integer> getTrimPoints() {
        return this.trimPoints;
    }

    public ArrayList<String> getTrimTypes() {
        return this.trimTypes;
    }

    public void setTrimPoints(List<Integer> list) {
        this.trimPoints = list;
    }

    public void setTrimTypes(ArrayList<String> arrayList) {
        this.trimTypes = arrayList;
    }
}
