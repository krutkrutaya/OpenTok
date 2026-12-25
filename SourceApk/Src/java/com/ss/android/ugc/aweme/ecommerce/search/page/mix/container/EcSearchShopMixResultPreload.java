package com.ss.android.ugc.aweme.ecommerce.search.page.mix.container;

import X.010Q;
import X.07yB;
import X.0IOK;
import X.0jGz;
import X.C24700EcS;
import X.C281491BpX;
import X.C281761Bpy;
import X.C282931Brr;
import X.InterfaceC44790FLd;
import android.os.Bundle;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import java.io.Serializable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchShopMixResultPreload implements InterfaceC44790FLd<EcSearchMixApi.RealApi, 010Q<07yB<n>>> {
    public static final int $stable = 0;
    public static final C281761Bpy Companion = new Object() { // from class: X.1Bpy
    };

    private final PreloadExtraInfo getPreloadExtraInfo() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("key_preload_hash");
        return new PreloadExtraInfo(-1, "search_result", "search_result", "/aweme/v1/search/stream/bff/ecom/", arrayList);
    }

    @Override // X.C0FLQ
    public boolean enable(Bundle bundle) {
        return true;
    }

    @Override // X.InterfaceC44790FLd
    public 0IOK getPreloadStrategy(Bundle bundle) {
        Serializable serializable = bundle != null ? bundle.getSerializable("ec_search_request_param") : null;
        C281491BpX c281491BpX = serializable instanceof C281491BpX ? (C281491BpX) serializable : null;
        C282931Brr<String, 0jGz> c282931Brr = C24700EcS.LIZ;
        return new 0IOK(false, EcSearchApi.LIZIZ, (String) null, C24700EcS.LIZJ(c281491BpX != null ? c281491BpX.rootEnterFromType : null), false, 24);
    }

    @Override // X.InterfaceC44790FLd
    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x025f A[PHI: r30 r31 r32 r33 r34 r35 r36 r37
  0x025f: PHI (r30v0 java.lang.String) = (r30v4 java.lang.String), (r30v5 java.lang.String) binds: [B:98:0x015b, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x025f: PHI (r31v1 java.lang.String) = (r31v5 java.lang.String), (r31v6 java.lang.String) binds: [B:98:0x015b, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x025f: PHI (r32v2 java.lang.String) = (r32v6 java.lang.String), (r32v7 java.lang.String) binds: [B:98:0x015b, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x025f: PHI (r33v2 java.lang.String) = (r33v6 java.lang.String), (r33v7 java.lang.String) binds: [B:98:0x015b, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x025f: PHI (r34v3 java.lang.String) = (r34v7 java.lang.String), (r34v8 java.lang.String) binds: [B:98:0x015b, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x025f: PHI (r35v4 java.lang.String) = (r35v8 java.lang.String), (r35v9 java.lang.String) binds: [B:98:0x015b, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x025f: PHI (r36v4 java.lang.String) = (r36v8 java.lang.String), (r36v9 java.lang.String) binds: [B:98:0x015b, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x025f: PHI (r37v5 java.lang.String) = (r37v9 java.lang.String), (r37v10 java.lang.String) binds: [B:98:0x015b, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x028b A[PHI: r14 r38 r39 r40 r41 r42 r43 r44 r45 r46 r47 r48 r63
  0x028b: PHI (r14v4 long) = (r14v10 long), (r14v11 long) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r38v1 int) = (r38v7 int), (r38v8 int) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r39v1 java.lang.String) = (r39v7 java.lang.String), (r39v8 java.lang.String) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r40v2 java.lang.String) = (r40v8 java.lang.String), (r40v9 java.lang.String) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r41v2 java.lang.String) = (r41v8 java.lang.String), (r41v9 java.lang.String) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r42v3 java.lang.String) = (r42v9 java.lang.String), (r42v10 java.lang.String) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r43v3 int) = (r43v9 int), (r43v10 int) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r44v3 int) = (r44v9 int), (r44v10 int) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r45v3 java.lang.String) = (r45v9 java.lang.String), (r45v10 java.lang.String) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r46v4 java.lang.String) = (r46v10 java.lang.String), (r46v11 java.lang.String) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r47v4 java.lang.String) = (r47v10 java.lang.String), (r47v11 java.lang.String) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r48v5 java.lang.String) = (r48v11 java.lang.String), (r48v12 java.lang.String) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r63v0 int) = (r63v6 int), (r63v7 int) binds: [B:56:0x00ee, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0291 A[PHI: r14 r38 r39 r40 r41 r42 r43 r44 r45 r46 r47 r48 r63 r64
  0x0291: PHI (r14v5 long) = (r14v4 long), (r14v9 long) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r38v2 int) = (r38v1 int), (r38v6 int) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r39v2 java.lang.String) = (r39v1 java.lang.String), (r39v6 java.lang.String) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r40v3 java.lang.String) = (r40v2 java.lang.String), (r40v7 java.lang.String) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r41v3 java.lang.String) = (r41v2 java.lang.String), (r41v7 java.lang.String) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r42v4 java.lang.String) = (r42v3 java.lang.String), (r42v8 java.lang.String) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r43v4 int) = (r43v3 int), (r43v8 int) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r44v4 int) = (r44v3 int), (r44v8 int) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r45v4 java.lang.String) = (r45v3 java.lang.String), (r45v8 java.lang.String) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r46v5 java.lang.String) = (r46v4 java.lang.String), (r46v9 java.lang.String) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r47v5 java.lang.String) = (r47v4 java.lang.String), (r47v9 java.lang.String) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r48v6 java.lang.String) = (r48v5 java.lang.String), (r48v10 java.lang.String) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r63v1 int) = (r63v0 int), (r63v5 int) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]
  0x0291: PHI (r64v1 int) = (r64v0 int), (r64v5 int) binds: [B:131:0x028d, B:59:0x00f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0297 A[PHI: r14 r39 r40 r41 r42 r43 r44 r45 r46 r47 r48
  0x0297: PHI (r14v12 long) = (r14v3 long), (r14v13 long) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x0297: PHI (r39v9 java.lang.String) = (r39v0 java.lang.String), (r39v10 java.lang.String) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x0297: PHI (r40v10 java.lang.String) = (r40v1 java.lang.String), (r40v11 java.lang.String) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x0297: PHI (r41v10 java.lang.String) = (r41v1 java.lang.String), (r41v11 java.lang.String) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x0297: PHI (r42v11 java.lang.String) = (r42v2 java.lang.String), (r42v12 java.lang.String) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x0297: PHI (r43v11 int) = (r43v2 int), (r43v12 int) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x0297: PHI (r44v11 int) = (r44v2 int), (r44v12 int) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x0297: PHI (r45v11 java.lang.String) = (r45v2 java.lang.String), (r45v12 java.lang.String) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x0297: PHI (r46v12 java.lang.String) = (r46v3 java.lang.String), (r46v13 java.lang.String) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x0297: PHI (r47v12 java.lang.String) = (r47v3 java.lang.String), (r47v13 java.lang.String) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x0297: PHI (r48v13 java.lang.String) = (r48v4 java.lang.String), (r48v14 java.lang.String) binds: [B:51:0x00e4, B:49:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02a9 A[PHI: r47 r48
  0x02a9: PHI (r47v0 java.lang.String) = (r47v17 java.lang.String), (r47v18 java.lang.String) binds: [B:38:0x00c4, B:36:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x02a9: PHI (r48v1 java.lang.String) = (r48v18 java.lang.String), (r48v19 java.lang.String) binds: [B:38:0x00c4, B:36:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02b3 A[PHI: r14 r46 r47 r48
  0x02b3: PHI (r14v1 long) = (r14v0 long), (r14v16 long) binds: [B:142:0x02af, B:41:0x00ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b3: PHI (r46v1 java.lang.String) = (r46v0 java.lang.String), (r46v16 java.lang.String) binds: [B:142:0x02af, B:41:0x00ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b3: PHI (r47v1 java.lang.String) = (r47v0 java.lang.String), (r47v16 java.lang.String) binds: [B:142:0x02af, B:41:0x00ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b3: PHI (r48v2 java.lang.String) = (r48v1 java.lang.String), (r48v17 java.lang.String) binds: [B:142:0x02af, B:41:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02c7 A[PHI: r14 r42 r43 r44 r45 r46 r47 r48
  0x02c7: PHI (r14v2 long) = (r14v1 long), (r14v15 long) binds: [B:145:0x02c3, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r42v1 java.lang.String) = (r42v0 java.lang.String), (r42v14 java.lang.String) binds: [B:145:0x02c3, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r43v1 int) = (r43v0 int), (r43v14 int) binds: [B:145:0x02c3, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r44v1 int) = (r44v0 int), (r44v14 int) binds: [B:145:0x02c3, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r45v1 java.lang.String) = (r45v0 java.lang.String), (r45v14 java.lang.String) binds: [B:145:0x02c3, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r46v2 java.lang.String) = (r46v1 java.lang.String), (r46v15 java.lang.String) binds: [B:145:0x02c3, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r47v2 java.lang.String) = (r47v1 java.lang.String), (r47v15 java.lang.String) binds: [B:145:0x02c3, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]
  0x02c7: PHI (r48v3 java.lang.String) = (r48v2 java.lang.String), (r48v16 java.lang.String) binds: [B:145:0x02c3, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bc A[PHI: r48
  0x00bc: PHI (r48v19 java.lang.String) = (r48v0 java.lang.String), (r48v20 java.lang.String) binds: [B:34:0x00ba, B:32:0x00b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c2 A[PHI: r48
  0x00c2: PHI (r48v18 java.lang.String) = (r48v0 java.lang.String), (r48v19 java.lang.String) binds: [B:34:0x00ba, B:36:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00dc A[PHI: r14 r40 r41 r42 r43 r44 r45 r46 r47 r48
  0x00dc: PHI (r14v13 long) = (r14v2 long), (r14v14 long) binds: [B:148:0x02cf, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r40v11 java.lang.String) = (r40v0 java.lang.String), (r40v12 java.lang.String) binds: [B:148:0x02cf, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r41v11 java.lang.String) = (r41v0 java.lang.String), (r41v12 java.lang.String) binds: [B:148:0x02cf, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r42v12 java.lang.String) = (r42v1 java.lang.String), (r42v13 java.lang.String) binds: [B:148:0x02cf, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r43v12 int) = (r43v1 int), (r43v13 int) binds: [B:148:0x02cf, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r44v12 int) = (r44v1 int), (r44v13 int) binds: [B:148:0x02cf, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r45v12 java.lang.String) = (r45v1 java.lang.String), (r45v13 java.lang.String) binds: [B:148:0x02cf, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r46v13 java.lang.String) = (r46v2 java.lang.String), (r46v14 java.lang.String) binds: [B:148:0x02cf, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r47v13 java.lang.String) = (r47v2 java.lang.String), (r47v14 java.lang.String) binds: [B:148:0x02cf, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r48v14 java.lang.String) = (r48v3 java.lang.String), (r48v15 java.lang.String) binds: [B:148:0x02cf, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e2 A[PHI: r14 r40 r41 r42 r43 r44 r45 r46 r47 r48
  0x00e2: PHI (r14v3 long) = (r14v13 long), (r14v14 long) binds: [B:49:0x00e0, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r40v1 java.lang.String) = (r40v11 java.lang.String), (r40v12 java.lang.String) binds: [B:49:0x00e0, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r41v1 java.lang.String) = (r41v11 java.lang.String), (r41v12 java.lang.String) binds: [B:49:0x00e0, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r42v2 java.lang.String) = (r42v12 java.lang.String), (r42v13 java.lang.String) binds: [B:49:0x00e0, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r43v2 int) = (r43v12 int), (r43v13 int) binds: [B:49:0x00e0, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r44v2 int) = (r44v12 int), (r44v13 int) binds: [B:49:0x00e0, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r45v2 java.lang.String) = (r45v12 java.lang.String), (r45v13 java.lang.String) binds: [B:49:0x00e0, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r46v3 java.lang.String) = (r46v13 java.lang.String), (r46v14 java.lang.String) binds: [B:49:0x00e0, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r47v3 java.lang.String) = (r47v13 java.lang.String), (r47v14 java.lang.String) binds: [B:49:0x00e0, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r48v4 java.lang.String) = (r48v14 java.lang.String), (r48v15 java.lang.String) binds: [B:49:0x00e0, B:47:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0106 A[PHI: r14 r38 r39 r40 r41 r42 r43 r44 r45 r46 r47 r48 r63 r64 r65
  0x0106: PHI (r14v6 long) = (r14v5 long), (r14v8 long), (r14v8 long) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r38v3 int) = (r38v2 int), (r38v5 int), (r38v5 int) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r39v3 java.lang.String) = (r39v2 java.lang.String), (r39v5 java.lang.String), (r39v5 java.lang.String) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r40v4 java.lang.String) = (r40v3 java.lang.String), (r40v6 java.lang.String), (r40v6 java.lang.String) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r41v4 java.lang.String) = (r41v3 java.lang.String), (r41v6 java.lang.String), (r41v6 java.lang.String) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r42v5 java.lang.String) = (r42v4 java.lang.String), (r42v7 java.lang.String), (r42v7 java.lang.String) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r43v5 int) = (r43v4 int), (r43v7 int), (r43v7 int) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r44v5 int) = (r44v4 int), (r44v7 int), (r44v7 int) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r45v5 java.lang.String) = (r45v4 java.lang.String), (r45v7 java.lang.String), (r45v7 java.lang.String) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r46v6 java.lang.String) = (r46v5 java.lang.String), (r46v8 java.lang.String), (r46v8 java.lang.String) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r47v6 java.lang.String) = (r47v5 java.lang.String), (r47v8 java.lang.String), (r47v8 java.lang.String) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r48v7 java.lang.String) = (r48v6 java.lang.String), (r48v9 java.lang.String), (r48v9 java.lang.String) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r63v2 int) = (r63v1 int), (r63v4 int), (r63v4 int) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r64v2 int) = (r64v1 int), (r64v4 int), (r64v4 int) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r65v1 int) = (r65v0 int), (r65v3 int), (r65v3 int) binds: [B:134:0x0293, B:62:0x00fe, B:64:0x0104] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0117 A[PHI: r37
  0x0117: PHI (r37v18 java.lang.String) = (r37v0 java.lang.String), (r37v19 java.lang.String) binds: [B:70:0x0115, B:68:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011d A[PHI: r37
  0x011d: PHI (r37v17 java.lang.String) = (r37v0 java.lang.String), (r37v18 java.lang.String) binds: [B:70:0x0115, B:72:0x011b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0121 A[PHI: r36 r37
  0x0121: PHI (r36v0 java.lang.String) = (r36v16 java.lang.String), (r36v17 java.lang.String) binds: [B:74:0x011f, B:72:0x011b] A[DONT_GENERATE, DONT_INLINE]
  0x0121: PHI (r37v1 java.lang.String) = (r37v17 java.lang.String), (r37v18 java.lang.String) binds: [B:74:0x011f, B:72:0x011b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0127 A[PHI: r36 r37
  0x0127: PHI (r36v15 java.lang.String) = (r36v0 java.lang.String), (r36v16 java.lang.String) binds: [B:76:0x0125, B:74:0x011f] A[DONT_GENERATE, DONT_INLINE]
  0x0127: PHI (r37v16 java.lang.String) = (r37v1 java.lang.String), (r37v17 java.lang.String) binds: [B:76:0x0125, B:74:0x011f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x012b A[PHI: r35 r36 r37
  0x012b: PHI (r35v14 java.lang.String) = (r35v0 java.lang.String), (r35v15 java.lang.String) binds: [B:76:0x0125, B:78:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x012b: PHI (r36v14 java.lang.String) = (r36v0 java.lang.String), (r36v15 java.lang.String) binds: [B:76:0x0125, B:78:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x012b: PHI (r37v15 java.lang.String) = (r37v1 java.lang.String), (r37v16 java.lang.String) binds: [B:76:0x0125, B:78:0x0129] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0131 A[PHI: r35 r36 r37
  0x0131: PHI (r35v1 java.lang.String) = (r35v14 java.lang.String), (r35v15 java.lang.String) binds: [B:80:0x012f, B:78:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x0131: PHI (r36v1 java.lang.String) = (r36v14 java.lang.String), (r36v15 java.lang.String) binds: [B:80:0x012f, B:78:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x0131: PHI (r37v2 java.lang.String) = (r37v15 java.lang.String), (r37v16 java.lang.String) binds: [B:80:0x012f, B:78:0x0129] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0135 A[PHI: r34 r35 r36 r37
  0x0135: PHI (r34v12 java.lang.String) = (r34v0 java.lang.String), (r34v13 java.lang.String) binds: [B:82:0x0133, B:80:0x012f] A[DONT_GENERATE, DONT_INLINE]
  0x0135: PHI (r35v13 java.lang.String) = (r35v1 java.lang.String), (r35v14 java.lang.String) binds: [B:82:0x0133, B:80:0x012f] A[DONT_GENERATE, DONT_INLINE]
  0x0135: PHI (r36v13 java.lang.String) = (r36v1 java.lang.String), (r36v14 java.lang.String) binds: [B:82:0x0133, B:80:0x012f] A[DONT_GENERATE, DONT_INLINE]
  0x0135: PHI (r37v14 java.lang.String) = (r37v2 java.lang.String), (r37v15 java.lang.String) binds: [B:82:0x0133, B:80:0x012f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013b A[PHI: r34 r35 r36 r37
  0x013b: PHI (r34v11 java.lang.String) = (r34v0 java.lang.String), (r34v12 java.lang.String) binds: [B:82:0x0133, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]
  0x013b: PHI (r35v12 java.lang.String) = (r35v1 java.lang.String), (r35v13 java.lang.String) binds: [B:82:0x0133, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]
  0x013b: PHI (r36v12 java.lang.String) = (r36v1 java.lang.String), (r36v13 java.lang.String) binds: [B:82:0x0133, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]
  0x013b: PHI (r37v13 java.lang.String) = (r37v2 java.lang.String), (r37v14 java.lang.String) binds: [B:82:0x0133, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013f A[PHI: r33 r34 r35 r36 r37
  0x013f: PHI (r33v0 java.lang.String) = (r33v10 java.lang.String), (r33v11 java.lang.String) binds: [B:86:0x013d, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]
  0x013f: PHI (r34v1 java.lang.String) = (r34v11 java.lang.String), (r34v12 java.lang.String) binds: [B:86:0x013d, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]
  0x013f: PHI (r35v2 java.lang.String) = (r35v12 java.lang.String), (r35v13 java.lang.String) binds: [B:86:0x013d, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]
  0x013f: PHI (r36v2 java.lang.String) = (r36v12 java.lang.String), (r36v13 java.lang.String) binds: [B:86:0x013d, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]
  0x013f: PHI (r37v3 java.lang.String) = (r37v13 java.lang.String), (r37v14 java.lang.String) binds: [B:86:0x013d, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0145 A[PHI: r33 r34 r35 r36 r37
  0x0145: PHI (r33v9 java.lang.String) = (r33v0 java.lang.String), (r33v10 java.lang.String) binds: [B:88:0x0143, B:86:0x013d] A[DONT_GENERATE, DONT_INLINE]
  0x0145: PHI (r34v10 java.lang.String) = (r34v1 java.lang.String), (r34v11 java.lang.String) binds: [B:88:0x0143, B:86:0x013d] A[DONT_GENERATE, DONT_INLINE]
  0x0145: PHI (r35v11 java.lang.String) = (r35v2 java.lang.String), (r35v12 java.lang.String) binds: [B:88:0x0143, B:86:0x013d] A[DONT_GENERATE, DONT_INLINE]
  0x0145: PHI (r36v11 java.lang.String) = (r36v2 java.lang.String), (r36v12 java.lang.String) binds: [B:88:0x0143, B:86:0x013d] A[DONT_GENERATE, DONT_INLINE]
  0x0145: PHI (r37v12 java.lang.String) = (r37v3 java.lang.String), (r37v13 java.lang.String) binds: [B:88:0x0143, B:86:0x013d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0149 A[PHI: r32 r33 r34 r35 r36 r37
  0x0149: PHI (r32v8 java.lang.String) = (r32v0 java.lang.String), (r32v9 java.lang.String) binds: [B:88:0x0143, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]
  0x0149: PHI (r33v8 java.lang.String) = (r33v0 java.lang.String), (r33v9 java.lang.String) binds: [B:88:0x0143, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]
  0x0149: PHI (r34v9 java.lang.String) = (r34v1 java.lang.String), (r34v10 java.lang.String) binds: [B:88:0x0143, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]
  0x0149: PHI (r35v10 java.lang.String) = (r35v2 java.lang.String), (r35v11 java.lang.String) binds: [B:88:0x0143, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]
  0x0149: PHI (r36v10 java.lang.String) = (r36v2 java.lang.String), (r36v11 java.lang.String) binds: [B:88:0x0143, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]
  0x0149: PHI (r37v11 java.lang.String) = (r37v3 java.lang.String), (r37v12 java.lang.String) binds: [B:88:0x0143, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x014f A[PHI: r32 r33 r34 r35 r36 r37
  0x014f: PHI (r32v1 java.lang.String) = (r32v8 java.lang.String), (r32v9 java.lang.String) binds: [B:92:0x014d, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]
  0x014f: PHI (r33v1 java.lang.String) = (r33v8 java.lang.String), (r33v9 java.lang.String) binds: [B:92:0x014d, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]
  0x014f: PHI (r34v2 java.lang.String) = (r34v9 java.lang.String), (r34v10 java.lang.String) binds: [B:92:0x014d, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]
  0x014f: PHI (r35v3 java.lang.String) = (r35v10 java.lang.String), (r35v11 java.lang.String) binds: [B:92:0x014d, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]
  0x014f: PHI (r36v3 java.lang.String) = (r36v10 java.lang.String), (r36v11 java.lang.String) binds: [B:92:0x014d, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]
  0x014f: PHI (r37v4 java.lang.String) = (r37v11 java.lang.String), (r37v12 java.lang.String) binds: [B:92:0x014d, B:90:0x0147] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0153 A[PHI: r31 r32 r33 r34 r35 r36 r37
  0x0153: PHI (r31v6 java.lang.String) = (r31v0 java.lang.String), (r31v7 java.lang.String) binds: [B:94:0x0151, B:92:0x014d] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r32v7 java.lang.String) = (r32v1 java.lang.String), (r32v8 java.lang.String) binds: [B:94:0x0151, B:92:0x014d] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r33v7 java.lang.String) = (r33v1 java.lang.String), (r33v8 java.lang.String) binds: [B:94:0x0151, B:92:0x014d] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r34v8 java.lang.String) = (r34v2 java.lang.String), (r34v9 java.lang.String) binds: [B:94:0x0151, B:92:0x014d] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r35v9 java.lang.String) = (r35v3 java.lang.String), (r35v10 java.lang.String) binds: [B:94:0x0151, B:92:0x014d] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r36v9 java.lang.String) = (r36v3 java.lang.String), (r36v10 java.lang.String) binds: [B:94:0x0151, B:92:0x014d] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r37v10 java.lang.String) = (r37v4 java.lang.String), (r37v11 java.lang.String) binds: [B:94:0x0151, B:92:0x014d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0159 A[PHI: r31 r32 r33 r34 r35 r36 r37
  0x0159: PHI (r31v5 java.lang.String) = (r31v0 java.lang.String), (r31v6 java.lang.String) binds: [B:94:0x0151, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x0159: PHI (r32v6 java.lang.String) = (r32v1 java.lang.String), (r32v7 java.lang.String) binds: [B:94:0x0151, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x0159: PHI (r33v6 java.lang.String) = (r33v1 java.lang.String), (r33v7 java.lang.String) binds: [B:94:0x0151, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x0159: PHI (r34v7 java.lang.String) = (r34v2 java.lang.String), (r34v8 java.lang.String) binds: [B:94:0x0151, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x0159: PHI (r35v8 java.lang.String) = (r35v3 java.lang.String), (r35v9 java.lang.String) binds: [B:94:0x0151, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x0159: PHI (r36v8 java.lang.String) = (r36v3 java.lang.String), (r36v9 java.lang.String) binds: [B:94:0x0151, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x0159: PHI (r37v9 java.lang.String) = (r37v4 java.lang.String), (r37v10 java.lang.String) binds: [B:94:0x0151, B:96:0x0157] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC44790FLd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.010Q<X.07yB<com.google.gson.n>> preload(android.os.Bundle r112, kotlin.jvm.functions.Function1<? super java.lang.Class<com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi.RealApi>, ? extends com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi.RealApi> r113) {
        /*
            Method dump skipped, instructions count: 751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.EcSearchShopMixResultPreload.preload(android.os.Bundle, kotlin.jvm.functions.Function1):X.010Q");
    }
}
