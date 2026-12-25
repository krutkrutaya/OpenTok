package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DeviceSignalInfo$Gyroscope {

    @03EW("record_time")
    public long recordTime;

    @03EW("angle")
    public List<Double> angle = new ArrayList();

    @03EW("acceleration")
    public List<Double> acceleration = new ArrayList();
}
