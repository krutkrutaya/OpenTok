package com.bytedance.android.live.livepullstream.api;

import X.02LM;
import X.04jR;
import X.0IAu;
import X.0ISv;
import X.0ITl;
import X.0ITq;
import X.0ITs;
import X.0ITw;
import X.0ITy;
import X.0IUG;
import X.0IVf;
import X.0IWm;
import X.0Ib6;
import X.0JkT;
import X.0LfG;
import X.0Rpe;
import X.0RvQ;
import X.0S2Q;
import X.0S2R;
import X.0gaD;
import X.0gp2;
import X.1Okm;
import android.content.Context;
import com.bytedance.android.livesdk.chatroom.detail.RoomPlayer2;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IPullStreamService extends 04jR {
    0RvQ Bs2(0IVf r1, String str, LiveMode liveMode, StreamUrlExtra.SrConfig srConfig, 0IUG r5, 0S2R r6, Context context, String str2, String str3, long j, boolean z);

    0ITq DG2();

    1Okm E92();

    void EE0(String str);

    String F20(0IVf r1, Context context, String str, String str2, String str3, String str4, StreamUrlExtra.SrConfig srConfig, LiveMode liveMode, String str5, long j);

    0Ib6 JD();

    0ITy Kt2();

    void Lu0();

    0RvQ N80(Context context, Room room);

    String Sb0();

    0ISv Tw0();

    0RvQ UQ(0IVf r1, EnterRoomConfig enterRoomConfig, Context context);

    0ITw W90();

    void ZX1(0IAu r1);

    String aM(0gp2 r1);

    String bP2(String str, LiveMode liveMode, boolean z);

    void bindSurface(0JkT r1, String str);

    void eK2();

    0IWm iP();

    RoomPlayer2 jy0(0IVf r1, String str, String str2, LiveMode liveMode, StreamUrlExtra.SrConfig srConfig, 0LfG r6, 0gaD r7, 02LM r8, long j);

    0RvQ mM(0IVf r1, String str, String str2, LiveMode liveMode, StreamUrlExtra.SrConfig srConfig, 0IUG r6, 0S2Q r7, Context context, String str3, long j, boolean z);

    0Rpe nC0();

    void pN2(String str);

    int tL0();

    0ITl u90();

    JSONObject ud();

    0ITs up2();

    1Okm xz0();

    void ya2(String str);
}
