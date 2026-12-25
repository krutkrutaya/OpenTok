package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.030C;
import X.030D;
import X.030F;
import X.03EW;
import X.03S5;
import X.03dE;
import X.05nx;
import X.07ZL;
import X.C0CE7;
import X.C1GOJ;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.net.NetworkInterface;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.TimeZone;
import java.util.UUID;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RiskInfo {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("browser_accept_header")
    public final String browserAcceptHeader;

    @03EW("browser_color_depth")
    public final String browserColorDepth;

    @03EW("browser_ip")
    public final String browserIP;

    @03EW("browser_java_enabled")
    public final Boolean browserJavaEnabled;

    @03EW("browser_javascript_enabled")
    public final Boolean browserJavascriptEnabled;

    @03EW("browser_language")
    public final String browserLanguage;

    @03EW("browser_screen_height")
    public final String browserScreenHeight;

    @03EW("browser_screen_width")
    public final String browserScreenWidth;

    @03EW("browser_tz")
    public final String browserTimezone;

    @03EW("device_platform")
    public final String devicePlatform;

    @03EW("pm_device_data")
    public final String pmDeviceData;

    @03EW("request_id")
    public final String requestId;

    @03EW("user_create_time")
    public final String userCreateTime;

    @03EW("user_id")
    public final String userId;

    static {
        new C1GOJ();
    }

    public RiskInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 16383, null);
    }

    public RiskInfo(String str, Boolean bool, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Boolean bool2, String str9, String str10, String str11, String str12) {
        this.devicePlatform = str;
        this.browserJavaEnabled = bool;
        this.browserAcceptHeader = str2;
        this.browserLanguage = str3;
        this.browserColorDepth = str4;
        this.browserScreenHeight = str5;
        this.browserScreenWidth = str6;
        this.browserTimezone = str7;
        this.browserIP = str8;
        this.browserJavascriptEnabled = bool2;
        this.pmDeviceData = str9;
        this.userCreateTime = str10;
        this.userId = str11;
        this.requestId = str12;
    }

    public RiskInfo(String str, Boolean bool, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Boolean bool2, String str9, String str10, String str11, String str12, int i, DefaultConstructorMarker defaultConstructorMarker) {
        String str13 = str12;
        String str14 = str10;
        String id = str7;
        String str15 = str4;
        String str16 = str9;
        Boolean bool3 = bool;
        String strValueOf = str6;
        String strValueOf2 = str5;
        String str17 = str2;
        String str18 = str8;
        String appLanguage = str3;
        Boolean bool4 = bool2;
        String str19 = (i & 1) != 0 ? "android" : str;
        bool3 = (i & 2) != 0 ? Boolean.FALSE : bool3;
        str17 = (i & 4) != 0 ? "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8" : str17;
        appLanguage = (i & 8) != 0 ? ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage() : appLanguage;
        str15 = (i & 16) != 0 ? "24" : str15;
        strValueOf2 = (i & 32) != 0 ? String.valueOf(C0CE7.LIZLLL(030C.LIZ())) : strValueOf2;
        strValueOf = (i & 64) != 0 ? String.valueOf(C0CE7.LJ(030C.LIZ())) : strValueOf;
        id = (i & 128) != 0 ? TimeZone.getDefault().getID() : id;
        if ((i & 256) != 0) {
            try {
                ArrayList list = Collections.list(NetworkInterface.getNetworkInterfaces());
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    03S5.LJJI(arrayList, Collections.list(((NetworkInterface) it.next()).getInetAddresses()));
                }
                str18 = (String) 03dE.LJIILJJIL(new 05nx(03dE.LJIIJJI(new 05nx(03dE.LJIIJJI(new 07ZL(arrayList), AFwS220S0000000_34_I1.get$arr$(385)), AFwS200S0000000_23_I1.get$arr$(37)), new AwS11S0010000_18_I1(true, 17)), new AwS14S0010000_21_I1(true, 28)));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                str18 = null;
            }
        }
        bool4 = (i & 512) != 0 ? Boolean.TRUE : bool4;
        str16 = (i & 1024) != 0 ? null : str16;
        if ((i & 2048) != 0) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.getDefault());
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            str14 = simpleDateFormat.format(new Date());
        }
        this(str19, bool3, str17, appLanguage, str15, strValueOf2, strValueOf, id, str18, bool4, str16, str14, (i & 4096) == 0 ? str11 : null, (i & 8192) != 0 ? UUID.randomUUID().toString() : str13);
    }
}
