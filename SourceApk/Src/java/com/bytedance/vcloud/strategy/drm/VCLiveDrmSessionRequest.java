package com.bytedance.vcloud.strategy.drm;

import X.02y4;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class VCLiveDrmSessionRequest {
    public final int forcedSecurityLevel;
    public final CacheKey key;
    public final String licenseUrl;
    public final String mInvalidReason;
    public final String minimumSecurityLevel;
    public final String originalPssh;
    public final String streamName;

    public static final class CacheKey {
        public final int forcedSecurityLevel;
        public final int mHash;
        public final byte[] mPssh;
        public final String streamName;

        public CacheKey(String str, byte[] bArr, int i) {
            this.streamName = str;
            byte[] bArr2 = (byte[]) bArr.clone();
            this.mPssh = bArr2;
            this.forcedSecurityLevel = i;
            this.mHash = (((str.hashCode() * 31) + Arrays.hashCode(bArr2)) * 31) + i;
        }

        public byte[] copyPsshData() {
            return (byte[]) this.mPssh.clone();
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CacheKey)) {
                return false;
            }
            CacheKey cacheKey = (CacheKey) obj;
            return this.forcedSecurityLevel == cacheKey.forcedSecurityLevel && this.streamName.equals(cacheKey.streamName) && Arrays.equals(this.mPssh, cacheKey.mPssh);
        }

        public int hashCode() {
            return this.mHash;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public VCLiveDrmSessionRequest(java.lang.String r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, int r9) {
        /*
            r4 = this;
            r4.<init>()
            r3 = 0
            if (r5 == 0) goto L5a
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L5a
            if (r7 == 0) goto L5a
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L5a
            java.lang.String r0 = "strict"
            boolean r0 = r0.equals(r8)
            if (r0 != 0) goto L3d
            java.lang.String r0 = "lenient"
            boolean r0 = r0.equals(r8)
            if (r0 != 0) goto L3d
            java.lang.String r2 = "invalid_security_requirement"
        L26:
            r1 = r3
        L27:
            r4.streamName = r5
            r4.originalPssh = r6
            r4.licenseUrl = r7
            r4.minimumSecurityLevel = r8
            r4.forcedSecurityLevel = r9
            r4.mInvalidReason = r2
            if (r2 != 0) goto L3a
            com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest$CacheKey r3 = new com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest$CacheKey
            r3.<init>(r5, r1, r9)
        L3a:
            r4.key = r3
            return
        L3d:
            if (r6 == 0) goto L57
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L57
            r0 = 0
            byte[] r1 = android.util.Base64.decode(r6, r0)     // Catch: java.lang.RuntimeException -> L53
            r2 = r3
            if (r1 == 0) goto L50
            int r0 = r1.length
            if (r0 != 0) goto L27
        L50:
            java.lang.String r2 = "pssh_decoded_empty"
            goto L27
        L53:
            java.lang.String r2 = "pssh_decode_failed"
            r1 = r3
            goto L27
        L57:
            java.lang.String r2 = "pssh_required"
            goto L26
        L5a:
            java.lang.String r2 = "stream_name_or_license_url_required"
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest.<init>(java.lang.String, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    public static String metricsKey(String str, int i) {
        if (i == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(":");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public String invalidReason() {
        return this.mInvalidReason;
    }

    public boolean isValid() {
        return this.mInvalidReason == null;
    }

    public String metricsKey() {
        return metricsKey(this.originalPssh, this.forcedSecurityLevel);
    }

    public boolean requiresL1() {
        return "strict".equals(this.minimumSecurityLevel);
    }
}
