package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.amusic.impl.AMusicTaskEntity;
import com.ss.android.ugc.amusic.impl.CreateTaskAudioRatioInfo;
import com.ss.android.ugc.amusic.impl.CreateTaskInput;
import com.ss.android.ugc.amusic.impl.CreateTaskRequest;
import com.ss.android.ugc.amusic.impl.CreateTaskVideoFrame;
import com.ss.android.ugc.amusic.impl.GetTaskData;
import com.ss.android.ugc.amusic.impl.GetTaskResponse;
import com.ss.android.ugc.amusic.impl.ab.AMusicPollConfig;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287901HlY {
    public final C287781HlM LIZ;
    public final 19Lh LIZIZ;
    public final Function1<Music, Unit> LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public final Function1<Map<String, String>, Unit> LJ;
    public final Function1<1CDL, Unit> LJFF;
    public final 03SV LJI;
    public boolean LJII;
    public String LJIIIIZZ;
    public 040a LJIIIZ;
    public 064S<07yB<GetTaskResponse>> LJIIJ;
    public 064S<GetTaskResponse> LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public Map<String, String> LJIJI;
    public final 0aUb LJIJJ;
    public final AMusicPollConfig LJIJJLI;
    public final 02zH LJIL;

    public C287901HlY(C287781HlM c287781HlM, 19L7 r9, C287951Hld c287951Hld, C287961Hle c287961Hle, C287941Hlc c287941Hlc, C287971Hlf c287971Hlf) {
        AMusicPollConfig aMusicPollConfig;
        AMusicPollConfig aMusicPollConfig2;
        this.LIZ = c287781HlM;
        this.LIZIZ = r9;
        this.LIZJ = c287951Hld;
        this.LIZLLL = c287961Hle;
        this.LJ = c287941Hlc;
        this.LJFF = c287971Hlf;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJI = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJIIZILJ = -1L;
        this.LJIJI = C754102y9.LJII();
        0aUa.LIZ.getClass();
        this.LJIJJ = 0aUa.LIZ();
        C287981Hlg.LIZ.getClass();
        try {
            aMusicPollConfig = (AMusicPollConfig) SettingsManager.LIZLLL().LJIIIIZZ("amusic_get_task_rate", AMusicPollConfig.class, C287981Hlg.LIZIZ);
            030D.constructor-impl(aMusicPollConfig);
        } catch (Throwable th) {
            aMusicPollConfig = new 030F(th);
            030D.constructor-impl(aMusicPollConfig);
        }
        AMusicPollConfig aMusicPollConfig3 = 030D.isFailure-impl(aMusicPollConfig) ? null : aMusicPollConfig;
        if (aMusicPollConfig3 == null) {
            aMusicPollConfig2 = C287981Hlg.LIZIZ;
        } else {
            int i = aMusicPollConfig3.pollIntervalMs;
            AMusicPollConfig aMusicPollConfig4 = C287981Hlg.LIZIZ;
            int iLJFF = i > 0 ? 03K8.LJFF(i, 1000, 30000) : aMusicPollConfig4.pollIntervalMs;
            int i2 = aMusicPollConfig3.maxPollCount;
            aMusicPollConfig2 = new AMusicPollConfig(iLJFF, i2 > 0 ? 03K8.LJFF(i2, 1, 120) : aMusicPollConfig4.maxPollCount);
        }
        this.LJIJJLI = aMusicPollConfig2;
        this.LJIL = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 9));
    }

    public static long LIZLLL(long j) {
        if (j <= 0) {
            return -1L;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (jElapsedRealtime >= 0) {
            return jElapsedRealtime;
        }
        return 0L;
    }

    public static boolean LJI(GetTaskResponse getTaskResponse) {
        Integer numValueOf;
        GetTaskData getTaskData;
        Music music;
        AMusicTaskEntity aMusicTaskEntityLIZ = getTaskResponse.LIZ();
        if (aMusicTaskEntityLIZ == null || (numValueOf = Integer.valueOf(aMusicTaskEntityLIZ.taskStatus)) == null) {
            return false;
        }
        return numValueOf.intValue() == 3 || (numValueOf.intValue() == 2 && getTaskResponse.LIZIZ() && (getTaskData = getTaskResponse.data) != null && (music = getTaskData.music) != null && music.getId() > 0 && music.available());
    }

    public static 19LA LJII(C287901HlY c287901HlY, int i, long j, int i2) {
        long j2 = j;
        int i3 = i;
        if ((i2 & 2) != 0) {
            i3 = 0;
        }
        if ((i2 & 4) != 0) {
            j2 = -1;
        }
        c287901HlY.getClass();
        String str = c287901HlY.LJIIIIZZ;
        if (str == null) {
            str = "";
        }
        return new 19LA(str, i3, c287901HlY.LJIIL, 0, c287901HlY.LJIIZILJ, j2, c287901HlY.LJIJI);
    }

    public final void LIZ(String str) {
        if (this.LJIIIIZZ != null || str.length() == 0) {
            return;
        }
        this.LJIIIIZZ = str;
        this.LJIIZILJ = LIZLLL(this.LJIILLIIL);
        this.LJIIL = 0;
        this.LJIJ = SystemClock.elapsedRealtime();
        this.LJFF.invoke(1CDL.RUNNING);
        19Lh r3 = this.LIZIZ;
        if (r3 != null) {
            r3.LIZJ(LJII(this, 0, 0L, 7));
        }
    }

    public final CreateTaskRequest LIZIZ() {
        C287781HlM c287781HlM = this.LIZ;
        int i = c287781HlM.LIZJ;
        List<0YA1> list = c287781HlM.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0YA1 r0 : list) {
            arrayList.add(new CreateTaskVideoFrame(r0.LIZ, r0.LIZIZ, r0.LIZJ));
        }
        C287781HlM c287781HlM2 = this.LIZ;
        int i2 = c287781HlM2.LIZLLL;
        C287791HlN c287791HlN = c287781HlM2.LJFF;
        CreateTaskInput createTaskInput = new CreateTaskInput(i, arrayList, i2, c287791HlN != null ? new CreateTaskAudioRatioInfo(c287791HlN.LIZ, c287791HlN.LIZIZ, c287791HlN.LIZJ) : null);
        C287781HlM c287781HlM3 = this.LIZ;
        return new CreateTaskRequest(createTaskInput, C754102y9.LJIILLIIL(c287781HlM3.LJI, C754102y9.LJIIJJI(new Pair("creation_id", c287781HlM3.LIZ), new Pair("shoot_way", this.LIZ.LIZIZ))));
    }

    public final void LIZJ() {
        if (!this.LJIILIIL && !this.LJIILJJIL && this.LJII) {
            this.LJIILJJIL = true;
            19Lh r6 = this.LIZIZ;
            if (r6 != null) {
                EnumC287921Hla enumC287921Hla = EnumC287921Hla.CANCEL;
                long j = this.LJIJ;
                r6.LIZIZ(enumC287921Hla, LJII(this, 0, j > 0 ? LIZLLL(j) : -1L, 3));
            }
        }
        this.LJIILIIL = true;
        064S<07yB<GetTaskResponse>> r0 = this.LJIIJ;
        if (r0 != null) {
            r0.cancel();
        }
        this.LJIIJ = null;
        064S<GetTaskResponse> r02 = this.LJIIJJI;
        if (r02 != null) {
            r02.cancel();
        }
        this.LJIIJJI = null;
        040a r03 = this.LJIIIZ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LJIIIZ = null;
        03SW.LIZJ(this.LJI, (CancellationException) null);
        this.LJIIIIZZ = null;
    }

    public final void LJ(GetTaskResponse getTaskResponse) {
        Music music;
        Music music2;
        String str;
        if (this.LJIILIIL) {
            return;
        }
        if (getTaskResponse == null) {
            LJIILJJIL(EnumC287921Hla.POLL_TIMEOUT, 0, 0);
            return;
        }
        AMusicTaskEntity aMusicTaskEntityLIZ = getTaskResponse.LIZ();
        int i = aMusicTaskEntityLIZ != null ? aMusicTaskEntityLIZ.taskStatus : 0;
        LJIIIZ(getTaskResponse.LIZ());
        if (getTaskResponse.LIZIZ()) {
            GetTaskData getTaskData = getTaskResponse.data;
            String str2 = null;
            if (getTaskData != null && (music = getTaskData.music) != null && music.getId() > 0 && music.available()) {
                AMusicTaskEntity aMusicTaskEntityLIZ2 = getTaskResponse.LIZ();
                if (aMusicTaskEntityLIZ2 == null) {
                    LJIILJJIL(EnumC287921Hla.PARSE, 0, i);
                    return;
                }
                GetTaskData getTaskData2 = getTaskResponse.data;
                if (getTaskData2 == null || (music2 = getTaskData2.music) == null) {
                    LJIILJJIL(EnumC287921Hla.PARSE, 0, i);
                    return;
                }
                music2.setSourcePlatform(1236);
                19M9 r3 = new 19M9(music2, aMusicTaskEntityLIZ2.taskId);
                this.LJIILJJIL = true;
                Function1<String, Unit> function1 = this.LIZLLL;
                if (Intrinsics.LJI(aMusicTaskEntityLIZ2.showRecommendReason, Boolean.TRUE) && (str = aMusicTaskEntityLIZ2.recommendReason) != null && (!c0.LJJJJJ(str))) {
                    str2 = str;
                }
                function1.invoke(str2);
                this.LJ.invoke(this.LJIJI);
                this.LIZJ.invoke(music2);
                this.LJFF.invoke(1CDL.SUCCESS);
                19Lh r2 = this.LIZIZ;
                if (r2 != null) {
                    r2.LIZ(r3, LJII(this, i, LIZLLL(this.LJIJ), 1));
                    return;
                }
                return;
            }
        }
        AMusicTaskEntity aMusicTaskEntityLIZ3 = getTaskResponse.LIZ();
        if (aMusicTaskEntityLIZ3 != null && aMusicTaskEntityLIZ3.taskStatus == 3) {
            LJIILJJIL(EnumC287921Hla.GENERATE, 0, i);
        } else {
            if (i == 2) {
                return;
            }
            LJIILJJIL(EnumC287921Hla.GENERATE, 0, i);
        }
    }

    public final boolean LJFF(GetTaskResponse getTaskResponse) {
        String str;
        String str2;
        if (this.LJIILIIL || this.LJIILJJIL) {
            return true;
        }
        AMusicTaskEntity aMusicTaskEntityLIZ = getTaskResponse.LIZ();
        int i = getTaskResponse.statusCode;
        if (i != 0) {
            if (this.LJIIIIZZ == null) {
                throw new IllegalStateException("A Music stream failed before task id");
            }
            LJIILJJIL(EnumC287921Hla.GENERATE, i, aMusicTaskEntityLIZ != null ? aMusicTaskEntityLIZ.taskStatus : 0);
            return true;
        }
        if (this.LJIIIIZZ == null && aMusicTaskEntityLIZ != null && (str = aMusicTaskEntityLIZ.taskId) != null && str.length() != 0) {
            if (aMusicTaskEntityLIZ == null || (str2 = aMusicTaskEntityLIZ.taskId) == null) {
                str2 = "";
            }
            LIZ(str2);
        }
        LJIIIZ(aMusicTaskEntityLIZ);
        if (!LJI(getTaskResponse)) {
            return false;
        }
        LJ(getTaskResponse);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0087 -> B:19:0x0047). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0089 -> B:12:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r9, boolean r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C287931Hlb
            if (r0 == 0) goto L8b
            r4 = r11
            X.1Hlb r4 = (X.C287931Hlb) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8b
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L42
            if (r0 == r2) goto L67
            if (r0 != r3) goto L91
            int r7 = r4.LLJJIJI
            java.lang.Object r9 = r4.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r1)
        L2b:
            com.ss.android.ugc.amusic.impl.GetTaskResponse r1 = (com.ss.android.ugc.amusic.impl.GetTaskResponse) r1
            if (r1 == 0) goto L47
            com.ss.android.ugc.amusic.impl.AMusicTaskEntity r0 = r1.LIZ()
            r8.LJIIIZ(r0)
            boolean r0 = LJI(r1)
            if (r0 == 0) goto L47
            r8.LJ(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L42:
            X.042g.LIZIZ(r1)
            r7 = r10 ^ 1
        L47:
            boolean r0 = r8.LJIILIIL
            if (r0 != 0) goto La6
            boolean r0 = r8.LJIILJJIL
            if (r0 != 0) goto L9c
            int r6 = r8.LJIIL
            com.ss.android.ugc.amusic.impl.ab.AMusicPollConfig r1 = r8.LJIJJLI
            int r0 = r1.maxPollCount
            if (r6 >= r0) goto L9c
            if (r7 == 0) goto L6e
            int r0 = r1.pollIntervalMs
            long r0 = (long) r0
            r4.LL = r9
            r4.LLJJJ = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r4)
            if (r0 != r5) goto L6e
            return r5
        L67:
            java.lang.Object r9 = r4.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r1)
        L6e:
            boolean r0 = r8.LJIILIIL
            if (r0 != 0) goto L99
            boolean r0 = r8.LJIILJJIL
            if (r0 != 0) goto L99
            X.064S<com.ss.android.ugc.amusic.impl.GetTaskResponse> r0 = r8.LJIIJJI
            if (r0 != 0) goto L87
            r4.LL = r9
            r4.LLJJIJI = r2
            r4.LLJJJ = r3
            java.lang.Object r1 = r8.LJIIJ(r9, r4)
            if (r1 != r5) goto L89
            return r5
        L87:
            r7 = 1
            goto L47
        L89:
            r7 = 1
            goto L2b
        L8b:
            X.1Hlb r4 = new X.1Hlb
            r4.<init>(r8, r11)
            goto L12
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9c:
            boolean r0 = r8.LJIILJJIL
            if (r0 != 0) goto La6
            X.1Hla r1 = X.EnumC287921Hla.POLL_TIMEOUT
            r0 = 0
            r8.LJIILJJIL(r1, r0, r0)
        La6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287901HlY.LJIIIIZZ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(com.ss.android.ugc.amusic.impl.AMusicTaskEntity r12) {
        /*
            r11 = this;
            if (r12 == 0) goto Lc
            java.util.Map<java.lang.String, java.lang.Object> r1 = r12.paramMap
            if (r1 != 0) goto L1b
            java.util.Map r1 = X.C754102y9.LJII()
        La:
            if (r1 != 0) goto L10
        Lc:
            java.util.Map r1 = X.C754102y9.LJII()
        L10:
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L1a
            r11.LJIJI = r1
        L1a:
            return
        L1b:
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L26
            java.util.Map r1 = X.C754102y9.LJII()
            goto La
        L26:
            X.04ex r8 = new X.04ex
            r8.<init>()
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r10 = r0.iterator()
        L33:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r10.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r7 = r0.getKey()
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r9 = r0.getValue()
            int r0 = r7.length()
            if (r0 == 0) goto L33
            boolean r0 = r9 instanceof java.lang.Number
            if (r0 == 0) goto L72
            r0 = r9
            java.lang.Number r0 = (java.lang.Number) r0
            long r5 = r0.longValue()
            double r3 = r0.doubleValue()
            double r1 = (double) r5
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L6d
            java.lang.String r9 = java.lang.String.valueOf(r5)
        L67:
            if (r9 == 0) goto L33
            r8.put(r7, r9)
            goto L33
        L6d:
            java.lang.String r9 = r9.toString()
            goto L67
        L72:
            boolean r0 = r9 instanceof java.lang.Boolean
            if (r0 == 0) goto L81
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            java.lang.String r9 = java.lang.String.valueOf(r0)
            goto L67
        L81:
            boolean r0 = r9 instanceof java.lang.String
            if (r0 == 0) goto L33
            r0 = r9
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L33
            goto L67
        L8f:
            java.util.Map r1 = X.C754002y8.LIZIZ(r8)
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287901HlY.LJIIIZ(com.ss.android.ugc.amusic.impl.AMusicTaskEntity):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r8, X.03z4<? super com.ss.android.ugc.amusic.impl.GetTaskResponse> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0e04
            if (r0 == 0) goto L23
            r5 = r9
            X.0e04 r5 = (X.0e04) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            r2 = 0
            if (r0 == 0) goto L31
            if (r0 != r4) goto L29
            X.064S r3 = r5.LL
            goto L60
        L23:
            X.0e04 r5 = new X.0e04
            r5.<init>(r7, r9)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            X.02zH r0 = r7.LJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.amusic.impl.AMusicApi r0 = (com.ss.android.ugc.amusic.impl.AMusicApi) r0
            X.064S r3 = r0.getTask(r8)
            r7.LJIIJJI = r3
            int r0 = r7.LJIIL
            int r0 = r0 + 1
            r7.LJIIL = r0
            long r0 = android.os.SystemClock.elapsedRealtime()
            r7.LJIILL = r0
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L6c java.util.concurrent.CancellationException -> L74 java.lang.Throwable -> L76
            X.0dzm r0 = new X.0dzm     // Catch: java.lang.Exception -> L6c java.util.concurrent.CancellationException -> L74 java.lang.Throwable -> L76
            r0.<init>(r3, r2)     // Catch: java.lang.Exception -> L6c java.util.concurrent.CancellationException -> L74 java.lang.Throwable -> L76
            r5.LL = r3     // Catch: java.lang.Exception -> L6c java.util.concurrent.CancellationException -> L74 java.lang.Throwable -> L76
            r5.LLJJIJIL = r4     // Catch: java.lang.Exception -> L6c java.util.concurrent.CancellationException -> L74 java.lang.Throwable -> L76
            java.lang.Object r1 = X.040A.LJI(r5, r1, r0)     // Catch: java.lang.Exception -> L6c java.util.concurrent.CancellationException -> L74 java.lang.Throwable -> L76
            if (r1 != r6) goto L63
            return r6
        L60:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L6c java.util.concurrent.CancellationException -> L74 java.lang.Throwable -> L76
        L63:
            com.ss.android.ugc.amusic.impl.GetTaskResponse r1 = (com.ss.android.ugc.amusic.impl.GetTaskResponse) r1     // Catch: java.lang.Exception -> L6c java.util.concurrent.CancellationException -> L74 java.lang.Throwable -> L76
            X.064S<com.ss.android.ugc.amusic.impl.GetTaskResponse> r0 = r7.LJIIJJI
            if (r0 != r3) goto L6b
            r7.LJIIJJI = r2
        L6b:
            return r1
        L6c:
            X.064S<com.ss.android.ugc.amusic.impl.GetTaskResponse> r0 = r7.LJIIJJI
            if (r0 != r3) goto L73
            r7.LJIIJJI = r2
            return r2
        L73:
            return r2
        L74:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> L76
        L76:
            r1 = move-exception
            X.064S<com.ss.android.ugc.amusic.impl.GetTaskResponse> r0 = r7.LJIIJJI
            if (r0 != r3) goto L7d
            r7.LJIIJJI = r2
        L7d:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287901HlY.LJIIJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0Od1
            if (r0 == 0) goto L68
            r4 = r9
            X.0Od1 r4 = (X.0Od1) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r7 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 2
            r6 = 1
            if (r0 == 0) goto L28
            if (r0 == r6) goto L3c
            if (r0 != r5) goto L6e
            X.042g.LIZIZ(r7)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r7)
            X.03NK r2 = X.03M1.LIZJ
            X.0Odb r1 = new X.0Odb
            r0 = 0
            r1.<init>(r8, r0)
            r4.LLJJIJIIJIL = r6
            java.lang.Object r7 = X.040A.LJI(r4, r2, r1)
            if (r7 != r3) goto L3f
            return r3
        L3c:
            X.042g.LIZIZ(r7)
        L3f:
            com.ss.android.ugc.amusic.impl.CreateTaskResponse r7 = (com.ss.android.ugc.amusic.impl.CreateTaskResponse) r7
            long r0 = r8.LJIILLIIL
            long r0 = LIZLLL(r0)
            r8.LJIIZILJ = r0
            r2 = 0
            if (r7 == 0) goto L76
            int r0 = r7.statusCode
            if (r0 != 0) goto L76
            java.lang.String r0 = r7.taskId
            int r0 = r0.length()
            if (r0 <= 0) goto L76
            java.lang.String r0 = r7.taskId
            r8.LIZ(r0)
            java.lang.String r0 = r7.taskId
            r4.LLJJIJIIJIL = r5
            java.lang.Object r0 = r8.LJIIIIZZ(r0, r2, r4)
            if (r0 != r3) goto L25
            return r3
        L68:
            X.0Od1 r4 = new X.0Od1
            r4.<init>(r8, r9)
            goto L12
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            X.1Hla r1 = X.EnumC287921Hla.SUBMIT
            if (r7 == 0) goto L82
            int r0 = r7.statusCode
        L7c:
            r8.LJIILJJIL(r1, r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L82:
            r0 = -1
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287901HlY.LJIIJJI(X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:24:0x0055
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0e03
            if (r0 == 0) goto L2a
            r5 = r7
            X.0e03 r5 = (X.0e03) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 == r2) goto L30
            if (r0 == r3) goto L30
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.0e03 r5 = new X.0e03
            r5.<init>(r6, r7)
            goto L12
        L30:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L66
            goto L63
        L34:
            X.042g.LIZIZ(r1)
            long r0 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L66
            r6.LJIILLIIL = r0     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L66
            X.0aUb r0 = r6.LJIJJ     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L66
            boolean r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L66
            if (r0 == 0) goto L4c
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L66
            java.lang.Object r0 = r6.LJIILIIL(r5)     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L66
            if (r0 != r4) goto L63
            return r4
        L4c:
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L66
            java.lang.Object r0 = r6.LJIIJJI(r5)     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L66
            if (r0 != r4) goto L63
            return r4
        L55:
            long r0 = r6.LJIILLIIL
            long r0 = LIZLLL(r0)
            r6.LJIIZILJ = r0
            X.1Hla r1 = X.EnumC287921Hla.SUBMIT
            r0 = 0
            r6.LJIILJJIL(r1, r0, r0)
        L63:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L66:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287901HlY.LJIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0e05
            if (r0 == 0) goto L6d
            r5 = r7
            X.0e05 r5 = (X.0e05) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L3a
            if (r0 != r3) goto L73
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L7f
            X.0rER r1 = new X.0rER     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L7f
            r0 = 0
            r1.<init>(r6, r0)     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L7f
            java.lang.Object r1 = X.03LV.LIZIZ(r1, r5)     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L7f
            if (r1 != r4) goto L3d
            goto L7b
        L3a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L7f
        L3d:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L7f
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L7f
            goto L45
        L44:
            r0 = 0
        L45:
            if (r0 != 0) goto L7c
            boolean r0 = r6.LJIILJJIL
            if (r0 != 0) goto L7c
            boolean r0 = r6.LJIILIIL
            if (r0 != 0) goto L7c
            java.lang.String r0 = r6.LJIIIIZZ
            if (r0 != 0) goto L64
            long r0 = r6.LJIILLIIL
            long r0 = LIZLLL(r0)
            r6.LJIIZILJ = r0
            X.1Hla r1 = X.EnumC287921Hla.SUBMIT
            r0 = 0
            r6.LJIILJJIL(r1, r0, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L64:
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r6.LJIIIIZZ(r0, r2, r5)
            if (r0 != r4) goto L25
            return r4
        L6d:
            X.0e05 r5 = new X.0e05
            r5.<init>(r6, r7)
            goto L12
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7b:
            return r4
        L7c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7f:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287901HlY.LJIILIIL(X.03z4):java.lang.Object");
    }

    public final void LJIILJJIL(EnumC287921Hla enumC287921Hla, int i, int i2) {
        if (this.LJIILIIL || this.LJIILJJIL) {
            return;
        }
        this.LJIILJJIL = true;
        this.LJFF.invoke(1CDL.FAILED);
        19Lh r5 = this.LIZIZ;
        if (r5 != null) {
            long j = this.LJIJ;
            long jLIZLLL = j > 0 ? LIZLLL(j) : -1L;
            String str = this.LJIIIIZZ;
            if (str == null) {
                str = "";
            }
            r5.LIZIZ(enumC287921Hla, new 19LA(str, i2, this.LJIIL, i, this.LJIIZILJ, jLIZLLL, this.LJIJI));
        }
    }
}
