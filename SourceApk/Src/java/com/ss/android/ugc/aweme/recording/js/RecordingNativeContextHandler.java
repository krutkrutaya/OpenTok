package com.ss.android.ugc.aweme.recording.js;

import X.02zF;
import X.02zH;
import X.03EW;
import X.04Ua;
import X.C0iSD;
import com.heytap.mcssdk.PushService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RecordingNativeContextHandler {
    public final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(134));
    public final List<C0iSD> LIZIZ = Collections.synchronizedList(new ArrayList());
    public final Object LIZJ = new Object();

    public static final class RequestNativeContext {

        @03EW("request_context")
        public final List<RequestNativeContextItem> requestContext;

        public RequestNativeContext(List<RequestNativeContextItem> list) {
            this.requestContext = list;
        }
    }

    public static final class RequestNativeContextItem {

        @03EW("request_method")
        public final String requestMethod;

        @03EW("request_url")
        public final String requestUrl;

        @03EW("timestamp")
        public final long timestamp;

        public RequestNativeContextItem(String str, String str2, long j) {
            this.requestUrl = str;
            this.requestMethod = str2;
            this.timestamp = j;
        }
    }

    public final String LIZ(long j, String str) {
        long j2 = PushService.PermissionCallbackProxy.a + j;
        ArrayList arrayList = new ArrayList(5);
        synchronized (this.LIZJ) {
            for (C0iSD c0iSD : this.LIZIZ) {
                if (Intrinsics.LJI(c0iSD.LIZ, str)) {
                    long j3 = c0iSD.LIZLLL;
                    if (j3 >= j) {
                        if (j3 > j2) {
                            break;
                        }
                        arrayList.add(new RequestNativeContextItem(c0iSD.LIZIZ, c0iSD.LIZJ, j3));
                        if (arrayList.size() >= 5) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        try {
            04Ua.LIZ.getClass();
            String strLJIILL = 04Ua.LIZLLL().LJIILL(new RequestNativeContext(arrayList));
            strLJIILL.toString();
            return strLJIILL;
        } catch (Exception unused) {
            return "";
        }
    }
}
