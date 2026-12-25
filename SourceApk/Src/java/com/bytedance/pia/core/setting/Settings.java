package com.bytedance.pia.core.setting;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03EW;
import X.03FD;
import X.C0JUO;
import X.C0JXY;
import X.C0JXZ;
import X.C112400JXa;
import X.C112410JXb;
import X.C112420JXc;
import X.C112430JXd;
import X.C112440JXe;
import X.C112450JXf;
import X.C115050Jd1;
import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pia.core.utils.GsonUtils;
import com.heytap.mcssdk.constant.d;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Settings {
    public static final 02zH<Settings> LJI;
    public static final 02zH<Settings> LJII;
    public static volatile boolean LJIIIIZZ;
    public static volatile Settings LJIIIZ;

    @C0JUO
    public boolean LIZ;

    @C0JUO
    public final 02zH LIZIZ;

    @C0JUO
    public final 02zH LIZJ;

    @C0JUO
    public final 02zH LIZLLL;

    @C0JUO
    public final 02zH LJ;

    @C0JUO
    public final 02zH LJFF;

    @03EW("allow_domains")
    public final List<String> allowedDomains;

    @03EW("blocked_pages")
    public final List<String> blockedPages;

    @03EW("blocked_pages_v1")
    public final List<String> blockedV1Page;

    @03EW("features")
    public final Set<String> enabledFeatures;

    @03EW("html_intercept_timeout")
    public final int htmlInterceptTimeout;

    @03EW("boot")
    public final boolean isBootEnabled;

    @03EW("cache")
    public final boolean isCacheEnabled;

    @03EW("experiment_must_finish_warmup")
    public final boolean isMustFinishWarmup;

    @03EW("nsr_v1")
    public final boolean isNsrV1Enabled;

    @03EW("main")
    public final boolean isPiaEnabled;

    @03EW("experiment_disable_pia_query")
    public final boolean isPiaQueryDisable;

    @03EW("prefetch_v1")
    public final boolean isPrefetchV1Enabled;

    @03EW("snapshot_v1")
    public final boolean isSnapshotV1Enabled;

    @03EW("enable_add_cache_key")
    public final boolean isUrlCompatV2Enabled;

    @03EW("vanilla_fetch")
    public final boolean isVanillaFetchEnabled;

    @03EW("warmup")
    public final boolean isWarmupEnabled;

    @03EW("worker")
    public final boolean isWorkerEnabled;

    @03EW("page_storage_capacity")
    public final int pageStorageCapacity;

    @03EW("streaming_intercept_timeout")
    public final int streamingInterceptTimeout;

    @03EW("url_rules")
    public final List<String> urlRules;

    static {
        new C0JXY();
        LJI = 02zF.LIZJ(new C0JXZ());
        LJII = 02zF.LIZJ(new C112400JXa());
        LJIIIIZZ = true;
    }

    public Settings() {
        this(false, false, false, false, false, false, null, 0, null, 0, 0, null, null, false, false, false, false, false, false, null, 1048575, null);
    }

    public Settings(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, List<String> list, int i, Set<String> set, int i2, int i3, List<String> list2, List<String> list3, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, List<String> list4) {
        this.isPiaEnabled = z;
        this.isBootEnabled = z2;
        this.isCacheEnabled = z3;
        this.isWorkerEnabled = z4;
        this.isVanillaFetchEnabled = z5;
        this.isWarmupEnabled = z6;
        this.allowedDomains = list;
        this.htmlInterceptTimeout = i;
        this.enabledFeatures = set;
        this.pageStorageCapacity = i2;
        this.streamingInterceptTimeout = i3;
        this.blockedPages = list2;
        this.urlRules = list3;
        this.isPiaQueryDisable = z7;
        this.isMustFinishWarmup = z8;
        this.isUrlCompatV2Enabled = z9;
        this.isNsrV1Enabled = z10;
        this.isPrefetchV1Enabled = z11;
        this.isSnapshotV1Enabled = z12;
        this.blockedV1Page = list4;
        this.LIZIZ = 02zF.LIZJ(new C112410JXb(this));
        this.LIZJ = 02zF.LIZJ(new C112420JXc(this));
        this.LIZLLL = 02zF.LIZJ(new C112430JXd(this));
        this.LJ = 02zF.LIZJ(new C112440JXe(this));
        this.LJFF = 02zF.LIZJ(new C112450JXf(this));
    }

    public Settings(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, List list, int i, Set set, int i2, int i3, List list2, List list3, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, List list4, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? true : z, (i4 & 2) != 0 ? true : z2, (i4 & 4) != 0 ? true : z3, (i4 & 8) != 0 ? true : z4, (i4 & 16) != 0 ? true : z5, (i4 & 32) == 0 ? z6 : true, (i4 & 64) != 0 ? 03FD.INSTANCE : list, (i4 & 128) != 0 ? 20 : i, (i4 & 256) != 0 ? 03BU.LJLZ(new String[]{"prefetch", "nsr", "snapshot", "cache", "streaming", "preload"}) : set, (i4 & 512) != 0 ? 500 : i2, (i4 & 1024) != 0 ? 5 : i3, (i4 & 2048) != 0 ? 03FD.INSTANCE : list2, (i4 & d.a.a) != 0 ? 03FD.INSTANCE : list3, (i4 & 8192) != 0 ? false : z7, (i4 & 16384) != 0 ? false : z8, (32768 & i4) != 0 ? false : z9, (65536 & i4) != 0 ? false : z10, (131072 & i4) != 0 ? false : z11, (262144 & i4) != 0 ? false : z12, (i4 & 524288) != 0 ? 03FD.INSTANCE : list4);
    }

    public final boolean LIZIZ(Uri uri) {
        if (!LJIIIIZZ) {
            return true;
        }
        if (!this.isPiaEnabled || ((Collection) this.LIZLLL.getValue()).isEmpty()) {
            return false;
        }
        if (((Collection) this.LIZLLL.getValue()).contains("*")) {
            return true;
        }
        if (uri == null || !C115050Jd1.LIZIZ(uri)) {
            return false;
        }
        Collection<String> collection = (Collection) this.LIZLLL.getValue();
        if ((collection instanceof Collection) && collection.isEmpty()) {
            return false;
        }
        for (String str : collection) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('.');
            sbLIZ.append(uri.getHost());
            if (w.LJIJ(02y4.LIZIZ(sbLIZ), str, false)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PiaSettings(enabled=");
        sbLIZ.append(LJIIIIZZ);
        sbLIZ.append("): ");
        sbLIZ.append(GsonProtectorUtils.toJson(GsonUtils.LIZ(), this));
        return 02y4.LIZIZ(sbLIZ);
    }
}
