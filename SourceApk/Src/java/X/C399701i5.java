package X;

import android.content.Context;
import android.os.Build;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.samsung.sdk.sperf.CustomParams;
import com.samsung.sdk.sperf.PerformanceManager;
import com.samsung.sdk.sperf.SPerf;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01i5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C399701i5 extends C117900dj implements InterfaceC118600dq {
    public final PerformanceManager LIZIZ;
    public C00ZW LIZJ;

    public C399701i5(Context context) throws JSONException {
        if (Build.VERSION.SDK_INT < 29 || !SPerf.initialize(context)) {
            return;
        }
        PerformanceManager performanceManager = PerformanceManager.getInstance();
        this.LIZIZ = performanceManager;
        if (performanceManager != null) {
            HashSet hashSet = new HashSet();
            hashSet.add(EnumC086000Wq.PRESET_SCENE);
            hashSet.add(EnumC086000Wq.CPU_FREQ_MIN);
            hashSet.add(EnumC086000Wq.CPU_FREQ_MAX);
            hashSet.add(EnumC086000Wq.CPU_CORE_MIN);
            hashSet.add(EnumC086000Wq.CPU_CORE_MAX);
            hashSet.add(EnumC086000Wq.GPU_FREQ_MIN);
            hashSet.add(EnumC086000Wq.GPU_FREQ_MAX);
            hashSet.add(EnumC086000Wq.BUS_FREQ_MIN);
            hashSet.add(EnumC086000Wq.BUS_FREQ_MAX);
            hashSet.add(EnumC086000Wq.TASK_PRIORITY);
            hashSet.add(EnumC086000Wq.CPU_AFFINITY);
            hashSet.add(EnumC086000Wq.IDLE_STATE);
            C117900dj.LIZ.addAll(hashSet);
            C00ZW c00zw = new C00ZW();
            this.LIZJ = c00zw;
            c00zw.LJ(hashSet);
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                EnumC086000Wq enumC086000Wq = (EnumC086000Wq) it.next();
                switch (C119100dv.LIZ[enumC086000Wq.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        C00ZY c00zy = new C00ZY(5, 1000, true);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(c00zy);
                        this.LIZJ.LIZIZ(enumC086000Wq, arrayList);
                        break;
                    case 7:
                    case 8:
                    case 11:
                    case 12:
                        break;
                    case 9:
                        this.LIZJ.LIZJ(new C00ZZ(0, 5));
                        break;
                    case 10:
                        C00ZW c00zw2 = this.LIZJ;
                        C00ZX c00zx = C00ZX.BIND_CLUSTER;
                        c00zw2.getClass();
                        String string = Integer.toString(c00zx.ordinal());
                        c00zw2.LIZ.remove("cpu_core_limit_by");
                        c00zw2.LIZ.put("cpu_core_limit_by", string);
                        break;
                    default:
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("SsCapabilityProvider not support this capability ");
                        sbLIZ.append(enumC086000Wq);
                        C753602y4.LIZIZ(sbLIZ);
                        C158500kH.LIZ(6);
                        break;
                }
            }
            HashMap map = new HashMap();
            EnumC086400Wu enumC086400Wu = EnumC086400Wu.LEVEL_9;
            EnumC118500dp enumC118500dp = EnumC118500dp.PLATFORM;
            map.put(enumC086400Wu, new C118300dn(0, Integer.MAX_VALUE, enumC118500dp, enumC086400Wu));
            EnumC086400Wu enumC086400Wu2 = EnumC086400Wu.LEVEL_8;
            map.put(enumC086400Wu2, new C118300dn(0, Integer.MAX_VALUE, enumC118500dp, enumC086400Wu2));
            EnumC086400Wu enumC086400Wu3 = EnumC086400Wu.LEVEL_7;
            EnumC118500dp enumC118500dp2 = EnumC118500dp.VENDOR;
            map.put(enumC086400Wu3, new C118300dn(3, 1000, enumC118500dp2, enumC086400Wu2));
            EnumC086400Wu enumC086400Wu4 = EnumC086400Wu.LEVEL_6;
            map.put(enumC086400Wu4, new C118300dn(3, 1000, enumC118500dp2, enumC086400Wu2));
            EnumC086400Wu enumC086400Wu5 = EnumC086400Wu.LEVEL_5;
            map.put(enumC086400Wu5, new C118300dn(2, 1000, enumC118500dp2, enumC086400Wu5));
            EnumC086400Wu enumC086400Wu6 = EnumC086400Wu.LEVEL_4;
            map.put(enumC086400Wu6, new C118300dn(2, 1000, enumC118500dp2, enumC086400Wu6));
            EnumC086400Wu enumC086400Wu7 = EnumC086400Wu.LEVEL_3;
            map.put(enumC086400Wu7, new C118300dn(1, 1000, enumC118500dp2, enumC086400Wu7));
            EnumC086400Wu enumC086400Wu8 = EnumC086400Wu.LEVEL_2;
            map.put(enumC086400Wu8, new C118300dn(1, 1000, enumC118500dp2, enumC086400Wu8));
            EnumC086400Wu enumC086400Wu9 = EnumC086400Wu.LEVEL_1;
            map.put(enumC086400Wu9, new C118300dn(0, 1000, enumC118500dp2, enumC086400Wu9));
            EnumC086400Wu enumC086400Wu10 = EnumC086400Wu.LEVEL_0;
            map.put(enumC086400Wu10, new C118300dn(0, 1000, enumC118500dp2, enumC086400Wu10));
            C119000du c119000du = C118900dt.LIZ;
            c119000du.LIZIZ(enumC118500dp2, EnumC086000Wq.CPU_FREQ_MIN, map);
            c119000du.LIZIZ(enumC118500dp2, EnumC086000Wq.CPU_FREQ_MAX, map);
            HashMap map2 = new HashMap();
            map2.put(enumC086400Wu, new C118300dn(0, Integer.MAX_VALUE, enumC118500dp, enumC086400Wu));
            map2.put(enumC086400Wu2, new C118300dn(0, Integer.MAX_VALUE, enumC118500dp, enumC086400Wu2));
            map2.put(enumC086400Wu3, new C118300dn(3, 1000, enumC118500dp2, enumC086400Wu2));
            map2.put(enumC086400Wu4, new C118300dn(3, 1000, enumC118500dp2, enumC086400Wu2));
            map2.put(enumC086400Wu5, new C118300dn(2, 1000, enumC118500dp2, enumC086400Wu5));
            map2.put(enumC086400Wu6, new C118300dn(2, 1000, enumC118500dp2, enumC086400Wu6));
            map2.put(enumC086400Wu7, new C118300dn(1, 1000, enumC118500dp2, enumC086400Wu7));
            map2.put(enumC086400Wu8, new C118300dn(1, 1000, enumC118500dp2, enumC086400Wu8));
            map2.put(enumC086400Wu9, new C118300dn(0, 1000, enumC118500dp2, enumC086400Wu9));
            map2.put(enumC086400Wu10, new C118300dn(0, 1000, enumC118500dp2, enumC086400Wu10));
            c119000du.LIZIZ(enumC118500dp2, EnumC086000Wq.GPU_FREQ_MIN, map2);
            c119000du.LIZIZ(enumC118500dp2, EnumC086000Wq.GPU_FREQ_MAX, map2);
            HashMap map3 = new HashMap();
            map3.put(enumC086400Wu, new C118300dn(3, 1000, enumC118500dp2, enumC086400Wu));
            map3.put(enumC086400Wu2, new C118300dn(3, 1000, enumC118500dp2, enumC086400Wu2));
            map3.put(enumC086400Wu3, new C118300dn(2, 1000, enumC118500dp2, enumC086400Wu3));
            map3.put(enumC086400Wu4, new C118300dn(2, 1000, enumC118500dp2, enumC086400Wu4));
            map3.put(enumC086400Wu5, new C118300dn(2, 1000, enumC118500dp2, enumC086400Wu5));
            map3.put(enumC086400Wu6, new C118300dn(1, 1000, enumC118500dp2, enumC086400Wu6));
            map3.put(enumC086400Wu7, new C118300dn(1, 1000, enumC118500dp2, enumC086400Wu7));
            map3.put(enumC086400Wu8, new C118300dn(1, 1000, enumC118500dp2, enumC086400Wu8));
            map3.put(enumC086400Wu9, new C118300dn(0, 1000, enumC118500dp2, enumC086400Wu9));
            map3.put(enumC086400Wu10, new C118300dn(0, 1000, enumC118500dp2, enumC086400Wu10));
            c119000du.LIZIZ(enumC118500dp2, EnumC086000Wq.BUS_FREQ_MIN, map3);
            c119000du.LIZIZ(enumC118500dp2, EnumC086000Wq.BUS_FREQ_MAX, map3);
            HashMap map4 = new HashMap();
            map4.put(enumC086400Wu, new C118300dn(4, 99999999, enumC118500dp2, enumC086400Wu));
            map4.put(enumC086400Wu2, new C118300dn(4, 99999999, enumC118500dp2, enumC086400Wu2));
            map4.put(enumC086400Wu3, new C118300dn(3, 99999999, enumC118500dp2, enumC086400Wu3));
            map4.put(enumC086400Wu4, new C118300dn(3, 99999999, enumC118500dp2, enumC086400Wu4));
            map4.put(enumC086400Wu5, new C118300dn(2, 99999999, enumC118500dp2, enumC086400Wu5));
            map4.put(enumC086400Wu6, new C118300dn(2, 99999999, enumC118500dp2, enumC086400Wu6));
            map4.put(enumC086400Wu7, new C118300dn(1, 99999999, enumC118500dp2, enumC086400Wu7));
            map4.put(enumC086400Wu8, new C118300dn(1, 99999999, enumC118500dp2, enumC086400Wu8));
            map4.put(enumC086400Wu9, new C118300dn(0, 99999999, enumC118500dp2, enumC086400Wu9));
            map4.put(enumC086400Wu10, new C118300dn(0, 99999999, enumC118500dp2, enumC086400Wu10));
            c119000du.LIZIZ(enumC118500dp2, EnumC086000Wq.TASK_PRIORITY, map4);
            if (C158900kL.LIZ.LIZ() != null) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("vendor", "ss");
                    C158900kL.LIZ("vboost_event_active", jSONObject);
                } catch (JSONException unused) {
                }
            }
            C158500kH.LIZ(4);
        }
    }

    @Override // X.InterfaceC118600dq
    public final Object LIZ(C118700dr c118700dr) {
        CustomParams customParams;
        int i;
        int i2;
        int i3;
        CustomParams customParams2;
        int iStart;
        if (this.LIZIZ == null) {
            return null;
        }
        switch (C119100dv.LIZ[c118700dr.LIZ.ordinal()]) {
            case 1:
                customParams = new CustomParams();
                customParams.add(1, c118700dr.LIZJ, (int) c118700dr.LJFF);
                iStart = this.LIZIZ.start(customParams);
                return Integer.valueOf(iStart);
            case 2:
                customParams = new CustomParams();
                customParams.add(3, c118700dr.LIZJ, (int) c118700dr.LJFF);
                iStart = this.LIZIZ.start(customParams);
                return Integer.valueOf(iStart);
            case 3:
                customParams = new CustomParams();
                customParams.add(5, c118700dr.LIZJ, (int) c118700dr.LJFF);
                iStart = this.LIZIZ.start(customParams);
                return Integer.valueOf(iStart);
            case 4:
                customParams = new CustomParams();
                customParams.add(0, c118700dr.LIZJ, (int) c118700dr.LJFF);
                iStart = this.LIZIZ.start(customParams);
                return Integer.valueOf(iStart);
            case 5:
                customParams = new CustomParams();
                customParams.add(2, c118700dr.LIZJ, (int) c118700dr.LJFF);
                iStart = this.LIZIZ.start(customParams);
                return Integer.valueOf(iStart);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                customParams = new CustomParams();
                customParams.add(4, c118700dr.LIZJ, (int) c118700dr.LJFF);
                iStart = this.LIZIZ.start(customParams);
                return Integer.valueOf(iStart);
            case 7:
                customParams = new CustomParams();
                i = c118700dr.LIZJ;
                i2 = (int) c118700dr.LJFF;
                i3 = 7;
                customParams.add(i3, i, i2);
                iStart = this.LIZIZ.start(customParams);
                return Integer.valueOf(iStart);
            case 8:
                customParams = new CustomParams();
                i = c118700dr.LIZJ;
                i2 = (int) c118700dr.LJFF;
                i3 = 6;
                customParams.add(i3, i, i2);
                iStart = this.LIZIZ.start(customParams);
                return Integer.valueOf(iStart);
            case 9:
                if (c118700dr.LIZJ > 5) {
                    c118700dr.LIZJ = 5;
                }
                if (c118700dr.LIZJ < 0) {
                    c118700dr.LIZJ = 0;
                }
                customParams = new CustomParams();
                customParams.add(9, c118700dr.LIZJ, 99999999);
                iStart = this.LIZIZ.start(customParams);
                return Integer.valueOf(iStart);
            case 10:
                if (EnumC086100Wr.GOLD == null || EnumC086100Wr.SUPER == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("bind tid:");
                    sbLIZ.append(0);
                    sbLIZ.append(" to big core");
                    C753602y4.LIZIZ(sbLIZ);
                    C158500kH.LIZ(3);
                    customParams2 = new CustomParams();
                    customParams2.add(8, 1, 99999999);
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("bind tid:");
                    sbLIZ2.append(0);
                    sbLIZ2.append(" to little core");
                    C753602y4.LIZIZ(sbLIZ2);
                    C158500kH.LIZ(3);
                    customParams2 = new CustomParams();
                    customParams2.add(8, 2, 99999999);
                }
                iStart = this.LIZIZ.start(customParams2);
                return Integer.valueOf(iStart);
            case 11:
                C118800ds c118800ds = c118700dr.LIZLLL;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("SamSung provider process scene ");
                sbLIZ3.append(c118800ds.LIZ.getDesc());
                C753602y4.LIZIZ(sbLIZ3);
                C158500kH.LIZ(4);
                switch (C119100dv.LIZIZ[c118800ds.LIZ.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    case 19:
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                    case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                    case 35:
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                    case 50:
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                        LIZLLL(0);
                        LIZLLL(1);
                        LIZLLL(2);
                        break;
                    default:
                        C158500kH.LIZ(5);
                        break;
                }
                return 1;
            case 12:
                customParams = new CustomParams();
                i = c118700dr.LIZJ;
                i2 = (int) c118700dr.LJFF;
                i3 = 10;
                customParams.add(i3, i, i2);
                iStart = this.LIZIZ.start(customParams);
                return Integer.valueOf(iStart);
            default:
                C158500kH.LIZ(5);
                return 0;
        }
    }

    @Override // X.InterfaceC118600dq
    public final Object LIZIZ(C118700dr c118700dr) {
        int iStart;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("restore ability ");
        sbLIZ.append(c118700dr.LIZ.toString());
        C753602y4.LIZIZ(sbLIZ);
        C158500kH.LIZ(3);
        if (this.LIZIZ == null) {
            return null;
        }
        int i = C119100dv.LIZ[c118700dr.LIZ.ordinal()];
        if (i != 10) {
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    iStart = this.LIZIZ.stop();
                    break;
                default:
                    return 0;
            }
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("reset tid:");
            sbLIZ2.append(0);
            sbLIZ2.append(" core bind");
            C753602y4.LIZIZ(sbLIZ2);
            C158500kH.LIZ(3);
            CustomParams customParams = new CustomParams();
            customParams.add(8, 0, 99999999);
            iStart = this.LIZIZ.start(customParams);
        }
        return Integer.valueOf(iStart);
    }

    @Override // X.InterfaceC118600dq
    public final boolean LIZJ(EnumC086000Wq enumC086000Wq) {
        C00ZW c00zw = this.LIZJ;
        return c00zw != null && c00zw.LIZ().contains(enumC086000Wq);
    }

    public final int LIZLLL(int i) {
        if (i < 0 || i > 2) {
            C158500kH.LIZ(6);
            return -1;
        }
        PerformanceManager performanceManager = this.LIZIZ;
        if (performanceManager == null) {
            return -1;
        }
        return performanceManager.start(i != 0 ? i != 1 ? 256 : 128 : 64, 6000);
    }
}
