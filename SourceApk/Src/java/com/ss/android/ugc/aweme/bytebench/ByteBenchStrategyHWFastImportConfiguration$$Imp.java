package com.ss.android.ugc.aweme.bytebench;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ByteBenchStrategyHWFastImportConfiguration$$Imp implements ByteBenchStrategyHWFastImportConfiguration {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public final ConcurrentHashMap<String, Object> mStickyStrategy = new ConcurrentHashMap<>();
    public 010b mDefaultCreate = new 010b() { // from class: X.0KwA
        public final <T> T create(Class<T> cls) {
            if (cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class || cls == String.class) {
                return (T) new String();
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get1080PHighFpsByteVC1FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc1_1080p_highfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc1_1080p_highfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc1_1080p_highfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc1_1080p_highfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc1_1080p_highfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get1080PHighFpsH264FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc0_1080p_highfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc0_1080p_highfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc0_1080p_highfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc0_1080p_highfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc0_1080p_highfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get1080PLowFpsByteVC1FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc1_1080p_lowfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc1_1080p_lowfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc1_1080p_lowfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc1_1080p_lowfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc1_1080p_lowfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get1080PLowFpsH264FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc0_1080p_lowfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc0_1080p_lowfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc0_1080p_lowfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc0_1080p_lowfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc0_1080p_lowfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get4KHighFpsByteVC1FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc1_4k_highfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc1_4k_highfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc1_4k_highfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc1_4k_highfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc1_4k_highfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get4KHighFpsH264FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc0_4k_highfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc0_4k_highfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc0_4k_highfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc0_4k_highfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc0_4k_highfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get4KLowFpsByteVC1FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc1_4k_lowfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc1_4k_lowfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc1_4k_lowfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc1_4k_lowfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc1_4k_lowfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get4KLowFpsH264FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc0_4k_lowfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc0_4k_lowfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc0_4k_lowfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc0_4k_lowfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc0_4k_lowfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get4KMidFpsByteVC1FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc1_4k_midfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc1_4k_midfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc1_4k_midfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc1_4k_midfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc1_4k_midfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get4KMidFpsH264FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc0_4k_midfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc0_4k_midfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc0_4k_midfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc0_4k_midfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc0_4k_midfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get720PHighFpsByteVC1FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc1_720p_highfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc1_720p_highfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc1_720p_highfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc1_720p_highfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc1_720p_highfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String get720PHighFpsH264FastImportConfig() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc0_720p_highfps_fastimport");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc0_720p_highfps_fastimport")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc0_720p_highfps_fastimport");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc0_720p_highfps_fastimport");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc0_720p_highfps_fastimport", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String getByteVC1HWDecodeThreshold() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc1_hwdecode_threshold");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc1_hwdecode_threshold")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc1_hwdecode_threshold");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc1_hwdecode_threshold");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc1_hwdecode_threshold", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String getByteVC1HWPageModeDecodeThreshold() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc1_hwdecode_pagemode");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc1_hwdecode_pagemode")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc1_hwdecode_pagemode");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc1_hwdecode_pagemode");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc1_hwdecode_pagemode", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String getH264HWDecodeThreshold() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc0_hwdecode_threshold");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc0_hwdecode_threshold")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc0_hwdecode_threshold");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc0_hwdecode_threshold");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc0_hwdecode_threshold", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public String geth264HWPageModeDecodeThreshold() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("bytebench_bytevc0_hwdecode_pagemode");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("bytebench_bytevc0_hwdecode_pagemode")) {
                    strLJ = (String) this.mStickyStrategy.get("bytebench_bytevc0_hwdecode_pagemode");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc0_hwdecode_pagemode");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("bytebench_bytevc0_hwdecode_pagemode", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration
    public void updateValue() {
    }
}
