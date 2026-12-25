package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network;

import X.030D;
import X.030F;
import X.056Q;
import X.06GO;
import X.06uT;
import X.070w;
import X.071N;
import X.071i;
import X.0zoc;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.SsHttpCall;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.ss.android.ugc.aweme.commercialize.ucp.api.spi.IUcpDebugNetworkMock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class UcpCatalogMockNetworkPartner implements NetworkPartner.Blocker {
    public static 06GO LIZ(070w r8, 071N r9) throws InterruptedException {
        SsHttpCall ssHttpCall;
        String string;
        Long lValueOf;
        TypedOutput body;
        IUcpDebugNetworkMock iUcpDebugNetworkMock = (IUcpDebugNetworkMock) PluggableExtentionKt.pluggableSpi$default(IUcpDebugNetworkMock.class, false, false, false, 14, (Object) null);
        if (iUcpDebugNetworkMock == null) {
            return null;
        }
        SsHttpCall ssHttpCall2 = r9.LIZ;
        if (!(ssHttpCall2 instanceof SsHttpCall) || (ssHttpCall = ssHttpCall2) == null) {
            return null;
        }
        r8.LIZJ.LJFF.LIZ();
        try {
            Request request = ssHttpCall.request();
            if (request == null || (body = request.getBody()) == null) {
                string = null;
            } else {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    body.writeTo(byteArrayOutputStream);
                    string = byteArrayOutputStream.toString(Charsets.UTF_8.name());
                    056Q.LIZ(byteArrayOutputStream, (Throwable) null);
                } finally {
                }
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        030D.isFailure-impl(string);
        String strLIZ = iUcpDebugNetworkMock.LIZ();
        if (strLIZ == null) {
            return null;
        }
        try {
            lValueOf = Long.valueOf(0zoc.LIZJ());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th2) {
            lValueOf = new 030F(th2);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        long jLongValue = lValueOf.longValue();
        if (jLongValue > 0) {
            try {
                Thread.sleep(jLongValue);
            } catch (InterruptedException unused) {
            }
        }
        TypedByteArray typedByteArray = new TypedByteArray("application/json", strLIZ.getBytes(Charsets.UTF_8), new String[0]);
        return 06GO.LJ(ssHttpCall.toResponseBody(typedByteArray), new 06uT(r8.LIZJ.LIZIZ(), 200, "UCP debug mock", new ArrayList(), typedByteArray));
    }

    public final 06GO<?> LIZIZ(070w r2, 071N r3) {
        return null;
    }

    public final 06GO<?> LJI(070w r3, 071N r4) {
        06GO<?> r1;
        try {
            r1 = LIZ(r3, r4);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F<>(th);
            030D.constructor-impl(r1);
        }
        if (030D.exceptionOrNull-impl(r1) != null) {
            r1 = null;
        }
        return r1;
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return PluggableExtentionKt.pluggableSpi$default(IUcpDebugNetworkMock.class, false, false, false, 14, (Object) null) != null;
    }
}
