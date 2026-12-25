package com.bytedance.android.livesdk.comp.api.event;

import X.0353;
import X.03z4;
import X.03z6;
import X.04jR;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.event.api.data.EventDetailData;
import com.bytedance.android.livesdk.comp.impl.event.widget.LivePaidEventMaskWidget;
import com.bytedance.android.livesdk.comp.impl.event.widget.LivePaidEventPreviewCardWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface ILiveEventService extends 04jR {
    LivePaidEventPreviewCardWidget SI2();

    LivePaidEventMaskWidget Th2(0353 r1);

    void YW(Context context, DataChannel dataChannel, boolean z, boolean z2, long j);

    Object YZ0(String str, int i, String str2, long j, Integer num, int i2, 03z6 r8);

    Object Zk1(String str, 03z4<? super EventDetailData> r2);

    Bitmap createTopBottomGradientBitmap(int i, int i2);

    Object getStoryStickerBgColor(ImageModel imageModel, 03z4<? super Pair<Integer, Integer>> r2);

    Object ms1(String str, 03z4<? super Boolean> r2);

    Object reportPreviewInfo(String str, String str2, boolean z, 03z4<? super Boolean> r4);

    Object yh0(String str, 03z4<? super Boolean> r2);
}
