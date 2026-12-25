package X;

import android.view.View;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.commerce.tech.api.viewtree.ICommerceViewTreeCollector;
import com.ss.android.ugc.aweme.commercialize.setting.CommerceFormatExceptionReportConfigData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m7T implements C1m64 {
    public static final 02zH<CommerceFormatExceptionReportConfigData> LJIIJ;
    public static final C1m60 LJIIJJI;
    public static final C1m7S LJIIL;
    public final CommerceFormatExceptionReportConfigData LIZ;
    public final 033M LIZIZ;
    public final 03MC LIZJ;
    public final 03MC LIZLLL;
    public final Function0<Float> LJ;
    public final Function0<ICommerceViewTreeCollector> LJFF;
    public final C1m65 LJI;
    public 06kK LJII;
    public C359401m5z LJIIIIZZ;
    public long LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1m7S] */
    static {
        new Object() { // from class: X.1m5y
        };
        LJIIJ = 02zF.LIZJ(new C360751mBe());
        LJIIJJI = new C1m60();
        LJIIL = new C1m65() { // from class: X.1m7S
            @Override // X.C1m65
            public final void LIZ(C1m61 c1m61, String str) {
                LinkedHashMap linkedHashMap = new LinkedHashMap((Map) c1m61.LIZLLL.getValue());
                if (str != null) {
                    linkedHashMap.put("view_tree_info", str);
                }
                Npth.reportBizException("commerce_reuse_exception", new Throwable("commerce_reuse_exception"), c1m61.LIZ, (Map) c1m61.LIZLLL.getValue(), linkedHashMap);
            }

            @Override // X.C1m65
            public final void LIZIZ(C1m61 c1m61) {
                C1m1i c1m1i = c1m61.LIZIZ;
                String str = c1m1i.LIZIZ;
                if (str == null) {
                    str = "";
                }
                05hD r1 = 05h4.LJ("draw_ad", "commerce_reuse_exception", str, c1m1i.LJFF, c1m1i.LIZ);
                r1.LIZJ("commerce_reuse_exception", "refer");
                r1.LIZ(c1m61.LIZJ);
                r1.LJIIIIZZ();
            }
        };
    }

    public C1m7T() {
        this(null);
    }

    public C1m7T(Object obj) {
        CommerceFormatExceptionReportConfigData commerceFormatExceptionReportConfigData = (CommerceFormatExceptionReportConfigData) LJIIJ.getValue();
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        03SV r5 = 03SW.LIZ(03SN.LIZLLL(r1, r3.LLJ()).plus(new 09TW("commerce-reuse-report")));
        03Ow r4 = r3.LLJ();
        03MN r32 = 03M1.LIZ;
        C360731mBc c360731mBc = new C360731mBc();
        C360741mBd c360741mBd = new C360741mBd();
        C1m7S c1m7S = LJIIL;
        this.LIZ = commerceFormatExceptionReportConfigData;
        this.LIZIZ = r5;
        this.LIZJ = r4;
        this.LIZLLL = r32;
        this.LJ = c360731mBc;
        this.LJFF = c360741mBd;
        this.LJI = c1m7S;
    }

    @Override // X.C1m64
    public final void LIZ() {
        List<WeakReference<View>> list;
        this.LJIIIZ++;
        C359401m5z c359401m5z = this.LJIIIIZZ;
        if (c359401m5z != null && (list = c359401m5z.LJIIIZ) != null) {
            ((ArrayList) list).clear();
        }
        this.LJIIIIZZ = null;
        06kK r0 = this.LJII;
        this.LJII = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0043 A[Catch: all -> 0x011f, TryCatch #0 {all -> 0x011f, blocks: (B:2:0x0000, B:4:0x000b, B:6:0x0013, B:8:0x001b, B:10:0x0021, B:13:0x002e, B:15:0x0036, B:21:0x0043, B:22:0x0065, B:24:0x006b, B:25:0x007a, B:27:0x007f, B:66:0x0101, B:68:0x010f, B:70:0x0113, B:72:0x0117, B:31:0x0088, B:33:0x0097, B:48:0x00be, B:65:0x00ec, B:18:0x003d, B:12:0x0025), top: B:78:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088 A[Catch: all -> 0x011f, TryCatch #0 {all -> 0x011f, blocks: (B:2:0x0000, B:4:0x000b, B:6:0x0013, B:8:0x001b, B:10:0x0021, B:13:0x002e, B:15:0x0036, B:21:0x0043, B:22:0x0065, B:24:0x006b, B:25:0x007a, B:27:0x007f, B:66:0x0101, B:68:0x010f, B:70:0x0113, B:72:0x0117, B:31:0x0088, B:33:0x0097, B:48:0x00be, B:65:0x00ec, B:18:0x003d, B:12:0x0025), top: B:78:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010f A[Catch: all -> 0x011f, TryCatch #0 {all -> 0x011f, blocks: (B:2:0x0000, B:4:0x000b, B:6:0x0013, B:8:0x001b, B:10:0x0021, B:13:0x002e, B:15:0x0036, B:21:0x0043, B:22:0x0065, B:24:0x006b, B:25:0x007a, B:27:0x007f, B:66:0x0101, B:68:0x010f, B:70:0x0113, B:72:0x0117, B:31:0x0088, B:33:0x0097, B:48:0x00be, B:65:0x00ec, B:18:0x003d, B:12:0x0025), top: B:78:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011b  */
    @Override // X.C1m64
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<X.C1m63> r20, java.util.List<? extends java.lang.ref.WeakReference<android.view.View>> r21, kotlin.jvm.functions.Function0<kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m7T.LIZIZ(java.util.List, java.util.List, kotlin.jvm.functions.Function0):java.lang.Object");
    }

    public final 06kK LIZJ(C359401m5z c359401m5z) {
        if (!03SW.LJI(this.LIZIZ) || c359401m5z.LIZIZ != this.LJIIIZ || !c359401m5z.LIZJ || ((ArrayList) c359401m5z.LJIIIZ).isEmpty()) {
            return null;
        }
        06kK r5 = 040A.LIZIZ(this.LIZIZ, (CoroutineContext) null, 040F.UNDISPATCHED, new C1mD8(this, c359401m5z, null), 1);
        this.LJII = r5;
        if (!03SW.LJI(this.LIZIZ) || c359401m5z.LIZIZ != this.LJIIIZ) {
            r5.LIZ((CancellationException) null);
        }
        return r5;
    }

    @Override // X.C1m64
    public final void close() {
        try {
            LIZ();
        } finally {
            03SW.LIZJ(this.LIZIZ, (CancellationException) null);
        }
    }
}
