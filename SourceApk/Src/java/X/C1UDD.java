package X;

import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UDD extends 0Kad {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;

    public C1UDD(C117020JgC c117020JgC, String str, String str2, String str3, int i, int i2, int i3, String str4) {
        super(str2, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = str4;
        this.LJIIIIZZ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r12, kotlin.jvm.functions.Function1<? super X.0TzO, kotlin.Unit> r13) {
        /*
            r11 = this;
            X.0JgC r0 = r11.LIZ
            X.0JhZ r2 = r0.LJJII
            r1 = 0
            if (r2 == 0) goto Lc3
            java.lang.String r6 = r0.LJ
            java.lang.String r7 = r11.LIZIZ
            boolean r10 = r11.LJIIIIZZ
            java.lang.String r8 = r11.LIZLLL
            int r3 = r11.LJFF
            int r4 = r11.LJ
            int r5 = r11.LJI
            java.lang.String r9 = r11.LJII
            java.lang.String r0 = X.0Nh7.LJIILJJIL(r3, r4, r5, r6, r7, r8, r9, r10)
            X.01dP r8 = r2.LJIIIIZZ(r0)
        L1f:
            r7 = 10004(0x2714, float:1.4019E-41)
            if (r8 != 0) goto L33
            X.0TzO r0 = new X.0TzO
            r0.<init>(r7)
            r11.LIZIZ(r0)
            if (r13 == 0) goto L32
            kotlin.jvm.internal.AwS562S0100000_41_I1 r13 = (kotlin.jvm.internal.AwS562S0100000_41_I1) r13
            r13.invoke(r0)
        L32:
            return
        L33:
            r2 = 0
            java.lang.String r4 = X.00Pv.LJIIIZ(r8)     // Catch: java.lang.Throwable -> L50
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L50
            int r2 = r0 / 1024
            X.0JgC r0 = r11.LIZ     // Catch: java.lang.Throwable -> L50
            X.0JiS r0 = r0.LJIJJ     // Catch: java.lang.Throwable -> L50
            if (r0 == 0) goto L6b
            X.0JiT r3 = r0.LIZ     // Catch: java.lang.Throwable -> L50
            java.lang.Class<com.ss.ugc.effectplatform.model.net.PanelInfoPagingCheckedResponse> r0 = com.ss.ugc.effectplatform.model.net.PanelInfoPagingCheckedResponse.class
            java.lang.Object r0 = r3.convertJsonToObj(r4, r0)     // Catch: java.lang.Throwable -> L50
            com.ss.ugc.effectplatform.model.net.PanelInfoPagingCheckedResponse r0 = (com.ss.ugc.effectplatform.model.net.PanelInfoPagingCheckedResponse) r0     // Catch: java.lang.Throwable -> L50
            r1 = r0
            goto L6b
        L50:
            r6 = move-exception
            X.00WN r5 = X.00WN.LIZ     // Catch: java.lang.Throwable -> Lc6
            java.lang.String r4 = "FetchPanelInfoPagingCheckedCacheTask"
            java.lang.StringBuilder r3 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lc6
            java.lang.String r0 = "Json Parse Exception: "
            r3.append(r0)     // Catch: java.lang.Throwable -> Lc6
            r3.append(r6)     // Catch: java.lang.Throwable -> Lc6
            java.lang.String r0 = X.02y4.LIZIZ(r3)     // Catch: java.lang.Throwable -> Lc6
            r5.getClass()     // Catch: java.lang.Throwable -> Lc6
            X.00WN.LIZIZ(r4, r0, r1)     // Catch: java.lang.Throwable -> Lc6
        L6b:
            X.00Pv.LIZIZ(r8)
            if (r1 == 0) goto Lb3
            boolean r0 = r1.checkValue()
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel r6 = r1.m113getResponseData()
            if (r6 == 0) goto La7
            X.0JgC r4 = r11.LIZ
            int r1 = r4.LJJJI
            r0 = 2
            if (r1 != r0) goto L8e
            X.0Ni5 r3 = X.0Ni5.LIZ
            java.lang.String r5 = r11.LIZIZ
            r7 = 1
            r8 = 0
            r9 = 16
            X.0Ni5.LJII(r3, r4, r5, r6, r7, r8, r9)
        L8e:
            X.0JgC r0 = r11.LIZ
            X.0JhG r1 = r0.LJJJJ
            java.lang.String r0 = r11.LIZJ
            X.0KyP r0 = r1.LIZ(r0)
            if (r0 == 0) goto L9d
            r0.preProcess(r6)
        L9d:
            kotlin.jvm.internal.AwS413S0200000_41_I1 r1 = new kotlin.jvm.internal.AwS413S0200000_41_I1
            r0 = 97
            r1.<init>(r11, r6, r0)
            r11.runOnMainThread(r1)
        La7:
            if (r12 == 0) goto L32
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            kotlin.jvm.internal.AwS3S0100300_41_I1 r12 = (kotlin.jvm.internal.AwS3S0100300_41_I1) r12
            r12.invoke(r0)
            return
        Lb3:
            X.0TzO r0 = new X.0TzO
            r0.<init>(r7)
            r11.LIZIZ(r0)
            if (r13 == 0) goto L32
            kotlin.jvm.internal.AwS562S0100000_41_I1 r13 = (kotlin.jvm.internal.AwS562S0100000_41_I1) r13
            r13.invoke(r0)
            return
        Lc3:
            r8 = r1
            goto L1f
        Lc6:
            r0 = move-exception
            X.00Pv.LIZIZ(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UDD.LIZ(kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):void");
    }

    public final void LIZIZ(0TzO r5) {
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed: ");
        sbLIZ.append(r5);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZIZ("FetchPanelInfoPagingCheckedCacheTask", strLIZIZ, (Throwable) null);
        runOnMainThread(new AwS413S0200000_41_I1(this, r5, 94));
    }

    public final void execute() {
        LIZ(null, null);
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 697));
    }
}
