package X;

import com.bytedance.i18n.location.api.CellClient;
import com.bytedance.i18n.location.api.DefaultMockClient;
import com.bytedance.i18n.location.api.LocationClient;
import com.bytedance.i18n.location.api.MockClient;
import com.bytedance.i18n.location.api.RegionBridge;
import com.bytedance.i18n.location.api.SensorClient;
import com.bytedance.i18n.location.api.WifiClient;
import com.bytedance.i18n.location.api.internal.DefaultCellClient;
import com.bytedance.i18n.location.api.internal.DefaultLocationClient;
import com.bytedance.i18n.location.api.internal.DefaultRegionBridge;
import com.bytedance.i18n.location.api.internal.DefaultSensorClient;
import com.bytedance.i18n.location.api.internal.DefaultWifiClient;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.053l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2448053l {
    public static final LocationClient LIZ;
    public static final MockClient LIZIZ;
    public static final SensorClient LIZJ;
    public static final CellClient LIZLLL;
    public static final WifiClient LJ;
    public static final RegionBridge LJFF;
    public static final 02zH LJI;

    static {
        DefaultLocationClient defaultLocationClient;
        MockClient defaultMockClient;
        DefaultSensorClient defaultSensorClient;
        DefaultCellClient defaultCellClient;
        DefaultWifiClient defaultWifiClient;
        DefaultRegionBridge defaultRegionBridge;
        try {
            defaultLocationClient = (LocationClient) PluggableExtentionKt.pluggableSpi$default(LocationClient.class, false, false, false, 14, (Object) null);
            if (defaultLocationClient == null) {
                defaultLocationClient = new DefaultLocationClient();
            }
            030D.constructor-impl(defaultLocationClient);
        } catch (Throwable th) {
            defaultLocationClient = new 030F(th);
            030D.constructor-impl(defaultLocationClient);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(defaultLocationClient);
        if (th2 != null) {
            C2605059m c2605059m = C2605059m.LIZ;
            C2605059m.LIZJ("LocationServices", "get LocationClient failed", th2);
            defaultLocationClient = new DefaultLocationClient();
        }
        LIZ = (LocationClient) defaultLocationClient;
        try {
            defaultMockClient = (MockClient) PluggableExtentionKt.pluggableSpi$default(MockClient.class, false, false, false, 14, (Object) null);
            if (defaultMockClient == null) {
                defaultMockClient = new DefaultMockClient();
            }
            030D.constructor-impl(defaultMockClient);
        } catch (Throwable th3) {
            defaultMockClient = new 030F(th3);
            030D.constructor-impl(defaultMockClient);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(defaultMockClient);
        if (th4 != null) {
            C2605059m c2605059m2 = C2605059m.LIZ;
            C2605059m.LIZJ("LocationServices", "get MockClient failed", th4);
            defaultMockClient = new DefaultMockClient();
        }
        LIZIZ = defaultMockClient;
        try {
            defaultSensorClient = (SensorClient) PluggableExtentionKt.pluggableSpi$default(SensorClient.class, false, false, false, 14, (Object) null);
            if (defaultSensorClient == null) {
                defaultSensorClient = new DefaultSensorClient();
            }
            030D.constructor-impl(defaultSensorClient);
        } catch (Throwable th5) {
            defaultSensorClient = new 030F(th5);
            030D.constructor-impl(defaultSensorClient);
        }
        Throwable th6 = 030D.exceptionOrNull-impl(defaultSensorClient);
        if (th6 != null) {
            C2605059m c2605059m3 = C2605059m.LIZ;
            C2605059m.LIZJ("LocationServices", "get SensorClient failed", th6);
            defaultSensorClient = new DefaultSensorClient();
        }
        LIZJ = (SensorClient) defaultSensorClient;
        try {
            defaultCellClient = (CellClient) PluggableExtentionKt.pluggableSpi$default(CellClient.class, false, false, false, 14, (Object) null);
            if (defaultCellClient == null) {
                defaultCellClient = new DefaultCellClient();
            }
            030D.constructor-impl(defaultCellClient);
        } catch (Throwable th7) {
            defaultCellClient = new 030F(th7);
            030D.constructor-impl(defaultCellClient);
        }
        if (030D.exceptionOrNull-impl(defaultCellClient) != null) {
            defaultCellClient = new DefaultCellClient();
        }
        LIZLLL = (CellClient) defaultCellClient;
        try {
            defaultWifiClient = (WifiClient) PluggableExtentionKt.pluggableSpi$default(WifiClient.class, false, false, false, 14, (Object) null);
            if (defaultWifiClient == null) {
                defaultWifiClient = new DefaultWifiClient();
            }
            030D.constructor-impl(defaultWifiClient);
        } catch (Throwable th8) {
            defaultWifiClient = new 030F(th8);
            030D.constructor-impl(defaultWifiClient);
        }
        Throwable th9 = 030D.exceptionOrNull-impl(defaultWifiClient);
        if (th9 != null) {
            C2605059m c2605059m4 = C2605059m.LIZ;
            C2605059m.LIZJ("LocationServices", "get WifiClient failed", th9);
            defaultWifiClient = new DefaultWifiClient();
        }
        LJ = (WifiClient) defaultWifiClient;
        try {
            defaultRegionBridge = (RegionBridge) PluggableExtentionKt.pluggableSpi$default(RegionBridge.class, false, false, false, 14, (Object) null);
            if (defaultRegionBridge == null) {
                defaultRegionBridge = new DefaultRegionBridge();
            }
            030D.constructor-impl(defaultRegionBridge);
        } catch (Throwable th10) {
            defaultRegionBridge = new 030F(th10);
            030D.constructor-impl(defaultRegionBridge);
        }
        Throwable th11 = 030D.exceptionOrNull-impl(defaultRegionBridge);
        if (th11 != null) {
            C2605059m c2605059m5 = C2605059m.LIZ;
            C2605059m.LIZJ("LocationServices", "get RegionBridge failed", th11);
            defaultRegionBridge = new DefaultRegionBridge();
        }
        LJFF = (RegionBridge) defaultRegionBridge;
        LJI = 02zF.LIZJ(new AnonymousClass0563());
    }
}
