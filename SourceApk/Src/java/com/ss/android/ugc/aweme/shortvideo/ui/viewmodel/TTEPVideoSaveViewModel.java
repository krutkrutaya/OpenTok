package com.ss.android.ugc.aweme.shortvideo.ui.viewmodel;

import X.040A;
import X.040F;
import X.AbstractC284491Hg3;
import X.C025S;
import X.C284471Hg1;
import X.C284511Hg5;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TTEPVideoSaveViewModel extends ViewModel {
    public final PublishModel LL;
    public final C025S<AbstractC284491Hg3> LLJJIJI;
    public final C025S LLJJIJIIJIL;

    public TTEPVideoSaveViewModel(PublishModel publishModel) {
        this.LL = publishModel;
        new MutableLiveData(Boolean.TRUE);
        C025S<AbstractC284491Hg3> c025s = new C025S<>();
        this.LLJJIJI = c025s;
        this.LLJJIJIIJIL = c025s;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009f A[Catch: all -> 0x00b3, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x001e, B:6:0x0042, B:7:0x0046, B:11:0x0051, B:14:0x0056, B:16:0x0060, B:18:0x0066, B:21:0x007e, B:23:0x0082, B:26:0x0089, B:28:0x008d, B:31:0x009f), top: B:42:0x001e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object La3(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r8, X.03z4 r9) {
        /*
            X.0IUC r4 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r9)
            r4.<init>(r0)
            X.06WW r7 = X.06WW.LIZ
            kotlin.jvm.internal.AwS581S0100000_29_I1 r6 = new kotlin.jvm.internal.AwS581S0100000_29_I1
            r0 = 76
            r6.<init>(r4, r0)
            X.0yb4 r1 = X.0yb4.LIZ
            java.lang.String r0 = "publish"
            r1.getClass()
            r5 = 1
            X.0yb4.LJI(r0, r5)
            monitor-enter(r7)
            X.0AgJ r3 = X.0AgJ.LIZIZ     // Catch: java.lang.Throwable -> Lb3
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = "PublishScheduler | startPublish creationId:"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = r8.creationId     // Catch: java.lang.Throwable -> Lb3
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = " publishId:"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb3
            r2 = 0
            r1.append(r2)     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb3
            X.05xg.LIZJ(r3, r0)     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = r8.isTTEPSave     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L46
            X.06WW.LJJI(r8, r6, r2)     // Catch: java.lang.Throwable -> Lb3
            goto La4
        L46:
            java.lang.String r0 = r8.creationId     // Catch: java.lang.Throwable -> Lb3
            int r0 = r0.length()     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L4f
            r5 = 0
        L4f:
            if (r5 == 0) goto L56
            X.06WW.LJJI(r8, r2, r2)     // Catch: java.lang.Throwable -> Lb3
            monitor-exit(r7)
            goto La5
        L56:
            X.06XH r1 = X.06WW.LIZLLL     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = ""
            X.0IpQ r3 = X.06XH.LIZJ(r1, r0, r8)     // Catch: java.lang.Throwable -> Lb3
            if (r3 == 0) goto L9f
            X.1HmW r1 = r3.LIZLLL     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = r1 instanceof X.C288521HmY     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L7e
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = "ReStartNewPublish "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb3
            r1.append(r2)     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb3
            X.06WW.LJIL(r0)     // Catch: java.lang.Throwable -> Lb3
            X.06WW.LJJI(r8, r2, r2)     // Catch: java.lang.Throwable -> Lb3
            monitor-exit(r7)
            goto La5
        L7e:
            boolean r0 = r1 instanceof X.C288511HmX     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L89
            X.1HmX r1 = (X.C288511HmX) r1     // Catch: java.lang.Throwable -> Lb3
            X.06WW.LJJI(r8, r2, r2)     // Catch: java.lang.Throwable -> Lb3
            monitor-exit(r7)
            goto La5
        L89:
            boolean r0 = r1 instanceof X.19a3     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L9f
            java.lang.String r0 = "ReStartRunningPublishWhenPublishIdIsNull"
            X.06WW.LJIL(r0)     // Catch: java.lang.Throwable -> Lb3
            java.util.concurrent.ExecutorService r2 = X.06WW.LJI     // Catch: java.lang.Throwable -> Lb3
            Y.ARunnableS20S1200000_35_I1 r1 = new Y.ARunnableS20S1200000_35_I1     // Catch: java.lang.Throwable -> Lb3
            r0 = 3
            r1.<init>(r3, r8, r0)     // Catch: java.lang.Throwable -> Lb3
            r2.execute(r1)     // Catch: java.lang.Throwable -> Lb3
            monitor-exit(r7)
            goto La5
        L9f:
            X.06WW.LJJI(r8, r2, r2)     // Catch: java.lang.Throwable -> Lb3
            monitor-exit(r7)
            goto La5
        La4:
            monitor-exit(r7)
        La5:
            java.lang.Object r1 = r4.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lb2
            X.0412.LIZJ(r9)
        Lb2:
            return r1
        Lb3:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.TTEPVideoSaveViewModel.La3(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel, X.03z4):java.lang.Object");
    }

    public final void Ka3(boolean z) {
        if (z) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C284471Hg1(this, null), 3);
        } else {
            this.LLJJIJI.LJIIJ(C284511Hg5.LIZ);
        }
    }
}
