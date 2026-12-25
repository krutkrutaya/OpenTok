package com.ss.android.ugc.aweme.tars.settings;

import X.02xx;
import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import X.C180860pys;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TarsConfig$ResourceNewConfig {
    public static final C180860pys Companion = new Object() { // from class: X.0pys
    };

    @03EW("channel_files")
    public final List<TarsConfig.ChannelFileConfig> channelFiles;
    public final Map<String, String> config;

    @03EW("download_tool")
    public final String downloadTools;

    @03EW("resource_file")
    public final String resourceFileName;

    @03EW("resource_name")
    public final String resourceName;

    @03EW("resource_type")
    public final String resourceType;

    public TarsConfig$ResourceNewConfig() {
        this(null, null, null, null, null, null, 63, null);
    }

    public TarsConfig$ResourceNewConfig(String str, String str2, String str3, String str4, Map<String, String> map, List<TarsConfig.ChannelFileConfig> list) {
        this.resourceName = str;
        this.resourceType = str2;
        this.downloadTools = str3;
        this.resourceFileName = str4;
        this.config = map;
        this.channelFiles = list;
    }

    public TarsConfig$ResourceNewConfig(String str, String str2, String str3, String str4, Map map, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) == 0 ? str4 : "", (i & 16) != 0 ? 02y9.LJII() : map, (i & 32) != 0 ? 03FD.INSTANCE : list);
    }

    public final TarsConfig$ResourceNewConfig copy(String str, String str2, String str3, String str4, Map<String, String> map, List<TarsConfig.ChannelFileConfig> list) {
        return new TarsConfig$ResourceNewConfig(str, str2, str3, str4, map, list);
    }

    public final boolean isFromGecko() {
        return Intrinsics.LJI(this.downloadTools, "gecko");
    }

    public final boolean isFromLocal() {
        return Intrinsics.LJI(this.downloadTools, "local");
    }

    public final boolean isLangModel() {
        return Intrinsics.LJI(this.resourceType, "lang_model");
    }

    public final boolean isLoraResource() {
        return Intrinsics.LJI(this.resourceType, "lora");
    }

    public final boolean isModelResource() {
        return Intrinsics.LJI(this.resourceType, "model");
    }

    public final boolean isPitaya() {
        return Intrinsics.LJI(this.downloadTools, "pitaya");
    }

    public final boolean isTriggerFetch() {
        Boolean boolLJLJI;
        String str = this.config.get("trigger_fetch");
        if (str == null || (boolLJLJI = c0.LJLJI(str)) == null) {
            return false;
        }
        return boolLJLJI.booleanValue();
    }

    public final String localResourcePath() {
        String str = this.config.get("local_resource_path");
        return str == null ? "" : str;
    }

    public final Long modelSize() {
        String str = this.config.get("model_size_byte");
        if (str != null) {
            return 02xx.LJIILIIL(str);
        }
        return null;
    }

    public final boolean needVerifyModel() {
        Boolean boolLJLJI;
        String str = this.config.get("is_verify_model_file");
        if (str == null || (boolLJLJI = c0.LJLJI(str)) == null) {
            return false;
        }
        return boolLJLJI.booleanValue();
    }

    public final String resourceIdentity() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.resourceFileName);
        sbLIZ.append('_');
        sbLIZ.append(this.downloadTools);
        sbLIZ.append('_');
        sbLIZ.append(this.resourceName);
        sbLIZ.append('_');
        sbLIZ.append(this.resourceType);
        return 02y4.LIZIZ(sbLIZ);
    }
}
