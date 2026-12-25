package X;

import Y.AObjectS214S0100000_22_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86230oQg extends 01eG<18aK> implements 18aK, 0NAY, 033M {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final 18aK LLJJIJI = this;
    public final MutableLiveData<List<Effect>> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<List<Effect>> LLJJIJIL = new MutableLiveData<>();
    public boolean LLJJJ;
    public final CoroutineContext LLJJJIL;
    public final 03Ch LLJJJJ;
    public 03LW LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r4 = new 02zt(C86230oQg.class, "editorProInitApi", "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJL = 8;
    }

    public C86230oQg(1SgD r4) {
        this.LL = r4;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJJIL = 03SN.LIZLLL(r1, 03Nw.LIZ);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), 18aS.class, (String) null);
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(366));
        this.LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 716));
    }

    private final 18aS E3() {
        return (18aS) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    private final 0bXH s3() {
        return (0bXH) this.LLJJL.getValue();
    }

    public final 0JeT Y3() {
        return (0JeT) this.LLJJJJLIIL.getValue();
    }

    public boolean Yj0() {
        return this.LLJJJ;
    }

    public MutableLiveData<List<Effect>> a4() {
        return this.LLJJIJIL;
    }

    public void c81() {
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C86210oQe(this, null), 3);
    }

    public void d4(boolean z) {
        this.LLJJJ = z;
    }

    public /* bridge */ /* synthetic */ LiveData eN1() {
        return this.LLJJIJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public CoroutineContext getCoroutineContext() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 03LW o4() {
        return 040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C86200oQd(this, null), 3);
    }

    public void onCreate() {
        super.onCreate();
        E3().DS().LIZ(this, new AObjectS214S0100000_22_I1(this, 281));
    }

    public void onDestroy() {
        super.onDestroy();
        03SW.LIZJ(this, (CancellationException) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r3(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C86220oQf
            if (r0 == 0) goto L3e
            r4 = r6
            X.0oQf r4 = (X.C86220oQf) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r2 = 1
            if (r1 == 0) goto L2a
            if (r1 != r2) goto L44
            androidx.lifecycle.MutableLiveData r1 = r4.LL
            X.042g.LIZIZ(r0)
        L24:
            r1.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            X.042g.LIZIZ(r0)
            androidx.lifecycle.MutableLiveData<java.util.List<com.ss.android.ugc.effectmanager.effect.model.Effect>> r1 = r5.LLJJIJIIJIL
            X.0bXH r0 = r5.s3()
            r4.LL = r1
            r4.LLJJIJIL = r2
            java.lang.Object r0 = r0.LIZ(r4)
            if (r0 != r3) goto L24
            return r3
        L3e:
            X.0oQf r4 = new X.0oQf
            r4.<init>(r5, r6)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86230oQg.r3(X.03z4):java.lang.Object");
    }

    public MutableLiveData<List<Effect>> u3() {
        return this.LLJJIJIIJIL;
    }

    public 18aK v3() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ LiveData vK2() {
        return this.LLJJIJIIJIL;
    }
}
