package com.bytedance.android.livesdk.actionhandler.schema.handler;

import X.03EW;
import X.0gj5;
import X.C0MJM;
import X.C2111817Pe;
import android.content.Context;
import com.bytedance.android.livesdk.dataChannel.OpenExtendedScreenChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveOpenExtendedScreenHandler extends C0MJM<Model> {

    public static final class Model extends 0gj5 {

        @03EW("from")
        public String from;
    }

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r7, Map map) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        String str = ((Model) r7).from;
        if (str == null) {
            str = "";
        }
        dataChannelGlobal.Ua3(OpenExtendedScreenChannel.class, new C2111817Pe(str, 2));
        return true;
    }

    @Override // X.C0MJM
    public final List<String> LIZLLL() {
        return Collections.singletonList("webcast_open_negative_screen");
    }
}
