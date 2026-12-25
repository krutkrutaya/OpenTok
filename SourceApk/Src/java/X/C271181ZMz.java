package X;

import android.app.Activity;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.share.ClientScopeResponse;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1ZMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271181ZMz {
    public final 0PsL LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final MutableLiveData<C1ZN6> LIZLLL;
    public final MutableLiveData LJ;
    public final MutableLiveData<Unit> LJFF;
    public final MutableLiveData LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public ClientScopeResponse LJIIJ;

    public C271181ZMz(0PsL r2, String str, String str2) {
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = str2;
        MutableLiveData<C1ZN6> mutableLiveData = new MutableLiveData<>();
        this.LIZLLL = mutableLiveData;
        this.LJ = mutableLiveData;
        MutableLiveData<Unit> mutableLiveData2 = new MutableLiveData<>();
        this.LJFF = mutableLiveData2;
        this.LJI = mutableLiveData2;
        this.LJII = "aweme.share";
        this.LJIIIIZZ = "share.channel.video";
        this.LJIIIZ = "share.channel.photo";
    }

    public static void LIZJ(C271181ZMz c271181ZMz, Activity activity, 06D3 r14, String str, MusicModel musicModel, boolean z, int i) {
        boolean z2 = z;
        MusicModel musicModel2 = musicModel;
        String str2 = str;
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            musicModel2 = null;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        boolean z3 = (i & 32) != 0;
        c271181ZMz.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1ZN0(activity, c271181ZMz, r14, new 0yAQ(), z3, str2, musicModel2, z2, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.app.Activity r12, X.06D3 r13, java.lang.String r14, java.lang.String r15, X.03z4<? super com.ss.android.ugc.aweme.share.ClientScopeResponse> r16) throws java.lang.Exception {
        /*
            r11 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C1ZN3
            if (r0 == 0) goto L54
            r10 = r3
            X.1ZN3 r10 = (X.C1ZN3) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r10.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L5a
            X.042g.LIZIZ(r3)
        L24:
            com.ss.android.ugc.aweme.share.ClientScopeResponse r3 = (com.ss.android.ugc.aweme.share.ClientScopeResponse) r3
            r11.LJIIJ = r3
            if (r3 == 0) goto L62
            return r3
        L2b:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.share.ClientScopeResponse r0 = r11.LJIIJ
            if (r0 == 0) goto L33
            return r0
        L33:
            java.lang.String r3 = r13.mClientKey
            boolean r7 = com.ss.android.ugc.aweme.utils.lm.LJI(r12)
            java.lang.String r4 = r11.LIZJ
            if (r4 == 0) goto L62
            android.content.pm.PackageManager r0 = r12.getPackageManager()
            java.lang.String r5 = X.0qrD.LIZ(r0, r4)
            java.lang.String r6 = r13.getSdkNameForServer()
            r10.LLJJIJIIJIL = r1
            r9 = r15
            r8 = r14
            java.lang.Object r3 = X.1SEr.LIZ(r3, r4, r5, r6, r7, r8, r9, r10)
            if (r3 != r2) goto L24
            return r2
        L54:
            X.1ZN3 r10 = new X.1ZN3
            r10.<init>(r11, r3)
            goto L14
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L62:
            java.lang.Exception r1 = new java.lang.Exception
            java.lang.String r0 = "Caller package is missing"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271181ZMz.LIZ(android.app.Activity, X.06D3, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.06D3 r19, android.app.Activity r20, X.03z4 r21) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271181ZMz.LIZIZ(X.06D3, android.app.Activity, X.03z4):java.lang.Object");
    }
}
