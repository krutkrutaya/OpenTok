package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LiveCoreSDKData_ProtoDecoder implements 0HSW<LiveCoreSDKData> {
    public static LiveCoreSDKData LIZLLL(0Hat r5) {
        LiveCoreSDKData liveCoreSDKData = new LiveCoreSDKData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveCoreSDKData;
            }
            if (iLJI == 1) {
                liveCoreSDKData.pullData = _LiveCoreSDKData_PullData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                liveCoreSDKData.pushData = _LiveCoreSDKData_PushData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LiveCoreSDKData.Options options;
        LiveCoreSDKData liveCoreSDKData = (LiveCoreSDKData) obj;
        LiveCoreSDKData.PullData pullData = liveCoreSDKData.pullData;
        if (pullData != null && (options = pullData.options) != null) {
            _LiveCoreSDKData_Options_ProtoDecoder.LJ(options);
        }
        LiveCoreSDKData.PushData pushData = liveCoreSDKData.pushData;
        if (pushData != null) {
            _LiveCoreSDKData_PushData_ProtoDecoder.LJ(pushData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
