package com.bytedance.lynx.hybrid.i18n.storage;

import X.02y9;
import X.03D8;
import X.03EW;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class I18nResBundle {

    @03EW("content")
    public final Map<String, String> content;

    @03EW("convert_map")
    public final Map<String, String> convertMap;

    @03EW("gecko_channel")
    public final String geckoChannel;

    @03EW("hash")
    public final String hash;

    @03EW("language_tags")
    public final Set<String> languageTags;

    @03EW("last_access")
    public final long lastAccess;

    @03EW("last_update")
    public final long lastUpdate;

    @03EW("public_path")
    public final String publicPath;

    public I18nResBundle() {
        this(null, null, null, null, null, 0L, null, 0L, 255, null);
    }

    public I18nResBundle(String str, String str2, Set<String> set, Map<String, String> map, Map<String, String> map2, long j, String str3, long j2) {
        this.publicPath = str;
        this.hash = str2;
        this.languageTags = set;
        this.convertMap = map;
        this.content = map2;
        this.lastAccess = j;
        this.geckoChannel = str3;
        this.lastUpdate = j2;
    }

    public I18nResBundle(String str, String str2, Set set, Map map, Map map2, long j, String str3, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? 03D8.INSTANCE : set, (i & 8) != 0 ? 02y9.LJII() : map, (i & 16) != 0 ? 02y9.LJII() : map2, (i & 32) != 0 ? 0L : j, (i & 64) == 0 ? str3 : "", (i & 128) == 0 ? j2 : 0L);
    }

    public static I18nResBundle LIZ(I18nResBundle i18nResBundle, String str, String str2, Set set, Map map, long j, int i) {
        String str3 = str;
        long j2 = j;
        Set set2 = set;
        Map map2 = map;
        String str4 = str2;
        if ((i & 1) != 0) {
            str3 = i18nResBundle.publicPath;
        }
        if ((i & 2) != 0) {
            str4 = i18nResBundle.hash;
        }
        if ((i & 4) != 0) {
            set2 = i18nResBundle.languageTags;
        }
        Map<String, String> map3 = (i & 8) != 0 ? i18nResBundle.convertMap : null;
        if ((i & 16) != 0) {
            map2 = i18nResBundle.content;
        }
        long j3 = (i & 32) != 0 ? i18nResBundle.lastAccess : 0L;
        String str5 = (i & 64) != 0 ? i18nResBundle.geckoChannel : null;
        if ((i & 128) != 0) {
            j2 = i18nResBundle.lastUpdate;
        }
        return new I18nResBundle(str3, str4, set2, map3, map2, j3, str5, j2);
    }
}
