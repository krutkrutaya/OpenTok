package com.bytedance.android.livestrategy;

import X.04jR;
import X.0Ixa;
import X.0NXv;
import X.0RwZ;
import X.C0HCH;
import X.EnumC31690HBw;
import com.bytedance.android.livesdk.LiveRoomFragment;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface ILiveFeatureCenterService extends 04jR {
    ConcurrentHashMap<String, CopyOnWriteArraySet<0NXv>> Ci0();

    boolean D30(EnumC31690HBw enumC31690HBw);

    void D50(EnumC31690HBw enumC31690HBw, String str, Map map);

    void JJ0(EnumC31690HBw enumC31690HBw, String str, String str2);

    void Jb(EnumC31690HBw enumC31690HBw, String str, Object obj, String str2, boolean z);

    void S53(long j, Object obj, String str, String str2);

    void TN1(String str, String str2);

    0NXv Y70(String str, String str2, 0NXv r3, EnumC31690HBw enumC31690HBw);

    0Ixa a2(C0HCH c0hch, String str, String str2);

    void gA(LiveRoomFragment liveRoomFragment);

    void hc();

    void jx2(EnumC31690HBw enumC31690HBw, String str, String str2, String str3);

    void l83(EnumC31690HBw enumC31690HBw);

    void qo2(EnumC31690HBw enumC31690HBw, C0HCH c0hch, String str, Object obj, int i);

    void rR1(0RwZ r1);

    Map<String, 0Ixa> tb1(String str);

    void wZ1(EnumC31690HBw enumC31690HBw);

    void ze(String str, String str2, 0NXv r3);
}
