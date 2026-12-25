package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02y4;
import X.C030A;
import X.C03EW;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class JatoBootFinishTask implements C030A {
    public final EnumC090103Xi LL;

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static final class ArtVersionLimit {

        @C03EW("major")
        public long major;

        @C03EW("minor")
        public long minor;

        public ArtVersionLimit() {
            this(0L, 0L);
        }

        public ArtVersionLimit(long j, long j2) {
            this.major = j;
            this.minor = j2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ArtVersionLimit)) {
                return false;
            }
            ArtVersionLimit artVersionLimit = (ArtVersionLimit) obj;
            return this.major == artVersionLimit.major && this.minor == artVersionLimit.minor;
        }

        public int hashCode() {
            return (00fM.S2(this.major) * 31) + 00fM.S2(this.minor);
        }

        public final void setMajor(long j) {
            this.major = j;
        }

        public final void setMinor(long j) {
            this.minor = j;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ArtVersionLimit(major=");
            sbLIZ.append(this.major);
            sbLIZ.append(", minor=");
            sbLIZ.append(this.minor);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public static final class LosOptConfig {

        @C03EW("gc_block")
        public boolean enableGcBlock;

        @C03EW("use_new_free")
        public boolean useNewFree;

        public LosOptConfig() {
            this(false, false);
        }

        public LosOptConfig(boolean z, boolean z2) {
            this.useNewFree = z;
            this.enableGcBlock = z2;
        }

        public final void setEnableGcBlock(boolean z) {
            this.enableGcBlock = z;
        }

        public final void setUseNewFree(boolean z) {
            this.useNewFree = z;
        }
    }

    public JatoBootFinishTask(EnumC090103Xi enumC090103Xi) {
        this.LL = enumC090103Xi;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "JatoBootFinishTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f8  */
    @Override // X.AnonymousClass0308
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r13) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.NoSuchMethodException, java.lang.SecurityException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.JatoBootFinishTask.run(android.content.Context):void");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return this.LL;
    }
}
