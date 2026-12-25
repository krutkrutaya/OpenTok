package X;

import com.ss.android.ugc.aweme.playable.api.mention.IPlayableMentionService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS2S0800000_27_I1;

/* renamed from: X.0z0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214160z0b implements InterfaceC214190z0e {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final Function0<Boolean> LIZ;
    public final Function0<IPlayableMentionService> LIZIZ;
    public final 03MC LIZJ;
    public final Function0<Boolean> LIZLLL;
    public C214170z0c LJ;
    public AwS2S0800000_27_I1 LJFF;
    public C214150z0a LJI;
    public boolean LJII;

    public C214160z0b(1ICw r4, boolean z) {
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(532);
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ.LLJ();
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I12 = AFwS157S0000000_27_I1.get$arr$(533);
        this.LIZ = r4;
        this.LIZIZ = aFwS157S0000000_27_I1;
        this.LIZJ = r1;
        this.LIZLLL = aFwS157S0000000_27_I12;
        this.LJII = z;
    }

    public static final void LIZLLL(C214160z0b c214160z0b, Function1 function1, 05Kr r16, 07k3 r17, 03KJ r18, 03KJ r19, 03KJ r20, 033M r21) {
        String str;
        long j = 1 + r17.element;
        r17.element = j;
        03LW r0 = (03LW) r18.element;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r18.element = null;
        if (r16.element || !((Boolean) c214160z0b.LIZ.invoke()).booleanValue() || (str = (String) r19.element) == null) {
            return;
        }
        040a r02 = 040A.LIZLLL(r21, (CoroutineContext) null, 040F.LAZY, new C0z0X(r16, j, r17, c214160z0b, str, r20, function1, null), 1);
        r18.element = r02;
        r02.start();
    }

    public static C0z0Z LJ(0eAA r14) {
        String str = r14.LIZ;
        String str2 = r14.LIZIZ;
        String str3 = r14.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        1I9w r2 = new 1I9w(str, str2, str3, (Map) null, 1Eme.USER, 8);
        String str4 = r2.LIZJ;
        String str5 = r2.LIZIZ;
        return new C0z0Z(r2, str4, str5, true, 0304.LJIIJJI(new String[]{str5, str5}));
    }

    @Override // X.InterfaceC214190z0e
    public final 0OUN LIZ(Function1<? super List<C0z0Z>, Unit> function1) {
        final 03SV r10 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), this.LIZJ));
        final 05Kr r5 = new 05Kr();
        03KJ r7 = new 03KJ();
        07k3 r6 = new 07k3();
        03KJ r8 = new 03KJ();
        03KJ r9 = new 03KJ();
        final C214170z0c c214170z0c = new C214170z0c(this, function1, r5, r6, r7, r8, r9, r10);
        this.LJ = c214170z0c;
        this.LJFF = new AwS2S0800000_27_I1(this, function1, r5, r6, r7, r8, r9, r10, 1);
        this.LJI = new C214150z0a(this, function1, r5, r6, r7, r8, r9, r10);
        return new 0OUN() { // from class: X.0z0d
            public final void cancel() {
                r5.element = true;
                C214160z0b c214160z0b = this;
                if (c214160z0b.LJ == c214170z0c) {
                    c214160z0b.LJ = null;
                    c214160z0b.LJFF = null;
                    c214160z0b.LJI = null;
                }
                03SW.LIZJ(r10, (CancellationException) null);
            }
        };
    }

    @Override // X.InterfaceC214190z0e
    public final void LIZIZ(String str) {
        C214170z0c c214170z0c = this.LJ;
        if (c214170z0c != null) {
            c214170z0c.invoke(str);
        }
    }

    @Override // X.InterfaceC214190z0e
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.InterfaceC214190z0e
    public final void LJIIJJI() {
        C214150z0a c214150z0a = this.LJI;
        if (c214150z0a != null) {
            c214150z0a.invoke();
        }
    }

    @Override // X.InterfaceC214190z0e
    public final void refresh() {
        AwS2S0800000_27_I1 awS2S0800000_27_I1 = this.LJFF;
        if (awS2S0800000_27_I1 != null) {
            awS2S0800000_27_I1.invoke();
        }
    }
}
