package X;

import com.bytedance.android.live.dynamicstrategy.PublicScreenChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210780yuZ {
    public final C210960yur LIZ;
    public final 033M LIZIZ;
    public final DataChannel LIZJ;
    public 040a LIZLLL;
    public 040a LJ;
    public 040a LJFF;
    public Long LJI;
    public Long LJII;
    public 0tnG LJIIIIZZ;
    public int LJIIIZ = 1;
    public String LJIIJ = "";
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;

    public C210780yuZ(C210960yur c210960yur, 03SV r5, DataChannel dataChannel) {
        this.LIZ = c210960yur;
        this.LIZIZ = r5;
        this.LIZJ = dataChannel;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C0yu3(this, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C0yu5(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r14, X.03z4<? super X.C0yoY> r16) {
        /*
            r13 = this;
            r3 = r16
            r8 = r14
            boolean r0 = r3 instanceof X.C209100yod
            r7 = r13
            if (r0 == 0) goto L90
            r12 = r3
            X.0yod r12 = (X.C209100yod) r12
            int r2 = r12.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r12.LLJJIJIL = r2
        L16:
            java.lang.Object r1 = r12.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIL
            r6 = 3
            r2 = 2
            r3 = 0
            r5 = 1
            if (r0 == 0) goto L50
            if (r0 == r5) goto Lbc
            if (r0 == r2) goto L4a
            if (r0 != r6) goto L96
            long r8 = r12.LL
            X.042g.LIZIZ(r1)
        L2f:
            X.0yur r0 = r7.LIZ
            X.0yuF r0 = r0.LJIILIIL
            r0.getClass()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "monitor loadTimeout gameId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0sMl.LIZIZ(r0, r3)
            return r3
        L4a:
            long r8 = r12.LL
            X.042g.LIZIZ(r1)     // Catch: X.07fd -> L7a java.util.concurrent.CancellationException -> La1
            goto L9e
        L50:
            X.042g.LIZIZ(r1)
            X.0yur r0 = r7.LIZ
            java.lang.String r10 = r0.LJIJI
            java.lang.String r11 = r0.LJIJJ
            int r0 = r10.length()
            r1 = 0
            if (r0 != 0) goto L6d
            r0 = 1
        L61:
            if (r0 != 0) goto La3
            int r0 = r11.length()
            if (r0 != 0) goto L6a
            r1 = 1
        L6a:
            if (r1 != 0) goto La3
            goto L6f
        L6d:
            r0 = 0
            goto L61
        L6f:
            r12.LL = r8     // Catch: X.07fd -> L7a java.util.concurrent.CancellationException -> La1
            r12.LLJJIJIL = r2     // Catch: X.07fd -> L7a java.util.concurrent.CancellationException -> La1
            java.lang.Object r1 = r7.LIZIZ(r8, r10, r11, r12)     // Catch: X.07fd -> L7a java.util.concurrent.CancellationException -> La1
            if (r1 != r4) goto La0
            goto L9f
        L7a:
            X.0yur r0 = r7.LIZ
            X.0yuO r2 = r0.LJ
            X.0yu9 r1 = new X.0yu9
            X.0yuh r0 = X.EnumC210860yuh.LOAD_TIMEOUT
            r1.<init>(r0)
            r12.LL = r8
            r12.LLJJIJIL = r6
            java.lang.Object r0 = r2.LIZIZ(r1, r12)
            if (r0 != r4) goto L2f
            return r4
        L90:
            X.0yod r12 = new X.0yod
            r12.<init>(r7, r3)
            goto L16
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9e:
            return r1
        L9f:
            return r4
        La0:
            return r1
        La1:
            r0 = move-exception
            throw r0
        La3:
            java.lang.String r0 = "download skipped: missing loki panel or resource"
            X.0sMl.LIZLLL(r0)
            X.0yur r0 = r7.LIZ
            X.0yuO r2 = r0.LJ
            X.0yu9 r1 = new X.0yu9
            X.0yuh r0 = X.EnumC210860yuh.RESOURCE_PATH_MISSING
            r1.<init>(r0)
            r12.LLJJIJIL = r5
            java.lang.Object r0 = r2.LIZIZ(r1, r12)
            if (r0 != r4) goto Lbf
            return r4
        Lbc:
            X.042g.LIZIZ(r1)
        Lbf:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LIZ(long, X.03z4):java.lang.Object");
    }

    public final Object LIZIZ(long j, String str, String str2, C209100yod c209100yod) {
        0ZEN r6 = new 0ZEN(this.LIZ.LJI.LIZ(j, str2, str), (03z4) null);
        long j2 = MultiGuestMiniGameSetting.INSTANCE.getValue().loadTimeoutMs;
        return j2 > 0 ? 0EJW.LIZIZ(j2, new 0ZEM(r6, (03z4) null), c209100yod) : r6.invoke(c209100yod);
    }

    public final void LIZJ() {
        040a r0 = this.LJFF;
        if (r0 != null && r0.isActive()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel stale set-up gameId=");
            sbLIZ.append(this.LJI);
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        040a r1 = this.LJFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJFF = null;
        this.LJI = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(boolean r13, X.03z4<? super java.lang.String> r14) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LIZLLL(boolean, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C0yoY r7, X.03z4<? super kotlin.Unit> r8) throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C209090yoc
            if (r0 == 0) goto L5b
            r5 = r8
            X.0yoc r5 = (X.C209090yoc) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 == r3) goto L73
            if (r0 != r2) goto L61
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            boolean r0 = r7 instanceof X.C0yuE
            if (r0 == 0) goto L48
            X.0yur r0 = r6.LIZ
            X.0yuO r2 = r0.LJ
            X.0yu9 r1 = new X.0yu9
            r0 = r7
            X.0yuE r0 = (X.C0yuE) r0
            X.0yuh r0 = r0.LIZ
            r1.<init>(r0)
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r2.LIZIZ(r1, r5)
            if (r0 != r4) goto L78
            return r4
        L48:
            boolean r0 = r7 instanceof X.C210910yum
            if (r0 == 0) goto L69
            X.0yur r0 = r6.LIZ
            X.0yuO r1 = r0.LJ
            X.0yuM r0 = X.C210650yuM.LIZ
            r5.LLJJIJIL = r2
            java.lang.Object r0 = r1.LIZIZ(r0, r5)
            if (r0 != r4) goto L25
            return r4
        L5b:
            X.0yoc r5 = new X.0yoc
            r5.<init>(r6, r8)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L69:
            boolean r0 = r7 instanceof X.C0yoZ
            if (r0 != 0) goto L8a
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L73:
            X.0yoY r7 = r5.LL
            X.042g.LIZIZ(r1)
        L78:
            X.0yur r0 = r6.LIZ
            X.0yuF r1 = r0.LJIILIIL
            X.0yuE r7 = (X.C0yuE) r7
            X.0yuh r0 = r7.LIZ
            java.lang.String r0 = r0.name()
            r1.getClass()
            X.C0yuF.LIZIZ(r0)
        L8a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJ(X.0yoY, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.bytedance.android.live.base.model.ImageModel r7, X.03z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C210850yug
            if (r0 == 0) goto L45
            r5 = r8
            X.0yug r5 = (X.C210850yug) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L23
            if (r0 != r3) goto L4b
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            if (r7 == 0) goto L53
            java.util.List r0 = r7.getUrls()
            if (r0 == 0) goto L53
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L53
            X.03NK r2 = X.03M1.LIZJ
            X.0yvb r1 = new X.0yvb
            r0 = 0
            r1.<init>(r7, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L45:
            X.0yug r5 = new X.0yug
            r5.<init>(r6, r8)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L53:
            java.lang.String r0 = ""
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJFF(com.bytedance.android.live.base.model.ImageModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(long r10, X.03z4 r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJI(long, X.03z4, boolean):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0165 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.0tnE r21, X.03z4<? super kotlin.Unit> r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 954
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJII(X.0tnE, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ(long j) {
        Long l;
        Long l2;
        if (this.LIZ.LJII.LIZLLL && (l2 = this.LIZ.LJII.LIZJ) != null && l2.longValue() == j) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("launch skipped: already launching gameId=");
            sbLIZ.append(j);
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LIZ.LJII.LJ && (l = this.LIZ.LJII.LIZJ) != null && l.longValue() == j) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("launch skipped: already launched gameId=");
            sbLIZ2.append(j);
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("launch wait resource ready gameId=");
        sbLIZ3.append(j);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ3));
        040a r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJ = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C0yoX(this, j, null), 3);
    }

    public final Object LJIIIZ(0tnG r34, 03z4<? super Unit> r35) {
        final long jLongValue;
        Object objLJIIL;
        0T8l r0;
        C210680yuP c210680yuP = (C210680yuP) this.LIZ.LJ.LIZJ.getValue();
        String str = this.LIZ.LJIIIIZZ.LJ;
        if ((str == null || str.length() <= 0) && (str = c210680yuP.LIZJ) == null) {
            str = "";
        }
        0AQS.LIZLLL().getClass();
        String strLIZJ = 0AQS.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("postRoomContext hostDomain=");
        sbLIZ.append(strLIZJ);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        C210960yur c210960yur = this.LIZ;
        C210800yub c210800yub = c210960yur.LJII;
        0MGZ r9 = c210960yur.LJIIJ;
        final long j = c210960yur.LIZ;
        final long j2 = c210960yur.LIZJ;
        final long j3 = c210960yur.LIZLLL;
        final long j4 = c210960yur.LIZIZ;
        Long l = c210960yur.LJIILJJIL;
        if (l != null) {
            jLongValue = l.longValue();
        } else {
            Long l2 = c210680yuP.LIZ;
            jLongValue = l2 != null ? l2.longValue() : 0L;
        }
        final long j5 = this.LIZ.LJIILL;
        final String str2 = str;
        final String str3 = strLIZJ;
        c210800yub.LIZIZ(r9.LIZ(new InterfaceC211010yuw(j, j2, j3, j4, jLongValue, str2, j5, str3) { // from class: X.0yv3
            public final long LIZ;
            public final long LIZIZ;
            public final long LIZJ;
            public final long LIZLLL;
            public final long LJ;
            public final String LJFF;
            public final long LJI;
            public final String LJII;

            {
                this.LIZ = j;
                this.LIZIZ = j2;
                this.LIZJ = j3;
                this.LIZLLL = j4;
                this.LJ = jLongValue;
                this.LJFF = str2;
                this.LJI = j5;
                this.LJII = str3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C211080yv3)) {
                    return false;
                }
                C211080yv3 c211080yv3 = (C211080yv3) obj;
                return this.LIZ == c211080yv3.LIZ && this.LIZIZ == c211080yv3.LIZIZ && this.LIZJ == c211080yv3.LIZJ && this.LIZLLL == c211080yv3.LIZLLL && this.LJ == c211080yv3.LJ && Intrinsics.LJI(this.LJFF, c211080yv3.LJFF) && this.LJI == c211080yv3.LJI && Intrinsics.LJI(this.LJII, c211080yv3.LJII);
            }

            public final int hashCode() {
                return (((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("RoomContext(roomId=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(", anchorId=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(", selfUserId=");
                sbLIZ2.append(this.LIZJ);
                sbLIZ2.append(", channelId=");
                sbLIZ2.append(this.LIZLLL);
                sbLIZ2.append(", socialGameId=");
                sbLIZ2.append(this.LJ);
                sbLIZ2.append(", streamId=");
                sbLIZ2.append(this.LJFF);
                sbLIZ2.append(", gameSessionId=");
                sbLIZ2.append(this.LJI);
                sbLIZ2.append(", requestDomain=");
                sbLIZ2.append(this.LJII);
                sbLIZ2.append(')');
                return 02y4.LIZIZ(sbLIZ2);
            }
        }));
        if (this.LIZ.LJJII.length() != 0) {
            C210960yur c210960yur2 = this.LIZ;
            c210960yur2.LJII.LIZIZ(c210960yur2.LJIIJ.LIZ(new 0duJ(c210960yur2.LJJIFFI, c210960yur2.LJJII, c210960yur2.LJJIII)));
        }
        DataChannel dataChannel = this.LIZJ;
        final int iLIZIZ = (int) 050n.LIZIZ(Math.max(0, (dataChannel == null || (r0 = (0T8l) dataChannel.fY(PublicScreenChannel.class)) == null) ? 0 : r0.LIZIZ));
        C210960yur c210960yur3 = this.LIZ;
        c210960yur3.LJII.LIZIZ(c210960yur3.LJIIJ.LIZ(new InterfaceC211010yuw(iLIZIZ) { // from class: X.0yuy
            public final int LIZ = 0;
            public final int LIZIZ = 0;
            public final int LIZJ = 0;
            public final int LIZLLL;

            {
                this.LIZLLL = iLIZIZ;
            }
        }));
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJIILLIIL = jCurrentTimeMillis;
        long j6 = this.LJIIJJI;
        long j7 = j6 > 0 ? jCurrentTimeMillis - j6 : -1L;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[LaunchPerf] onGameReady sent 101 & 103 gameId=");
        sbLIZ2.append(r34.LIZ);
        sbLIZ2.append(" providerId=");
        sbLIZ2.append(r34.LIZJ);
        sbLIZ2.append(" sincePlay=");
        sbLIZ2.append(j7);
        sbLIZ2.append("ms");
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
        return (r34.LIZJ == 3 || (objLJIIL = LJIIL(1, r34.LIZ, r35)) != 042Q.LJFF()) ? Unit.LIZ : objLJIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(final java.lang.String r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJIIJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02a5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02a6  */
    /* JADX WARN: Type inference failed for: r7v13, types: [android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(long r29, X.C210910yum r31, X.03z4<? super kotlin.Unit> r32) {
        /*
            Method dump skipped, instructions count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJIIJJI(long, X.0yum, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(int r15, long r16, X.03z4 r18) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJIIL(int, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(long r16, java.lang.String r18, X.03z4<? super java.lang.Boolean> r19) {
        /*
            r15 = this;
            r3 = r19
            r11 = r16
            boolean r0 = r3 instanceof X.C210840yuf
            if (r0 == 0) goto Lb4
            r14 = r3
            X.0yuf r14 = (X.C210840yuf) r14
            int r2 = r14.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb4
            int r2 = r2 - r1
            r14.LLJJJ = r2
        L16:
            java.lang.Object r4 = r14.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LLJJJ
            r2 = 1
            if (r0 == 0) goto L9a
            if (r0 != r2) goto Lbb
            long r0 = r14.LLJJIJI
            long r11 = r14.LL
            X.042g.LIZIZ(r4)
            X.030D r4 = (X.030D) r4
            java.lang.Object r8 = r4.unbox-impl()
        L30:
            boolean r2 = X.030D.isSuccess-impl(r8)
            if (r2 == 0) goto L3f
            r2 = r8
            com.bytedance.android.live.liveinteract.multilive.social.model.GamePrepareResp$ResponseData r2 = (com.bytedance.android.live.liveinteract.multilive.social.model.GamePrepareResp.ResponseData) r2
            X.0yur r4 = r15.LIZ
            long r2 = r2.gameSessionId
            r4.LJIILL = r2
        L3f:
            long r4 = java.lang.System.currentTimeMillis()
            long r6 = r15.LJIIJJI
            r9 = 0
            int r2 = (r6 > r9 ? 1 : (r6 == r9 ? 0 : -1))
            if (r2 <= 0) goto L97
            long r2 = r4 - r6
        L4d:
            java.lang.StringBuilder r9 = X.02y4.LIZ()
            java.lang.String r6 = "[LaunchPerf] prepareNewLayout(source=5) success="
            r9.append(r6)
            boolean r6 = X.030D.isSuccess-impl(r8)
            r9.append(r6)
            java.lang.String r6 = " gameId="
            r9.append(r6)
            r9.append(r11)
            java.lang.String r6 = " gameSessionId="
            r9.append(r6)
            X.0yur r6 = r15.LIZ
            long r6 = r6.LJIILL
            r9.append(r6)
            java.lang.String r6 = " cost="
            r9.append(r6)
            long r4 = r4 - r0
            r9.append(r4)
            java.lang.String r0 = "ms sincePlay="
            r9.append(r0)
            r9.append(r2)
            java.lang.String r0 = "ms"
            r9.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r9)
            X.0sMl.LIZJ(r0)
            boolean r0 = X.030D.isSuccess-impl(r8)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L97:
            r2 = -1
            goto L4d
        L9a:
            X.042g.LIZIZ(r4)
            long r0 = java.lang.System.currentTimeMillis()
            X.0yvd r9 = X.C211440yvd.LIZ
            X.0yur r10 = r15.LIZ
            r14.LL = r11
            r14.LLJJIJI = r0
            r14.LLJJJ = r2
            r13 = r18
            java.lang.Object r8 = r9.LIZJ(r10, r11, r13, r14)
            if (r8 != r3) goto L30
            return r3
        Lb4:
            X.0yuf r14 = new X.0yuf
            r14.<init>(r15, r3)
            goto L16
        Lbb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJIILIIL(long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJIILJJIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C209240yor
            if (r0 == 0) goto L48
            r5 = r7
            X.0yor r5 = (X.C209240yor) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L31
            if (r0 != r3) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            X.0yur r0 = r6.LIZ
            X.0yuF r0 = r0.LJIILIIL
            r0.getClass()
            java.lang.String r0 = "AUX_STREAM_CREATE_FAILED"
            X.C0yuF.LIZIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L31:
            X.042g.LIZIZ(r1)
            X.0yur r0 = r6.LIZ
            X.0yuO r2 = r0.LJ
            X.0yu9 r1 = new X.0yu9
            X.0yuh r0 = X.EnumC210860yuh.AUX_STREAM_CREATE_FAILED
            r1.<init>(r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r2.LIZIZ(r1, r5)
            if (r0 != r4) goto L22
            return r4
        L48:
            X.0yor r5 = new X.0yor
            r5.<init>(r6, r7)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJIILL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.C211090yv4 r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            r15 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C209110yoe
            if (r0 == 0) goto Lcf
            r10 = r3
            X.0yoe r10 = (X.C209110yoe) r10
            int r2 = r10.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lcf
            int r2 = r2 - r1
            r10.LLJJJ = r2
        L14:
            java.lang.Object r3 = r10.LLJJIJIIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r10.LLJJJ
            r11 = 0
            r8 = 3
            r7 = 2
            r12 = 1
            if (r0 == 0) goto L39
            if (r0 == r12) goto L69
            if (r0 == r7) goto Lb6
            if (r0 != r8) goto Ld6
            long r1 = r10.LL
            X.042g.LIZIZ(r3)
        L2d:
            boolean r0 = r15.LJIIZILJ()
            if (r0 == 0) goto L36
            r15.LJIIIIZZ(r1)
        L36:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L39:
            X.042g.LIZIZ(r3)
            r4 = r16
            long r1 = r4.LIZ
            X.0yur r3 = r15.LIZ
            java.lang.Long r0 = X.07Hl.LJFF(r1)
            r3.LJIILJJIL = r0
            r15.LJIL(r1)
            long r5 = java.lang.System.currentTimeMillis()
            tikcast.linkmic.common.SocialGameLayoutExtra r0 = r4.LIZLLL
            long r3 = r0.gameProviderId
            r13 = 3
            int r0 = (r3 > r13 ? 1 : (r3 == r13 ? 0 : -1))
            if (r0 != 0) goto L67
            r0 = 1
        L5a:
            r10.LL = r1
            r10.LLJJIJI = r5
            r10.LLJJJ = r12
            java.lang.Object r0 = r15.LJI(r1, r10, r0)
            if (r0 != r9) goto L70
            return r9
        L67:
            r0 = 0
            goto L5a
        L69:
            long r5 = r10.LLJJIJI
            long r1 = r10.LL
            X.042g.LIZIZ(r3)
        L70:
            java.lang.StringBuilder r12 = X.02y4.LIZ()
            java.lang.String r0 = "[LaunchPerf] setUpGameLayout fetchGameList gameId="
            r12.append(r0)
            r12.append(r1)
            java.lang.String r0 = " cost="
            r12.append(r0)
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r5
            r12.append(r3)
            java.lang.String r0 = "ms"
            r12.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r12)
            X.0sMl.LIZJ(r0)
            boolean r0 = r15.LJIIZILJ()
            if (r0 == 0) goto L9e
            r15.LJIJ(r1)
        L9e:
            X.0yur r0 = r15.LIZ
            r0.getClass()
            X.0yuv r3 = X.C210960yur.LIZIZ()
            X.0yuv r0 = X.EnumC211000yuv.ANCHOR
            if (r3 != r0) goto L2d
            r10.LL = r1
            r10.LLJJJ = r7
            java.lang.Object r3 = r15.LIZLLL(r11, r10)
            if (r3 != r9) goto Lbb
            return r9
        Lb6:
            long r1 = r10.LL
            X.042g.LIZIZ(r3)
        Lbb:
            kotlin.coroutines.CoroutineContext r0 = r10.getContext()
            X.03ze.LJFF(r0)
            if (r3 != 0) goto L2d
            r10.LL = r1
            r10.LLJJJ = r8
            java.lang.Object r0 = r15.LJIILL(r10)
            if (r0 != r9) goto L2d
            return r9
        Lcf:
            X.0yoe r10 = new X.0yoe
            r10.<init>(r15, r3)
            goto L14
        Ld6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJIILLIIL(X.0yv4, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIZILJ() throws 09uT {
        this.LIZ.getClass();
        int i = C210990yuu.LIZ[C210960yur.LIZIZ().ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return C211220yvH.LIZLLL();
        }
        if (i == 3) {
            return false;
        }
        throw new 09uT();
    }

    public final void LJIJ(long j) {
        040a r0 = this.LIZLLL;
        if (r0 == null || !r0.isActive()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("download start parallel with layout gameId=");
            sbLIZ.append(j);
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
            this.LIZLLL = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C0yoW(this, j, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C209120yof
            if (r0 == 0) goto L68
            r4 = r6
            X.0yof r4 = (X.C209120yof) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L48
            if (r0 != r2) goto L6e
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L28:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L45
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "game_start failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0sMl.LIZLLL(r0)
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            X.042g.LIZIZ(r1)
            X.0yur r0 = r5.LIZ
            r0.getClass()
            X.0yuv r1 = X.C210960yur.LIZIZ()
            X.0yuv r0 = X.EnumC211000yuv.ANCHOR
            if (r1 == r0) goto L5b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5b:
            X.0yvd r1 = X.C211440yvd.LIZ
            X.0yur r0 = r5.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = r1.LJ(r0, r4)
            if (r0 != r3) goto L28
            return r3
        L68:
            X.0yof r4 = new X.0yof
            r4.<init>(r5, r6)
            goto L12
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJIJI(X.03z4):java.lang.Object");
    }

    public final void LJIJJ() throws 09uT {
        C210960yur c210960yur = this.LIZ;
        C211200yvF c211200yvF = c210960yur.LJIIL;
        C210680yuP c210680yuP = (C210680yuP) c210960yur.LJ.LIZJ.getValue();
        Long l = c210680yuP.LIZ;
        0sMb r11 = 0sMZ.LIZ(this.LIZ);
        C210960yur c210960yur2 = this.LIZ;
        Object obj = ((Map) c210960yur2.LJFF.LIZIZ.getValue()).get(c210960yur2.LJIIZILJ);
        if (obj == null) {
            obj = 0s8D.NONE;
        }
        this.LIZ.getClass();
        if (C210960yur.LIZIZ() == EnumC211000yuv.GUEST && c210680yuP.LIZIZ != 0sMV.NONE && obj != 0s8D.NONE && l != null) {
            EnumC211210yvG enumC211210yvG = EnumC211210yvG.GUEST;
            c211200yvF.LJFF(enumC211210yvG, l.longValue(), EnumC210750yuW.LIVE_IN_PROGRESS, r11);
            if (c210680yuP.LIZIZ == 0sMV.PLAYING) {
                c211200yvF.LJII(enumC211210yvG, l.longValue(), this.LIZ.LJIILL, r11);
                return;
            }
            return;
        }
        0sMV r4 = c210680yuP.LIZIZ;
        C211200yvF c211200yvF2 = this.LIZ.LJIIL;
        EnumC211210yvG enumC211210yvG2 = EnumC211210yvG.GUEST;
        C211240yvJ c211240yvJ = (C211240yvJ) ((LinkedHashMap) c211200yvF2.LIZLLL).get(enumC211210yvG2);
        Long lValueOf = c211240yvJ != null ? Long.valueOf(c211240yvJ.LIZJ) : null;
        c211200yvF.LJIIIIZZ(enumC211210yvG2, r4 == 0sMV.NONE ? EnumC211130yv8.HOST_CLOSE : (lValueOf == null || Intrinsics.LJI(lValueOf, l)) ? r4 == 0sMV.FINISHED ? EnumC211130yv8.NORMAL_END : EnumC211130yv8.OTHER : EnumC211130yv8.HOST_SWITCH, r11);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0yqB
            if (r0 == 0) goto L96
            r6 = r8
            X.0yqB r6 = (X.C0yqB) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L96
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L46
            if (r0 != r3) goto L9d
            X.042g.LIZIZ(r1)
        L23:
            X.0yur r0 = r7.LIZ
            r0.LIZJ()
            X.0yur r2 = r7.LIZ
            r2.LJIILJJIL = r4
            r0 = 0
            r2.LJIILL = r0
            java.lang.String r0 = ""
            r2.LJIJI = r0
            r2.LJIJJ = r0
            r2.LJIJJLI = r0
            r2.LIZ()
            r7.LJII = r4
            r7.LJIIIIZZ = r4
            r7.LJIIIZ = r3
            r7.LJIIJ = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            X.042g.LIZIZ(r1)
            X.0yur r0 = r7.LIZ
            java.lang.Long r2 = r0.LJIILJJIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "session ended, tear down gameId="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0sMl.LIZJ(r0)
            r7.LIZJ()
            X.040a r0 = r7.LIZLLL
            if (r0 == 0) goto L6a
            r0.LIZ(r4)
        L6a:
            X.040a r0 = r7.LJ
            if (r0 == 0) goto L71
            r0.LIZ(r4)
        L71:
            X.0yur r0 = r7.LIZ
            X.0yvF r2 = r0.LJIIL
            X.0yv8 r1 = r2.LIZ()
            X.0yur r0 = r7.LIZ
            X.0sMb r0 = X.0sMZ.LIZ(r0)
            r2.LJIIIIZZ(r4, r1, r0)
            r2.LJFF = r4
            r0 = 0
            r2.LJI = r0
            X.0yur r0 = r7.LIZ
            X.0uu8 r1 = r0.LJFF
            X.0tjq r0 = X.0tjq.LIZ
            r6.LLJJIJIIJIL = r3
            java.lang.Object r0 = r1.LIZ(r0, r6)
            if (r0 != r5) goto L23
            return r5
        L96:
            X.0yqB r6 = new X.0yqB
            r6.<init>(r7, r8)
            goto L12
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210780yuZ.LJIJJLI(X.03z4):java.lang.Object");
    }

    public final void LJIL(long j) {
        0sMb r8 = 0sMZ.LIZ(this.LIZ);
        for (EnumC211210yvG enumC211210yvG : LJJI()) {
            C211200yvF c211200yvF = this.LIZ.LJIIL;
            DataChannel dataChannel = this.LIZJ;
            c211200yvF.LJFF(enumC211210yvG, j, C0H9X.LIZIZ(dataChannel != null ? (Boolean) dataChannel.fY(C147240h77.class) : null) ? EnumC210750yuW.LIVE_CONTINUE : EnumC210750yuW.LIVE_START, r8);
        }
    }

    public final void LJJ(Long l) throws 09uT {
        Long lValueOf;
        if (l == null) {
            return;
        }
        0sMb r11 = 0sMZ.LIZ(this.LIZ);
        C211200yvF c211200yvF = this.LIZ.LJIIL;
        for (EnumC211210yvG enumC211210yvG : LJJI()) {
            C211240yvJ c211240yvJ = (C211240yvJ) ((LinkedHashMap) c211200yvF.LIZLLL).get(enumC211210yvG);
            if (c211240yvJ != null && (lValueOf = Long.valueOf(c211240yvJ.LIZJ)) != null && !Intrinsics.LJI(lValueOf, l)) {
                c211200yvF.LJI(enumC211210yvG, EnumC211130yv8.HOST_SWITCH, r11);
                long jLongValue = l.longValue();
                DataChannel dataChannel = this.LIZJ;
                c211200yvF.LJFF(enumC211210yvG, jLongValue, C0H9X.LIZIZ(dataChannel != null ? (Boolean) dataChannel.fY(C147240h77.class) : null) ? EnumC210750yuW.LIVE_CONTINUE : EnumC210750yuW.LIVE_START, r11);
            }
            c211200yvF.LJII(enumC211210yvG, l.longValue(), this.LIZ.LJIILL, r11);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<EnumC211210yvG> LJJI() throws 09uT {
        this.LIZ.getClass();
        int i = C210990yuu.LIZ[C210960yur.LIZIZ().ordinal()];
        if (i == 1) {
            return Collections.singletonList(EnumC211210yvG.ANCHOR);
        }
        if (i == 2 || i == 3) {
            return Collections.singletonList(EnumC211210yvG.AUDIENCE);
        }
        throw new 09uT();
    }
}
