package com.ss.android.ugc.aweme.comment.audio.ui.recorder;

import X.02xh;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03SI;
import X.03cw;
import X.0Afp;
import X.0JlH;
import X.0JsL;
import X.0wKz;
import X.C127421C5h;
import X.C1CFG;
import X.C1CFJ;
import X.C1CFM;
import X.C1CFO;
import X.C1CFP;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CommentAudioRecordViewModel extends AssemViewModel<C1CFG> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public 03cw LL;
    public final C127421C5h LLJJIJI;

    static {
        02zt r4 = new 02zt(CommentAudioRecordViewModel.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1C5h] */
    public CommentAudioRecordViewModel() {
        new 0JsL(new AwS523S0100000_33_I1(this, 41));
        this.LLJJIJI = new C1CFJ() { // from class: X.1C5h
            @Override // X.C1CFJ
            public final void LIZ(0wKz r6) {
                float[] fArrLLIIIZ;
                synchronized (C1CFO.LIZ) {
                    fArrLLIIIZ = 03SI.LLIIIZ(C1CFO.LJFF);
                }
                if (r6 != null) {
                    040A.LIZLLL(this.LIZ.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C127391C5e(r6, this.LIZ, fArrLLIIIZ, null), 3);
                } else {
                    this.LIZ.setState(AFwS218S0000000_33_I1.get$arr$(11));
                }
                C1CFO.LJIIIIZZ = null;
            }

            @Override // X.C1CFJ
            public final void onStart() {
                this.LIZ.setState(AFwS218S0000000_33_I1.get$arr$(10));
                040A.LIZLLL(this.LIZ.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C127401C5f(this.LIZ, null), 3);
            }
        };
    }

    public final void Ka3() {
        if (C1CFO.LIZLLL && C1CFO.LIZIZ(0Afp.LIZ) && C1CFO.LIZLLL) {
            try {
                C1CFO.LIZJ().stopRecord();
                C1CFO.LIZLLL = false;
                C1CFJ c1cfj = C1CFO.LJIIIIZZ;
                if (c1cfj != null) {
                    c1cfj.LIZ(null);
                }
                String wavFilePath = C1CFO.LIZJ().getWavFilePath();
                if (wavFilePath == null || wavFilePath.length() == 0) {
                    return;
                }
                new 02xh(wavFilePath).delete();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to stop recording in cancel: ");
                sbLIZ.append(e.getMessage());
                0JlH.LIZ("CommentAudioRecorder", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final long La3(long j) {
        return j > ((C1CFG) getState()).LLJJIJIIJIL ? ((C1CFG) getState()).LLJJIJIIJIL : j;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bb  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00a6 -> B:11:0x0025). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.03z4<? super kotlin.Unit> r16) {
        /*
            r15 = this;
            r4 = r16
            boolean r0 = r4 instanceof X.C127411C5g
            r8 = r15
            if (r0 == 0) goto La9
            r3 = r4
            X.1C5g r3 = (X.C127411C5g) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La9
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r1 = r3.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L8d
            if (r0 != r2) goto Lb3
            X.042g.LIZIZ(r1)
        L25:
            X.1CFO r7 = X.C1CFO.LIZ
            boolean r0 = X.C1CFO.LIZLLL
            if (r0 == 0) goto L8a
            long r9 = android.os.SystemClock.uptimeMillis()
            long r0 = X.C1CFO.LJ
            long r9 = r9 - r0
        L32:
            X.06Kn r0 = r8.getState()
            X.1CFG r0 = (X.C1CFG) r0
            long r0 = r0.LLJJIJIIJIL
            int r4 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r4 < 0) goto L53
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "over max duration, duration = "
            r1.append(r0)
            r1.append(r9)
            X.02y4.LIZIZ(r1)
            r8.Na3()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L53:
            X.06Kn r0 = r8.getState()
            X.1CFG r0 = (X.C1CFG) r0
            long r4 = r0.LLJJIJIIJIL
            r0 = 5000(0x1388, float:7.006E-42)
            long r0 = (long) r0
            long r4 = r4 - r0
            int r0 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r0 < 0) goto L7c
            r11 = 1
        L64:
            if (r11 == 0) goto L79
            X.06Kn r0 = r8.getState()
            X.1CFG r0 = (X.C1CFG) r0
            long r12 = r0.LLJJIJIIJIL
            long r12 = r12 - r9
            r0 = 800(0x320, float:1.121E-42)
            long r0 = (long) r0
            long r12 = r12 + r0
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r12 = r12 / r0
        L77:
            monitor-enter(r7)
            goto L7e
        L79:
            r12 = 0
            goto L77
        L7c:
            r11 = 0
            goto L64
        L7e:
            java.util.List<java.lang.Float> r0 = X.C1CFO.LJI     // Catch: java.lang.Throwable -> Lb0
            java.util.List r14 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> Lb0
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Lb0
            r0.clear()     // Catch: java.lang.Throwable -> Lb0
            goto L91
        L8a:
            r9 = -1
            goto L32
        L8d:
            X.042g.LIZIZ(r1)
            goto L9a
        L91:
            monitor-exit(r7)
            X.1C5i r7 = new X.1C5i
            r7.<init>(r8, r9, r11, r12, r14)
            r8.setState(r7)
        L9a:
            boolean r0 = X.C1CFO.LIZLLL
            if (r0 == 0) goto Lbb
            r3.LLJJIJIIJIL = r2
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r3)
            if (r0 != r6) goto L25
            return r6
        La9:
            X.1C5g r3 = new X.1C5g
            r3.<init>(r8, r4)
            goto L15
        Lb0:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordViewModel.Ma3(X.03z4):java.lang.Object");
    }

    public final void Na3() {
        C1CFJ c1cfj;
        List listLLIIL;
        C1CFO c1cfo = C1CFO.LIZ;
        if (C1CFO.LIZLLL && C1CFO.LIZIZ(0Afp.LIZ)) {
            C1CFO.LIZLLL = false;
            try {
                long jStopRecord = C1CFO.LIZJ().stopRecord();
                synchronized (c1cfo) {
                    listLLIIL = 03SI.LLIIL(C1CFO.LJFF);
                }
                C1CFJ c1cfj2 = C1CFO.LJIIIIZZ;
                if (c1cfj2 != null) {
                    String wavFilePath = C1CFO.LIZJ().getWavFilePath();
                    if (wavFilePath == null) {
                        wavFilePath = "";
                    }
                    c1cfj2.LIZ(new 0wKz(wavFilePath, jStopRecord, listLLIIL, C1CFP.LIZ().pointRate));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Recording stopped, duration: ");
                sbLIZ.append(jStopRecord);
                02y4.LIZIZ(sbLIZ);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Failed to stop recording: ");
                sbLIZ2.append(e.getMessage());
                0JlH.LIZ("CommentAudioRecorder", 02y4.LIZIZ(sbLIZ2));
                if (!C1CFM.LIZ() || (c1cfj = C1CFO.LJIIIIZZ) == null) {
                    return;
                }
                c1cfj.LIZ(null);
            }
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1CFG(0);
    }
}
