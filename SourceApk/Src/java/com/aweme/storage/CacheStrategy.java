package com.aweme.storage;

import X.03EW;
import X.C753602y4;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class CacheStrategy {

    @03EW("dir_limit")
    public int dirLimit;

    @03EW("file_limit")
    public int fileLimit;

    @03EW("force")
    public String[] forceList;

    @03EW("interval")
    public int interval;

    @03EW("non_active_count")
    public int nonActiveCount;

    @03EW("non_active_duration")
    public int nonActiveDuration;

    @03EW("non_active_limit")
    public int nonActiveLimit;

    @03EW("non_active_times")
    public int nonActiveTimes;

    @03EW("too_large_limit")
    public int tooLargeLimit;

    public CacheStrategy(int i, String[] strArr, int i2, int i3, int i4, int i5, int i6) {
        this.interval = i;
        this.forceList = strArr;
        this.fileLimit = i2;
        this.dirLimit = i3;
        this.nonActiveDuration = i4;
        this.tooLargeLimit = i5;
        this.nonActiveLimit = i6;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CacheStrategy{interval=");
        sbLIZ.append(this.interval);
        sbLIZ.append(", forceList=");
        sbLIZ.append(Arrays.toString(this.forceList));
        sbLIZ.append(", fileLimit=");
        sbLIZ.append(this.fileLimit);
        sbLIZ.append(", dirLimit=");
        sbLIZ.append(this.dirLimit);
        sbLIZ.append(", nonActiveDuration=");
        sbLIZ.append(this.nonActiveDuration);
        sbLIZ.append(", nonActiveLimit=");
        sbLIZ.append(this.nonActiveLimit);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
