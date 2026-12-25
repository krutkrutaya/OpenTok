package X;

import android.text.TextUtils;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.bytedance.vcloud.strategy.drm.SessionConfig;
import com.bytedance.vcloud.strategy.drm.SessionEntry;

/* renamed from: X.1auo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309331auo {
    public static final C309471av2 LIZJ = new InterfaceC295411aYM() { // from class: X.1av2
        @Override // X.InterfaceC295411aYM
        public final void detach() {
        }
    };
    public static final C309331auo LIZLLL = new C309331auo();
    public C309371aus LIZ;
    public volatile InterfaceC309401auv LIZIZ;

    public final void LIZ(C309371aus c309371aus) {
        if (c309371aus == null) {
            return;
        }
        if (this.LIZIZ == null) {
            04qN.LIZ((Object) null, "AJMediaDrmManager", "drm closeDrm LiveWidevineServiceProvider is null");
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drm closeDrm, pssh=");
            sbLIZ.append(c309371aus.LIZLLL);
            04qN.LIZIZ((Object) null, "AJMediaDrmManager", 02y4.LIZIZ(sbLIZ));
            String str = c309371aus.LIZLLL;
            if (!TextUtils.isEmpty(str)) {
                StrategyCenter.getInstance().releaseLiveWidevineSessionEntry(str);
            }
        }
        c309371aus.LIZ = null;
        c309371aus.LIZIZ = null;
        c309371aus.LIZJ = null;
        c309371aus.LJFF = null;
        c309371aus.LIZLLL = null;
        c309371aus.LJ = null;
        this.LIZ = null;
    }

    public final C309371aus LIZIZ(C309391auu c309391auu) {
        byte[] bArr;
        if (!c309391auu.LIZ()) {
            04qN.LIZ((Object) null, "AJMediaDrmManager", "drm getDrm failed: invalid config");
            return null;
        }
        if (this.LIZIZ == null) {
            04qN.LIZ((Object) null, "AJMediaDrmManager", "drm getDrm failed: LiveWidevineServiceProvider is null");
            return null;
        }
        if (c309391auu.LIZ()) {
            SessionEntry sessionEntryCreateLiveWidevineSessionEntry = StrategyCenter.getInstance().createLiveWidevineSessionEntry(new SessionConfig(c309391auu.LIZ, (String) null, (String) null, c309391auu.LIZIZ, c309391auu.LIZJ, c309391auu.LIZLLL));
            if (sessionEntryCreateLiveWidevineSessionEntry != null && sessionEntryCreateLiveWidevineSessionEntry.isValid()) {
                C309361aur c309361aur = new C309361aur(sessionEntryCreateLiveWidevineSessionEntry.mediaDrm, sessionEntryCreateLiveWidevineSessionEntry.sessionId, sessionEntryCreateLiveWidevineSessionEntry.mediaCrypto, sessionEntryCreateLiveWidevineSessionEntry.securityLevel, sessionEntryCreateLiveWidevineSessionEntry.drmUsePreload, sessionEntryCreateLiveWidevineSessionEntry);
                if (c309361aur.LIZ == null || (bArr = c309361aur.LIZIZ) == null || bArr.length <= 0 || c309361aur.LIZJ == null || c309361aur.LJFF == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("drm getDrm create invalid session, pssh=");
                    sbLIZ.append(c309391auu.LIZJ);
                    sbLIZ.append(", widevineCode=");
                    sbLIZ.append(0);
                    04qN.LIZ((Object) null, "AJMediaDrmManager", 02y4.LIZIZ(sbLIZ));
                    return null;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("drm getDrm created, pssh=");
                sbLIZ2.append(c309391auu.LIZJ);
                04qN.LIZIZ((Object) null, "AJMediaDrmManager", 02y4.LIZIZ(sbLIZ2));
                String str = c309391auu.LIZJ;
                C309371aus c309371aus = new C309371aus(c309361aur.LIZ, c309361aur.LIZIZ);
                c309371aus.LIZJ = c309361aur.LIZJ;
                c309371aus.LJFF = c309361aur;
                c309371aus.LIZLLL = str;
                c309371aus.LJ = c309361aur.LIZLLL;
                this.LIZ = c309371aus;
                return c309371aus;
            }
        }
        04qN.LIZ((Object) null, "AJMediaDrmManager", "drm getDrm create returned null");
        return null;
    }
}
