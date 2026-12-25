package com.ss.android.ugc.aweme.poi.content.aimenu.preload;

import X.06FZ;
import X.06GO;
import X.06Y8;
import X.0FLd;
import X.0ZuY;
import X.AnonymousClass0304;
import X.C03D3;
import X.C03FD;
import X.C03SI;
import X.C117180mfx;
import android.os.Bundle;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.net.preload.PreloadExtraData;
import com.ss.android.ugc.aweme.poi.content.aimenu.TtlsReuseRequestApi;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import java.lang.reflect.Type;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TtlsReuseRequestPreloader implements 0FLd<TtlsReuseRequestApi, C03D3<06GO<0ZuY>>> {
    public static final int $stable = 0;
    public static final C117180mfx Companion = new C117180mfx();
    public static final Type QUERY_TYPE = new TypeToken<Map<String, ? extends String>>() { // from class: X.0mg0
    }.getType();

    public boolean enable(Bundle bundle) {
        String string;
        Companion.getClass();
        if (bundle == null || (string = bundle.getString("ttls_reuse_preload_path")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return (c0.LJJJJJ(string) ^ true) && (C117180mfx.LIZ(bundle).isEmpty() ^ true);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.0IOK getPreloadStrategy(android.os.Bundle r8) {
        /*
            r7 = this;
            java.lang.String r2 = com.ss.android.ugc.aweme.app.api.Api.LIZ
            X.0mfx r0 = com.ss.android.ugc.aweme.poi.content.aimenu.preload.TtlsReuseRequestPreloader.Companion
            r0.getClass()
            if (r8 == 0) goto L33
            java.lang.String r1 = "ttls_reuse_preload_cache_time_ms"
            r0 = 0
            int r0 = r8.getInt(r1, r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L33
            int r4 = r1.intValue()
        L1e:
            if (r8 == 0) goto L28
            java.lang.String r0 = "ttls_reuse_preload_path"
            java.lang.String r3 = r8.getString(r0)
            if (r3 != 0) goto L2a
        L28:
            java.lang.String r3 = ""
        L2a:
            X.0IOK r0 = new X.0IOK
            r1 = 0
            r5 = 1
            r6 = 4
            r0.<init>(r1, r2, r3, r4, r5, r6)
            return r0
        L33:
            r4 = 20000(0x4e20, float:2.8026E-41)
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.content.aimenu.preload.TtlsReuseRequestPreloader.getPreloadStrategy(android.os.Bundle):X.0IOK");
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public C03D3<06GO<0ZuY>> preload(Bundle bundle, Function1<? super Class<TtlsReuseRequestApi>, ? extends TtlsReuseRequestApi> function1) {
        String string;
        Iterable stringArrayList;
        Companion.getClass();
        if (bundle == null || (string = bundle.getString("ttls_reuse_preload_path")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Map<String, String> mapLIZ = C117180mfx.LIZ(bundle);
        if (bundle == null || (stringArrayList = bundle.getStringArrayList("ttls_reuse_preload_ignore_params")) == null) {
            stringArrayList = C03FD.INSTANCE;
        }
        Set<String> setLJIILIIL = 06Y8.LJIILIIL(mapLIZ.keySet(), C03SI.LLILII(stringArrayList));
        if (setLJIILIIL.isEmpty()) {
            setLJIILIIL = mapLIZ.keySet();
        }
        return function1.invoke(TtlsReuseRequestApi.class).request(string, mapLIZ, AnonymousClass0304.LJIIJJI(new 06FZ("check_preload", "true"), new 06FZ("check_preload_cache", "true")), new PreloadExtraData(false, new PreloadExtraInfo(0, "ttls_reuse_request_preload", "ttls_reuse_request_preload", string, C03SI.LLIIL(setLJIILIIL)), false, "ttls_reuse_request_preload", 4));
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m144preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<TtlsReuseRequestApi>, ? extends TtlsReuseRequestApi>) function1);
    }
}
