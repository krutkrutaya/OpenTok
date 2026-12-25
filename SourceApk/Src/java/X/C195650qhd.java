package X;

import android.net.Uri;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Map;

/* renamed from: X.0qhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195650qhd extends BPEAThread {
    public final /* synthetic */ Map LL;

    public C195650qhd(Map map) {
        this.LL = map;
    }

    public static URLConnection LIZJ(URL url) {
        return 03Ir.h0(url, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9ekUFh1BJP6s0fCcTZvdzkKVUF9OIOx3ruadf7jAayuQuN7G6onRlUK218IzgSqU8mdYZOjm9WF4N60hj6etjNzoluVadR2md75XPfM0io2omWUvazY0DAD2VTDa6DcClOTqPmojnYn6BccE1gd7aKTVx+x5fBgS7hS+CEvEC9rcWgp2SfgJUM0OSMmu4FdYI8dmRzGhvbqWnD9E3OGYcuL/1GSxCJGugweOADJTcEV8Rvxld/94B0AM=", new String[]{"016a9"}));
    }

    public final void LIZLLL() {
        Map map = this.LL;
        Uri.Builder builderBuildUpon = UriProtector.parse("https://pagead2.googlesyndication.com/pagead/gen_204?id=gmob-apps").buildUpon();
        for (String str : map.keySet()) {
            builderBuildUpon.appendQueryParameter(str, (String) map.get(str));
        }
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) LIZJ(new URL(builderBuildUpon.build().toString()));
            try {
                httpURLConnection.getResponseCode();
            } finally {
                httpURLConnection.disconnect();
            }
        } catch (IOException | IndexOutOfBoundsException | RuntimeException unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001c A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "zza@638b.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZLLL()     // Catch: java.lang.Throwable -> L12
            goto L1a
        L12:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L23
            if (r0 != 0) goto L1a
            throw r1     // Catch: java.lang.Throwable -> L23
        L1a:
            if (r2 == 0) goto L1f
            X.03Az.LJFF()
        L1f:
            X.02xm.LIZIZ(r3)
            return
        L23:
            r0 = move-exception
            if (r2 == 0) goto L29
            X.03Az.LJFF()
        L29:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195650qhd.run():void");
    }
}
