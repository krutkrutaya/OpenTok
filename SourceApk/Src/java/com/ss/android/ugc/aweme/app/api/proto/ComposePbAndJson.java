package com.ss.android.ugc.aweme.app.api.proto;

import X.03CB;
import X.03EW;
import X.03jL;
import X.0DK6;
import X.0DYU;
import X.C05m0;
import X.InterfaceC025905lx;
import com.squareup.wire.Message;
import com.ss.android.ugc.aweme.feed.model.HttpDnsResult;
import com.ss.android.ugc.aweme.feed.model.MediaBasicInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ComposePbAndJson<P extends Message, J> implements 03jL, C05m0 {
    public final J LL;
    public final P LLJJIJI;
    public transient Long LLJJIJIIJIL;

    @03EW("rid")
    public String requestId;

    public ComposePbAndJson(J j, P p) {
        if (j == null && p == null) {
            throw new IllegalArgumentException("wrong args");
        }
        this.LL = j;
        this.LLJJIJI = p;
    }

    public static ComposePbAndJson LIZ(Object obj) {
        return new ComposePbAndJson(obj, null);
    }

    public static <T extends Message> ComposePbAndJson LIZIZ(T t) {
        return new ComposePbAndJson(null, t);
    }

    public final J LIZJ(03CB<P, J> r9) {
        List<HttpDnsResult> list;
        J j = this.LL;
        if (j == null) {
            j = (J) r9.apply(this.LLJJIJI);
        }
        if (j instanceof 03jL) {
            j.setRequestId(this.requestId);
        }
        if (j instanceof InterfaceC025905lx) {
            0DK6 r7 = (0DK6) 0DK6.LIZIZ.getValue();
            MediaBasicInfo mediaBasicInfo = j.getMediaBasicInfo();
            r7.getClass();
            if (mediaBasicInfo != null && (list = mediaBasicInfo.httpDnsResultList) != null && (!list.isEmpty())) {
                r7.LIZ.clear();
                for (HttpDnsResult httpDnsResult : list) {
                    String str = httpDnsResult.domain;
                    if (str != null) {
                        r7.LIZ.put(str, new 0DYU(httpDnsResult.ipList, httpDnsResult.validTime));
                    }
                }
            }
        }
        if (j instanceof C05m0) {
            j.setNetworkInfoKey(this.LLJJIJIIJIL);
        }
        return (J) j;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    @Override // X.C05m0
    public final void setNetworkInfoKey(Long l) {
        this.LLJJIJIIJIL = l;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }
}
