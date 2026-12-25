package com.bytedance.android.livesdk.comp.api.musicgift;

import X.03z4;
import X.04jR;
import X.0gVf;
import X.0yq2;
import X.0zQn;
import X.0zQt;
import X.C0T35;
import X.C0T36;
import X.C199040T2w;
import X.InterfaceC199030T2v;
import com.bytedance.android.livesdk.gift.model.MusicGiftMood;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IMusicGiftService extends 04jR {
    InterfaceC199030T2v FC1();

    void FF1(0yq2 r1);

    void Is2(List<Long> list);

    void M82(0zQn r1);

    List<Long> MY();

    void Sp1(C0T36 c0t36);

    boolean T11(long j, long j2, DataChannel dataChannel);

    void VU1(C199040T2w c199040T2w);

    void YA1(List<? extends Gift> list);

    Map<Long, MusicGiftMood> YD1();

    0zQn ZK2();

    void dr0(List<? extends Gift> list, Map<Long, MusicGiftMood> map);

    Gift findGiftById(long j);

    0gVf g62();

    void gk1(List<? extends Gift> list);

    List<Gift> gk2();

    C0T35 hm0();

    void mR2(0yq2 r1);

    Object p13(String str, 03z4<? super String> r2);

    void u71(C0T35 c0t35);

    boolean w91(0zQt r1, DataChannel dataChannel);
}
