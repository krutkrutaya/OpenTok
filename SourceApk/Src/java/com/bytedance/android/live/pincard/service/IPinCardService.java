package com.bytedance.android.live.pincard.service;

import X.04jR;
import X.0PZX;
import X.0hez;
import X.0hj6;
import X.1Khr;
import X.C0T4L;
import X.EnumC194130StH;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IPinCardService extends 04jR {
    void De(DataChannel dataChannel);

    Class<? extends LiveRecyclableWidget> MW();

    void QC1(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel);

    void o43(EnumC194130StH enumC194130StH, C0T4L c0t4l);

    boolean ql1(EnumC194130StH enumC194130StH, 0PZX r2, 0hez r3, long j, Map<String, ? extends Object> map);

    boolean vb(EnumC194130StH enumC194130StH, 0hj6 r2, Map<String, ? extends Object> map);

    boolean xa(EnumC194130StH enumC194130StH);

    void zP(1Khr r1);
}
