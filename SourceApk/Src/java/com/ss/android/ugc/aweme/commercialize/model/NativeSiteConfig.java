package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NativeSiteConfig implements Serializable {

    @03EW("android_page_data_hash")
    public final String androidPageDataHash;

    @03EW("animation_type")
    public final String animationType;

    @03EW("flutter_version")
    public final int flutterVersion;

    @03EW("gecko_channel")
    public final List<String> geckoChannel;

    @03EW("is_support_native_animation")
    public final boolean isSupportNativeAnimation;

    @03EW("lynx_landing_style")
    public final int lynxLandingStyle;

    @03EW("lynx_scheme")
    public final String lynxScheme;

    @03EW("page_data_backup_url")
    public final String pageDataBackupUrl;

    @03EW("page_data_url")
    public final String pageDataUrl;

    @03EW("preload_net_type")
    public final int preloadNetType;

    @03EW("render_type")
    public final String renderType;

    @03EW("second_page_gecko_channel")
    public final List<String> secondPageGeckoChannel;

    @03EW("site_type")
    public final String siteType;

    public NativeSiteConfig(String str, int i, String str2, String str3, int i2, String str4, boolean z, String str5, List<String> list, List<String> list2, String str6, String str7, int i3) {
        this.renderType = str;
        this.flutterVersion = i;
        this.pageDataUrl = str2;
        this.pageDataBackupUrl = str3;
        this.preloadNetType = i2;
        this.androidPageDataHash = str4;
        this.isSupportNativeAnimation = z;
        this.animationType = str5;
        this.geckoChannel = list;
        this.secondPageGeckoChannel = list2;
        this.siteType = str6;
        this.lynxScheme = str7;
        this.lynxLandingStyle = i3;
    }

    public final NativeSiteConfig copy(String str, int i, String str2, String str3, int i2, String str4, boolean z, String str5, List<String> list, List<String> list2, String str6, String str7, int i3) {
        return new NativeSiteConfig(str, i, str2, str3, i2, str4, z, str5, list, list2, str6, str7, i3);
    }

    public final boolean isSupportNativeAnimation() {
        return this.isSupportNativeAnimation;
    }
}
