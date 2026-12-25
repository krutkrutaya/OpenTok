package X;

import com.bytedance.android.livesdkapi.host.IHostHybrid;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

/* renamed from: X.1Zix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280121Zix extends AbstractC280111Ziw {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        int iLJIIJJI;
        int iLJIIJJI2;
        int iLJIIJJI3;
        0AQS.LIZLLL().getClass();
        Map mapLIZIZ = 0AQS.LIZIZ();
        InterfaceC280131Ziy interfaceC280131ZiyLIZJ = 0GAw.LIZJ(InterfaceC280131Ziy.class, (String) null);
        interfaceC280131ZiyLIZJ.setCode(1);
        String str = (String) mapLIZIZ.get("ac");
        if (str == null) {
            str = "";
        }
        interfaceC280131ZiyLIZJ.setAc(str);
        String str2 = (String) mapLIZIZ.get("aid");
        if (str2 == null) {
            str2 = "";
        }
        interfaceC280131ZiyLIZJ.setAid(str2);
        String str3 = (String) mapLIZIZ.get("app_name");
        if (str3 == null) {
            str3 = "";
        }
        interfaceC280131ZiyLIZJ.setAppName(str3);
        String str4 = (String) mapLIZIZ.get("channel");
        if (str4 == null) {
            str4 = "";
        }
        interfaceC280131ZiyLIZJ.setChannel(str4);
        String str5 = (String) mapLIZIZ.get("device_band");
        if (str5 == null) {
            str5 = "";
        }
        interfaceC280131ZiyLIZJ.setDeviceBand(str5);
        String str6 = (String) mapLIZIZ.get("device_id");
        if (str6 == null) {
            str6 = "";
        }
        interfaceC280131ZiyLIZJ.setDeviceId(str6);
        String str7 = (String) mapLIZIZ.get("device_platform");
        if (str7 == null) {
            str7 = "";
        }
        interfaceC280131ZiyLIZJ.setDevicePlatform(str7);
        String str8 = (String) mapLIZIZ.get("device_type");
        if (str8 == null) {
            str8 = "";
        }
        interfaceC280131ZiyLIZJ.setDeviceType(str8);
        String str9 = (String) mapLIZIZ.get("version_code");
        if (str9 == null) {
            str9 = "";
        }
        interfaceC280131ZiyLIZJ.setVersionCode(str9);
        String str10 = (String) mapLIZIZ.get("webcast_language");
        if (str10 == null) {
            str10 = "";
        }
        interfaceC280131ZiyLIZJ.setWebcastLanguage(str10);
        String str11 = (String) mapLIZIZ.get("webcast_locale");
        if (str11 == null) {
            str11 = "";
        }
        interfaceC280131ZiyLIZJ.setWebcastLocale(str11);
        String str12 = (String) mapLIZIZ.get("webcast_sdk_version");
        if (str12 == null) {
            str12 = "";
        }
        interfaceC280131ZiyLIZJ.setWebcastSdkVersion(str12);
        String str13 = (String) mapLIZIZ.get("os_version");
        if (str13 == null) {
            str13 = "";
        }
        interfaceC280131ZiyLIZJ.setOsVersion(str13);
        String str14 = (String) mapLIZIZ.get("is_notch");
        if (str14 == null || (iLJIIJJI = 02xx.LJIIJJI(str14)) == null) {
            iLJIIJJI = 0;
        }
        interfaceC280131ZiyLIZJ.setNotch(iLJIIJJI);
        String str15 = (String) mapLIZIZ.get("residence");
        if (str15 == null) {
            str15 = "";
        }
        interfaceC280131ZiyLIZJ.setResidence(str15);
        String str16 = (String) mapLIZIZ.get("iid");
        if (str16 == null) {
            str16 = "";
        }
        interfaceC280131ZiyLIZJ.setIid(str16);
        String str17 = (String) mapLIZIZ.get("locale");
        if (str17 == null) {
            str17 = "";
        }
        interfaceC280131ZiyLIZJ.setLocale(str17);
        String str18 = (String) mapLIZIZ.get("sys_region");
        if (str18 == null) {
            str18 = "";
        }
        interfaceC280131ZiyLIZJ.setSysRegion(str18);
        String str19 = (String) mapLIZIZ.get("op_region");
        if (str19 == null) {
            str19 = "";
        }
        interfaceC280131ZiyLIZJ.setOpRegion(str19);
        String str20 = (String) mapLIZIZ.get("os_api");
        if (str20 == null) {
            str20 = "";
        }
        interfaceC280131ZiyLIZJ.setOsApi(str20);
        String str21 = (String) mapLIZIZ.get("idfa");
        if (str21 == null) {
            str21 = "";
        }
        interfaceC280131ZiyLIZJ.setIdfa(str21);
        String str22 = (String) mapLIZIZ.get("idfv");
        if (str22 == null) {
            str22 = "";
        }
        interfaceC280131ZiyLIZJ.setIdfv(str22);
        String str23 = (String) mapLIZIZ.get("carrier_region1");
        if (str23 == null) {
            str23 = "";
        }
        interfaceC280131ZiyLIZJ.setCarrierRegion1(str23);
        String str24 = (String) mapLIZIZ.get("openudid");
        if (str24 == null) {
            str24 = "";
        }
        interfaceC280131ZiyLIZJ.setOpenudid(str24);
        String str25 = (String) mapLIZIZ.get("account_region");
        if (str25 == null) {
            str25 = "";
        }
        interfaceC280131ZiyLIZJ.setAccountRegion(str25);
        String str26 = (String) mapLIZIZ.get("tz_name");
        if (str26 == null) {
            str26 = "";
        }
        interfaceC280131ZiyLIZJ.setTzName(str26);
        String str27 = (String) mapLIZIZ.get("tz_offset");
        if (str27 == null || (iLJIIJJI2 = 02xx.LJIIJJI(str27)) == null) {
            iLJIIJJI2 = 0;
        }
        interfaceC280131ZiyLIZJ.setTzOffset(iLJIIJJI2);
        String str28 = (String) mapLIZIZ.get("app_language");
        if (str28 == null) {
            str28 = "";
        }
        interfaceC280131ZiyLIZJ.setAppLanguage(str28);
        String str29 = (String) mapLIZIZ.get("carrier_region");
        if (str29 == null) {
            str29 = "";
        }
        interfaceC280131ZiyLIZJ.setCarrierRegion(str29);
        String str30 = (String) mapLIZIZ.get("build_number");
        if (str30 == null) {
            str30 = "";
        }
        interfaceC280131ZiyLIZJ.setBuildNumber(str30);
        String str31 = (String) mapLIZIZ.get("mcc_mnc");
        if (str31 == null) {
            str31 = "";
        }
        interfaceC280131ZiyLIZJ.setMccMnc(str31);
        String str32 = (String) mapLIZIZ.get("screen_width");
        if (str32 == null || (iLJIIJJI3 = 02xx.LJIIJJI(str32)) == null) {
            iLJIIJJI3 = 0;
        }
        interfaceC280131ZiyLIZJ.setScreenWidth(iLJIIJJI3);
        String str33 = (String) mapLIZIZ.get("uoo");
        if (str33 == null) {
            str33 = "";
        }
        interfaceC280131ZiyLIZJ.setUoo(str33);
        String str34 = (String) mapLIZIZ.get("content_language");
        if (str34 == null) {
            str34 = "";
        }
        interfaceC280131ZiyLIZJ.setContentLanguage(str34);
        String str35 = (String) mapLIZIZ.get("language");
        if (str35 == null) {
            str35 = "";
        }
        interfaceC280131ZiyLIZJ.setLanguage(str35);
        String str36 = (String) mapLIZIZ.get("cdid");
        if (str36 == null) {
            str36 = "";
        }
        interfaceC280131ZiyLIZJ.setCdid(str36);
        String str37 = (String) mapLIZIZ.get("current_region");
        if (str37 == null) {
            str37 = "";
        }
        interfaceC280131ZiyLIZJ.setCurrentRegion(str37);
        String str38 = (String) mapLIZIZ.get("app_version");
        if (str38 == null) {
            str38 = "";
        }
        interfaceC280131ZiyLIZJ.setAppVersion(str38);
        interfaceC280131ZiyLIZJ.setTtToken(04jJ.LIZJ(IHostHybrid.class).f03(""));
        completionBlock.onSuccess(interfaceC280131ZiyLIZJ, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
