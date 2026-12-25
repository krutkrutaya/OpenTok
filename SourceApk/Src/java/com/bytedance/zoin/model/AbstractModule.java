package com.bytedance.zoin.model;

import X.02xh;
import X.02y4;
import X.0Jww;
import X.0bLs;
import X.C06FC;
import java.io.File;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractModule {
    public String algorithm;
    public int maxRetryCounts = 2;
    public boolean moduleInited;
    public String moduleName;
    public int moduleType;
    public boolean preFallocate;

    public boolean checkDecompressedFiles() {
        return true;
    }

    public abstract 0Jww decode(boolean z);

    public 0Jww doLoad(boolean z) {
        0Jww r2;
        synchronized (this) {
            System.currentTimeMillis();
            if (isDecoded()) {
                r2 = install();
                if (r2.LIZ != 0) {
                }
            } else {
                r2 = decode(z);
                if (r2.LIZ == 0) {
                    r2 = install();
                }
            }
            C06FC.LJ(C06FC.LIZLLL(this.moduleName, "is_first_load"), false);
        }
        return r2;
    }

    public 0Jww doRetryLoad() {
        0Jww r2;
        synchronized (this) {
            if (isDecoded()) {
                r2 = install();
                if (r2.LIZ != 0) {
                }
            } else {
                r2 = decode(false);
                if (r2.LIZ != 0) {
                    processWhenFailedFirst();
                    r2 = decode(false);
                }
                if (r2.LIZ == 0) {
                    r2 = install();
                }
            }
            C06FC.LJ(C06FC.LIZLLL(this.moduleName, "is_first_load"), false);
        }
        return r2;
    }

    public abstract void doWhenUpdateApk();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractModule)) {
            return false;
        }
        AbstractModule abstractModule = (AbstractModule) obj;
        return this.moduleName.equals(abstractModule.moduleName) && this.moduleType == abstractModule.moduleType;
    }

    public abstract AbstractModule findByFileName(String str);

    public int hashCode() {
        String str = this.moduleName;
        int iHashCode = str != null ? str.hashCode() : 0;
        int i = this.moduleType;
        return (iHashCode * 31) + (i ^ (i >>> 32));
    }

    public void init() {
    }

    public abstract 0Jww install();

    public abstract boolean isDecoded();

    public boolean isModuleInited() {
        return this.moduleInited;
    }

    public int preFallocate(List<ZoinBuildFileInfo> list) {
        return 0;
    }

    public void processWhenFailedFirst() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLs */
    public void renameTempFiles(File file, List<ZoinBuildFileInfo> list) throws 0bLs {
        for (ZoinBuildFileInfo zoinBuildFileInfo : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(zoinBuildFileInfo.name);
            sbLIZ.append(".temp");
            02xh r4 = new 02xh(file, 02y4.LIZIZ(sbLIZ));
            if (r4.exists()) {
                02xh r3 = new 02xh(file, zoinBuildFileInfo.name);
                if (!r4.renameTo(r3)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("rename files failed ");
                    sbLIZ2.append(r4.getPath());
                    sbLIZ2.append(" ");
                    sbLIZ2.append(r3.getPath());
                    throw new 0bLs(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    public void reset() {
    }

    public abstract void setDecoded();

    public abstract void setModuleInfo(AbstractModuleInfo abstractModuleInfo);

    public abstract void setNotDecoded();
}
