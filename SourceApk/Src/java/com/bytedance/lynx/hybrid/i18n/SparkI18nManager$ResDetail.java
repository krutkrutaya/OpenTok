package com.bytedance.lynx.hybrid.i18n;

import X.02y4;
import X.02y9;
import X.03D8;
import X.03EW;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SparkI18nManager$ResDetail {

    @03EW("convert_map")
    public final Map<String, String> convertMap;

    @03EW("file_hash")
    public final String fileHash;

    @03EW("lang_tags")
    public final Set<String> languageTags;

    @03EW("public_path")
    public final String publicPath;

    public SparkI18nManager$ResDetail() {
        this(null, null, null, null, 15, null);
    }

    public SparkI18nManager$ResDetail(Set<String> set, String str, String str2, Map<String, String> map) {
        this.languageTags = set;
        this.publicPath = str;
        this.fileHash = str2;
        this.convertMap = map;
    }

    public SparkI18nManager$ResDetail(Set set, String str, String str2, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? 02y9.LJII() : map);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResDetail(languageTags=");
        sbLIZ.append(this.languageTags);
        sbLIZ.append(", publicPath=");
        sbLIZ.append(this.publicPath);
        sbLIZ.append(", fileHash=");
        sbLIZ.append(this.fileHash);
        sbLIZ.append(", convertMap=");
        sbLIZ.append(this.convertMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
