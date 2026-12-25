package com.ss.android.ugc.aweme.journey;

import X.03EW;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SelectedInterestList {

    @03EW("interest_list")
    public final List<NewUserInterestStruct> interest_list;

    @03EW("select_duration")
    public final Integer select_duration;

    @03EW("select_interest_type")
    public final Integer select_interest_type;

    @03EW("special_type")
    public final Integer special_type;

    public SelectedInterestList(List<NewUserInterestStruct> list, Integer num, Integer num2, Integer num3) {
        this.interest_list = list;
        this.special_type = num;
        this.select_duration = num2;
        this.select_interest_type = num3;
    }
}
