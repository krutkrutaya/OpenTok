package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.1WZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244971WZh implements InterfaceC195206gI {
    public final InterfaceC042205se LIZIZ;

    public C244971WZh(InterfaceC042205se interfaceC042205se) {
        this.LIZIZ = interfaceC042205se;
    }

    public static String LJ(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        if (str.contains("?")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("&source_id=");
            sbLIZ.append(str2);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("?&source_id=");
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZ(0B1u r2) {
        return 0BTk.LIZIZ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022 A[LOOP:0: B:13:0x001f->B:15:0x0022, LOOP_END] */
    @Override // X.InterfaceC195206gI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0B2P LIZIZ(X.0B1x r9) {
        /*
            r8 = this;
            X.0CbR r7 = r9.LIZIZ
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r4 = r7.LIZ
            java.lang.String[] r6 = r7.LIZJ
            r3 = 0
            if (r4 == 0) goto L41
            boolean r0 = r4.isUseMdlAndVideoCache()
            if (r0 != 0) goto L1c
            if (r6 == 0) goto L41
            int r0 = r6.length
            if (r0 <= 0) goto L1e
            X.0B2P r1 = new X.0B2P
            r0 = r6[r3]
            r1.<init>(r0, r8)
            return r1
        L1c:
            if (r6 == 0) goto L41
        L1e:
            r5 = 0
        L1f:
            int r0 = r6.length
            if (r5 >= r0) goto L41
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r0 = r6[r5]
            r2.append(r0)
            r1 = r6[r5]
            java.lang.String r0 = r4.getSourceId()
            java.lang.String r0 = LJ(r1, r0)
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r6[r5] = r0
            int r5 = r5 + 1
            goto L1f
        L41:
            X.05se r1 = r8.LIZIZ
            java.lang.String r0 = r7.LIZIZ
            java.lang.String r2 = r1.LJIILIIL(r4, r0, r6)
            X.03WH r0 = X.03WD.LIZ()
            com.ss.android.ugc.aweme.simkit.ISimKitConfig r0 = r0.getConfig()
            com.ss.android.ugc.playerkit.simapicommon.IAppConfig r0 = r0.getAppConfig()
            boolean r0 = r0.isDebug()
            if (r0 == 0) goto L7c
            X.05se r0 = X.C228606lg.LIZ()
            if (r0 == 0) goto L65
            int r3 = r0.LJJLIIIJLLLLLLLZ(r4)
        L65:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "VideoCacheProxyUrlHook: hitCacheSize:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " ,proxyUrl:"
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
        L7c:
            X.0B2P r0 = new X.0B2P
            r0.<init>(r2, r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244971WZh.LIZIZ(X.0B1x):X.0B2P");
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZJ(0B1x r9) {
        SimVideoUrlModel simVideoUrlModel;
        C244951WZf c244951WZf = r9.LIZJ;
        0JPG r4 = c244951WZf.LIZ;
        if (r4 == null) {
            simVideoUrlModel = null;
        } else {
            simVideoUrlModel = new SimVideoUrlModel();
            if (r4.getUrlKey() != null) {
                simVideoUrlModel.setSourceId(r4.getUrlKey());
            }
            if (r4.getFileHash() != null) {
                simVideoUrlModel.setFileHash(r4.getFileHash());
            }
            simVideoUrlModel.setHeight(r4.getHeight());
            simVideoUrlModel.setWidth(r4.getWidth());
            simVideoUrlModel.setSize(r4.getSize());
            if (r4.getUri() != null) {
                simVideoUrlModel.setUri(r4.getUri());
            }
            if (r4.getUrlKey() != null) {
                simVideoUrlModel.setUrlKey(r4.getUrlKey());
            }
            if (r4.getUrlList() != null) {
                simVideoUrlModel.setUrlList(r4.getUrlList());
            }
            if (r4.getaK() != null) {
                simVideoUrlModel.setaK(r4.getaK());
            }
        }
        String[] strArr = c244951WZf.LIZJ;
        if (strArr != null) {
            for (int i = 0; i < strArr.length; i++) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strArr[i]);
                sbLIZ.append(LJ(strArr[i], simVideoUrlModel.getSourceId()));
                strArr[i] = 02y4.LIZIZ(sbLIZ);
            }
        }
        String strLJIILIIL = this.LIZIZ.LJIILIIL(simVideoUrlModel, c244951WZf.LIZIZ, strArr);
        if (03WD.LIZ().getConfig().getAppConfig().isDebug()) {
            InterfaceC042205se interfaceC042205seLIZ = C228606lg.LIZ();
            int iLJJLIIIJLLLLLLLZ = interfaceC042205seLIZ != null ? interfaceC042205seLIZ.LJJLIIIJLLLLLLLZ(simVideoUrlModel) : 0;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("VideoCacheProxyUrlHook: hitCacheSize:");
            sbLIZ2.append(iLJJLIIIJLLLLLLLZ);
            sbLIZ2.append(" ,proxyUrl:");
            sbLIZ2.append(strLJIILIIL);
            02y4.LIZIZ(sbLIZ2);
        }
        return new 0B2P(strLJIILIIL, this);
    }

    @Override // X.InterfaceC195206gI
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.InterfaceC195206gI
    public final String getName() {
        return "VideoCacheProxyUrlHook";
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean isValid() {
        return true;
    }
}
