package X;

import android.content.Context;
import android.view.View;
import java.util.List;

/* renamed from: X.1aKR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286781aKR extends C286731aKM {
    public C286871aKa LIZIZ;
    public boolean LIZJ;
    public long LIZLLL;

    public C286781aKR(InterfaceC286691aKI interfaceC286691aKI) {
        super(interfaceC286691aKI);
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LIZJ(C286871aKa c286871aKa, Context context, int i) {
        super.LIZJ(c286871aKa, context, i);
        if (i == 1) {
            LJIILL("complete");
        }
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LIZLLL(C286871aKa c286871aKa, Context context, int i, View view) {
        super.LIZLLL(c286871aKa, context, i, view);
        if (i != 0) {
            return;
        }
        this.LIZIZ = c286871aKa;
        LJIILL("mediaStart");
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJFF(C286871aKa c286871aKa, Context context) {
        super.LJFF(c286871aKa, context);
        LJIILL("bufferStart");
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJI(Context context, C286871aKa c286871aKa) {
        super.LJI(context, c286871aKa);
        LJIILL("sessionFinish");
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJIIIZ(C286871aKa c286871aKa, Context context, int i) {
        super.LJIIIZ(c286871aKa, context, i);
        if (i == 0) {
            LJIILL("resume");
        }
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJIIL(C286871aKa c286871aKa, View view, List<? extends View> list, String str) {
        super.LJIIL(c286871aKa, view, list, str);
        this.LIZIZ = c286871aKa;
        LJIILL("sessionStart");
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJIILJJIL(C286871aKa c286871aKa, Context context, int i) {
        super.LJIILJJIL(c286871aKa, context, i);
        if (i == 0) {
            LJIILL("pause");
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(java.lang.String r9) {
        /*
            r8 = this;
            long r6 = java.lang.System.currentTimeMillis()
            int r0 = r9.hashCode()
            r3 = 0
            switch(r0) {
                case -1036064766: goto Ld;
                case -934426579: goto L9b;
                case -697335956: goto La4;
                case -599445191: goto L16;
                case -524537143: goto L1f;
                case 106440182: goto L28;
                case 1859771635: goto Lad;
                case 1928770270: goto Lb9;
                case 2147444528: goto L31;
                default: goto Lc;
            }
        Lc:
            return
        Ld:
            java.lang.String r0 = "bufferStart"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto L39
            return
        L16:
            java.lang.String r0 = "complete"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto L39
            return
        L1f:
            java.lang.String r0 = "sessionFinish"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto L39
            return
        L28:
            java.lang.String r0 = "pause"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto L39
            return
        L31:
            java.lang.String r0 = "skipped"
            boolean r0 = r9.equals(r0)
            if (r0 == 0) goto Lc
        L39:
            boolean r0 = r8.LIZJ
            if (r0 != 0) goto L93
            long r0 = r8.LIZLLL
            long r6 = r6 - r0
            double r4 = (double) r6
            r0 = 4652007308841189376(0x408f400000000000, double:1000.0)
            double r4 = r4 / r0
            r1 = 4611686018427387904(0x4000000000000000, double:2.0)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            r2 = 1
            if (r0 < 0) goto L93
            r8.LIZJ = r2
            X.1aKa r1 = r8.LIZIZ
            if (r1 == 0) goto L93
            boolean r0 = r1.LIZ
            if (r0 != r2) goto L93
            r2 = 0
            if (r1 == 0) goto L93
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.LJIIIZ
            if (r0 == 0) goto L93
            X.1aKI r0 = r8.LIZ
            X.08y6 r0 = r0.LJ()
            if (r0 == 0) goto L79
            kotlin.jvm.functions.Function0 r0 = r0.getTracker()
            if (r0 == 0) goto L79
            java.lang.Object r0 = r0.invoke()
            X.1aKV r0 = (X.C286821aKV) r0
            if (r0 == 0) goto L79
            java.lang.String r1 = r0.LIZ
            if (r1 != 0) goto L7b
        L79:
            java.lang.String r1 = "draw_ad"
        L7b:
            X.1aKa r0 = r8.LIZIZ
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r0.LJIIIZ
        L81:
            java.lang.String r0 = "viewable_2s"
            X.05hD r2 = X.05h4.LIZLLL(r1, r0, r2)
            java.lang.String r1 = "is_piv"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.LIZIZ(r0, r1)
            r2.LJIIIIZZ()
        L93:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r8.LIZLLL = r0
            return
        L9b:
            java.lang.String r0 = "resume"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lb6
            return
        La4:
            java.lang.String r0 = "sessionStart"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc2
            return
        Lad:
            java.lang.String r0 = "bufferFinish"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lb6
            return
        Lb6:
            r8.LIZLLL = r6
            return
        Lb9:
            java.lang.String r0 = "mediaStart"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc2
            return
        Lc2:
            r8.LIZLLL = r6
            r8.LIZJ = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C286781aKR.LJIILL(java.lang.String):void");
    }
}
