package com.bytedance.pia.core.setting;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BU;
import X.03D8;
import X.03EW;
import X.03SI;
import X.0JUO;
import X.0JX2;
import X.0JXC;
import X.0Jd1;
import X.C0MSC;
import X.C17810Mkf;
import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pia.core.utils.GsonUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class Config {
    public static final Config LIZIZ = new Config(null, null, null, false, 15, null);
    public static final Config LIZJ = new Config(03BU.LJLZ(new String[]{"prefetch", "nsr", "snapshot", "cache", "streaming", "preload"}), null, null, false, 14, null);

    @0JUO
    public final 02zH LIZ;

    @03EW("features")
    public final Set<String> expectedFeatures;

    @03EW("isMocked")
    public final boolean isFromMock;

    @03EW("streaming")
    public final String streaming;

    @03EW("version")
    public final String version;

    public Config() {
        this(null, null, null, false, 15, null);
    }

    public Config(Set<String> set, String str, String str2, boolean z) {
        this.expectedFeatures = set;
        this.version = str;
        this.streaming = str2;
        this.isFromMock = z;
        this.LIZ = 02zF.LIZJ(new C17810Mkf(this));
    }

    public Config(Set set, String str, String str2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? false : z);
    }

    public static final Config LIZ(Uri uri) {
        Config config;
        n nVarLJIILL;
        Set set;
        String strLJIJJ;
        String str;
        String strLJIJJ2;
        if (uri != null) {
            if ((uri.getBooleanQueryParameter("_pia_", false) || !uri.getBooleanQueryParameter("__pia_manifest__", false)) && !Settings.LJIIIIZZ) {
                return LIZJ;
            }
            Config configLIZIZ = C0MSC.LIZ.LIZIZ(uri);
            if (configLIZIZ != null) {
                return configLIZIZ;
            }
            0JXC.LIZ.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (uri.getBooleanQueryParameter("_pia_", false)) {
                String strLIZJ = 0Jd1.LIZJ(uri, (List) null);
                if (03SI.LJJJJJL(strLIZJ, 0JXC.LJIIJJI)) {
                    return new Config(03BU.LJLZ(new String[]{"nsr", "prefetch", "snapshot", "cache"}), null, null, false, 14, null);
                }
                Keva keva = 0JXC.LIZIZ;
                if (keva != null && keva.contains(strLIZJ)) {
                    Keva keva2 = 0JXC.LIZIZ;
                    if (keva2 == null) {
                        keva2 = null;
                    }
                    String string = keva2.getString(strLIZJ, "");
                    if (string != null && string.length() != 0) {
                        try {
                            GsonUtils.LIZIZ.getClass();
                            nVarLJIILL = p.LIZIZ(string).LJIILL();
                            set = (Set) GsonUtils.LIZ().LIZJ(nVarLJIILL.LJJIIJ("features"), Set.class);
                            strLJIJJ = nVarLJIILL.LJJIIJ("version").LJIJJ();
                            str = 0JXC.LJIIJ;
                        } catch (Throwable th) {
                            config = new 030F(th);
                            030D.constructor-impl(config);
                        }
                        if (str != null && !Intrinsics.LJI(str, strLJIJJ)) {
                            return null;
                        }
                        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("manifestVersion");
                        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) {
                            strLJIJJ2 = kVarLJJIIJ.LJIJJ();
                            if (strLJIJJ2 == null) {
                                strLJIJJ2 = "";
                            }
                        } else {
                            strLJIJJ2 = "";
                        }
                        config = new Config(set, strLJIJJ2, null, false, 12, null);
                        030D.constructor-impl(config);
                        if (030D.exceptionOrNull-impl(config) == null) {
                            Config config2 = config;
                            0JX2.LJFF(6, "[PIASettings] Finish create setting. Cost Time: " + (System.currentTimeMillis() - jCurrentTimeMillis) + ". (URL: " + uri + ", pageSetting: " + config2 + ')', (Throwable) null);
                            return config2;
                        }
                    }
                }
            }
        }
        return null;
    }

    public final Set<String> LIZIZ() {
        return (Set) this.LIZ.getValue();
    }

    public final boolean LIZJ() {
        return LIZIZ().contains("streaming") && this.streaming.length() > 0;
    }

    public final String toString() {
        return GsonProtectorUtils.toJson(GsonUtils.LIZ(), this);
    }
}
