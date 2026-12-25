package X;

import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.1bSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330481bSv extends 1DzO {
    public final 0BIR LLJJIJI;
    public final HybridSchemaParam LLJJIJIIJIL;
    public volatile C330461bSt LLJJIJIL;
    public String LLJJJ;
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);
    public String LLJJJJ;
    public C330551bT2 LLJJJJJIL;
    public C330541bT1 LLJJJJLIIL;
    public 1DxD LLJJL;

    public C330481bSv(0BIR r3, HybridSchemaParam hybridSchemaParam) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = hybridSchemaParam;
    }

    public static boolean LJL(String str) {
        return (str == null || str.length() == 0 || Intrinsics.LJI(str, "hybridkit_default_bid")) ? false : true;
    }

    public final void LJJJ(03GF r6) {
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load finish. url: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", timestamp:");
        sbLIZ.append(System.currentTimeMillis());
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "SspLifeCycle_", 2);
        C330461bSt c330461bSt = this.LLJJIJIL;
        if (c330461bSt != null) {
            c330461bSt.LJJJ(r6);
        }
    }

    public final void LJJJJIZL(03GF r2, String str) {
        C330461bSt c330461bSt;
        if (this.LLJJJIL.get() && (c330461bSt = this.LLJJIJIL) != null) {
            c330461bSt.LJJJJIZL(r2, str);
        }
    }

    public final void LJJLIIJ(final String str, boolean z) throws JSONException {
        C330461bSt c330461bSt;
        C330471bSu c330471bSu;
        if ((w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) && this.LLJJJIL.get()) {
            C330461bSt c330461bSt2 = this.LLJJIJIL;
            if (c330461bSt2 != null) {
                c330461bSt2.LJL(z);
            }
            this.LLJJIJIL = null;
            04Sw r3 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on redirect, boot ssp again. url: ");
            sbLIZ.append(str);
            sbLIZ.append(", timestamp:");
            sbLIZ.append(System.currentTimeMillis());
            04Sw.LIZIZ(r3, 02y4.LIZIZ(sbLIZ), (04Sp) null, "SspLifeCycle_", 2);
            this.LLJJIJIL = LJJLJLI(str);
            03GF r1 = this.LLJJIJI.LJIL();
            if (r1 != null && (c330461bSt = this.LLJJIJIL) != null && (c330471bSu = c330461bSt.LLJJJ) != null) {
                c330471bSu.LJJJJIZL(r1, str);
            }
            0HHY.LIZ(new Runnable() { // from class: X.1bSz
                public final void LIZ() {
                    C330471bSu c330471bSu2;
                    try {
                        C330461bSt c330461bSt3 = this.LL.LLJJIJIL;
                        if (c330461bSt3 != null) {
                            c330461bSt3.LJJLJLI(str);
                        }
                    } catch (Throwable th) {
                        04Sw r32 = 04Sw.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("exception happened, e:");
                        sbLIZ2.append(th.getMessage());
                        sbLIZ2.append(", url: ");
                        sbLIZ2.append(str);
                        r32.LIZ(02y4.LIZIZ(sbLIZ2), 04Sp.E, "SspLifeCycle_");
                        C330461bSt c330461bSt4 = this.LL.LLJJIJIL;
                        if (c330461bSt4 == null || (c330471bSu2 = c330461bSt4.LLJJJ) == null) {
                            return;
                        }
                        c330471bSu2.LLJLL = th.getMessage();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SspLifeCycle@efc1.onRedirect$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SspLifeCycle@efc1.onRedirect$2");
                    }
                    02xm.LIZIZ("SspLifeCycle@efc1.onRedirect$2");
                }
            });
        }
    }

    public final C330461bSt LJJLJLI(String str) {
        C330551bT2 c330551bT2;
        if (this.LLJJJ == null || str.length() == 0 || (c330551bT2 = this.LLJJJJJIL) == null || c330551bT2.LIZ <= 0 || !LJL(this.LLJJJJ) || this.LLJJL == null) {
            return null;
        }
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create SSP Context successfully. url: ");
        sbLIZ.append(str);
        sbLIZ.append(", timestamp:");
        sbLIZ.append(System.currentTimeMillis());
        04Sw.LIZIZ(r3, 02y4.LIZIZ(sbLIZ), (04Sp) null, "SspLifeCycle_", 2);
        C330551bT2 c330551bT22 = this.LLJJJJJIL;
        1DxD r7 = this.LLJJL;
        C330471bSu c330471bSu = new C330471bSu(str, Long.valueOf(c330551bT22.LIZ), this.LLJJJJ);
        String str2 = this.LLJJJJ;
        if (str2 == null) {
            str2 = "";
        }
        return new C330461bSt(str, c330551bT22, r7, c330471bSu, str2);
    }

    public final void onDestroy() throws JSONException {
        C330541bT1 c330541bT1 = this.LLJJJJLIIL;
        if (c330541bT1 != null) {
            0ACb.LIZ.remove(c330541bT1);
        }
        C330461bSt c330461bSt = this.LLJJIJIL;
        if (c330461bSt != null) {
            c330461bSt.LJL(false);
        }
        this.LLJJIJIL = null;
        this.LLJJL = null;
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy. url: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", timestamp:");
        sbLIZ.append(System.currentTimeMillis());
        04Sw.LIZIZ(r3, 02y4.LIZIZ(sbLIZ), (04Sp) null, "SspLifeCycle_", 2);
    }
}
