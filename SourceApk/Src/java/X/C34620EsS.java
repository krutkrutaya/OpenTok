package X;

import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.0EsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34620EsS {
    public static final /* synthetic */ int LIZ = 0;

    static {
        0A6T.LJIILJJIL(new 0ALi() { // from class: X.0EsT
            public final void LJIL(long j, UpdatePackage updatePackage) {
                String accessKey;
                String channel;
                if (updatePackage == null || (accessKey = updatePackage.getAccessKey()) == null || (channel = updatePackage.getChannel()) == null) {
                    return;
                }
                int i = C34620EsS.LIZ;
                0ALe.LIZ.getClass();
                0ALe.LIZIZ.LIZJ(new 0IyR(accessKey, channel));
                0ALk r3 = 0ALe.LIZ(accessKey, channel);
                if (r3 != null) {
                    ConcurrentHashMap concurrentHashMap = 0ALe.LJIIIZ;
                    0ACg r1 = (0ACf) concurrentHashMap.get(0ALe.LIZJ(accessKey, channel));
                    if (r1 == null) {
                        r1 = new 0ACg(accessKey, channel, "");
                    }
                    r1.LJ(r3);
                    concurrentHashMap.put(0ALe.LIZJ(accessKey, channel), r1);
                }
            }
        });
    }

    public static 0ACg LIZ(String str, 0BIR r10, boolean z) {
        Forest forest;
        String strSubstring;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        0ACg r4;
        0ACg r3;
        JSONArray jSONArray = 0CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(r10, false);
        if (iResourceServiceXLIZJ == null || (forest = iResourceServiceXLIZJ.getForest()) == null) {
            return null;
        }
        if (r10 != null && (r4 = r10.mainDocumentGeckoInfo) != null) {
            if ((r4 instanceof 0ACg) && (r3 = r4) != null) {
                return r3;
            }
            0ACg r32 = new 0ACg(r4.getGeckoAccessKey(), r4.LIZ(), r4.LIZJ());
            r32.LJIIIIZZ = r4.LIZLLL();
            r32.LJIIIZ = r4.LIZIZ();
            r32.LJIIJ = r4.LJI();
            r32.LJIIJJI = r4.LJIIIIZZ();
            return r32;
        }
        0ALe r6 = 0ALe.LIZ;
        if (!c0.LJJJJJ(str)) {
            Integer numValueOf = Integer.valueOf(c0.LJJJJ(str, '?', 0, false, 6));
            strSubstring = numValueOf.intValue() != -1 ? str.substring(0, numValueOf.intValue()) : str;
            Integer numValueOf2 = Integer.valueOf(c0.LJJJJ(strSubstring, '#', 0, false, 6));
            if (numValueOf2.intValue() != -1) {
                strSubstring = strSubstring.substring(0, numValueOf2.intValue());
            }
        } else {
            strSubstring = str;
        }
        r6.getClass();
        0ACg r0 = 0ALe.LJI(strSubstring, z);
        if (r0 != null) {
            if (r10 != null) {
                r10.mainDocumentGeckoInfo = r0;
            }
            return r0;
        }
        if (z) {
            0ACg r02 = GeckoXAdapter.Companion.tryParseGeckoModelViaPrefix2Ak(str);
            if (r02 != null) {
                return r02;
            }
            0ACg r1 = new 0ACg("", "", "");
            if (forest.getConfig().LIZJ(str, r1)) {
                return r1;
            }
            return null;
        }
        Uri uri = UriProtector.parse(str);
        if (uri == null || !uri.isHierarchical() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gecko_channel")) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gecko_bundle")) == null) {
            return null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gecko_access_key");
        return new 0ACg(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 : "", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.0BIR r7, X.0AVU r8) {
        /*
            X.0AFr r6 = r8.LIZ
            X.0ACg r5 = r6.LJJJJLL
            boolean r0 = r5.LJIIIZ
            r3 = 0
            r4 = 1
            if (r0 != 0) goto L1c
            boolean r0 = r6.LJJLIIIIJ
            if (r0 != 0) goto L1c
            X.0CQN r0 = r8.LJIIZILJ
            if (r0 == 0) goto L3c
            X.0JeG r1 = r0.LJII
            java.lang.String r0 = r1.LJII
            if (r0 != 0) goto L1c
            boolean r0 = r1.LJIIJJI
            if (r0 == 0) goto L3c
        L1c:
            r2 = 1
        L1d:
            boolean r0 = r6.LJJLIIIIJ
            if (r0 != 0) goto L3a
            boolean r0 = r5.LJIIJJI
            if (r0 != 0) goto L3a
            r1 = 0
        L26:
            X.0CQN r0 = r8.LJIIZILJ
            if (r0 == 0) goto L31
            X.0JeG r0 = r0.LJII
            boolean r0 = r0.LJIIL
            if (r0 != r4) goto L31
            r3 = 1
        L31:
            boolean r0 = r8.LJIIIIZZ()
            boolean r0 = LIZLLL(r7, r2, r1, r3, r0)
            return r0
        L3a:
            r1 = 1
            goto L26
        L3c:
            r2 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34620EsS.LIZIZ(X.0BIR, X.0AVU):boolean");
    }

    public static boolean LIZJ(0BIR r5, 0CcN r6) {
        0CcG r0;
        0CWv r4 = r6.LIZ;
        0CaV r1 = r4.LJJIJIL;
        boolean z = (r1 != null && (r1.LJFF || r1.LJII)) || !((r0 = r4.LJJJ) == null || r0.LJ == null);
        boolean z2 = r1 != null && r1.LJII;
        0CcG r02 = r4.LJJJ;
        return LIZLLL(r5, z, z2, r02 != null && r02.LJII, r6.LJIILIIL());
    }

    public static boolean LIZLLL(0BIR r5, boolean z, boolean z2, boolean z3, boolean z4) {
        if (z) {
            r5.LJIIJ().LIZJ("deployment_bytecode_flow", 1);
        }
        if (z2) {
            r5.LJIIJ().LIZJ("deployment_bytecode_gecko_bypass", 1);
        }
        if (z3) {
            r5.LJIIJ().LIZJ("deployment_bytecode_cdn_fallback", 1);
        }
        if (!z4) {
            return false;
        }
        r5.LJIIJ().LIZJ("opt_deployment_bytecode", 1);
        0Cgm r2 = r5.hybridParams;
        if (r2 != null) {
            r2.LJI(02y8.LJ(new Pair("isDeploymentBytecode", 1)));
        }
        return true;
    }
}
