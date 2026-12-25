package X;

import android.graphics.Rect;
import android.os.Looper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1JK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JK0 implements C1JK2 {
    public final InterfaceC214031K7v LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public volatile WeakReference<0PnL> LIZLLL;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile C1JJ3 LJI;
    public final ConcurrentHashMap<C1JK5, C1JK3> LJII = new ConcurrentHashMap<>();

    public C1JK0(InterfaceC214031K7v interfaceC214031K7v, boolean z, boolean z2) {
        this.LIZ = interfaceC214031K7v;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public static final void LIZ(String str) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must run on the main thread");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final JSONObject LJJJJL(String str, String str2) {
        Object c030f;
        try {
            c030f = new JSONObject(str);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl == null) {
            return (JSONObject) c030f;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(" must be a JSON object");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
    }

    @Override // X.C1JK2
    public final Rect LIZJ() {
        0SIb r0 = LJJIJLIJ();
        if (r0 != null) {
            return r0.LIZJ();
        }
        return null;
    }

    public final 0TrX LJII() {
        WeakReference<0PnL> weakReference;
        0PnL r4;
        0Nec r3;
        0TrX r1;
        WeakReference<0PnL> weakReference2;
        if (this.LJ && this.LJFF && (weakReference = this.LIZLLL) != null && (r4 = weakReference.get()) != null) {
            0Nec r32 = r4.LLIZLLLIL();
            if (!(r32 instanceof 0SIb) || (r3 = (0SIb) r32) == null) {
                return null;
            }
            0Tpp r0 = r3.LJJJZ();
            0Tpp r2 = 0Tpp.CROSS;
            if (r0 == r2 && (r1 = r3.LJJLIIIJ()) != null && this.LJ && this.LJFF && (weakReference2 = this.LIZLLL) != null && weakReference2.get() == r4 && r4.LLIZLLLIL() == r3 && r3.LJJJZ() == r2) {
                return r1;
            }
        }
        return null;
    }

    public final void LJIIIIZZ() {
        Object c030f;
        LIZ("detachSession");
        0SIb r8 = LJJIJLIJ();
        C1JJ3 c1jj3 = this.LJI;
        boolean z = this.LJ;
        this.LJ = false;
        Object c030f2 = null;
        this.LJI = null;
        this.LIZLLL = null;
        for (Map.Entry entry : C03SI.LLIIL(this.LJII.entrySet())) {
            Object key = entry.getKey();
            C1JK3 c1jk3 = (C1JK3) entry.getValue();
            if (this.LJII.remove(key, c1jk3)) {
                c1jk3.LIZJ = false;
                try {
                    c1jk3.LIZ.LJJIII(c1jk3);
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                if (thM5exceptionOrNullimpl != null) {
                    06Q7.LJFF("InteractionLayoutModule", "remove animation listener failed", thM5exceptionOrNullimpl);
                }
            }
        }
        if (z) {
            if (c1jj3 != null) {
                if (r8 != null) {
                    try {
                        r8.LJLLILLLL(c1jj3);
                        c030f2 = Unit.LIZ;
                    } catch (Throwable th2) {
                        c030f2 = new C030F(th2);
                        C030D.m2constructorimpl(c030f2);
                    }
                }
                C030D.m2constructorimpl(c030f2);
                Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
                if (thM5exceptionOrNullimpl2 != null) {
                    06Q7.LJFF("InteractionLayoutModule", "remove layout delegate failed", thM5exceptionOrNullimpl2);
                }
                C030D.m1boximpl(c030f2);
            }
            06Q7.LJIIIZ("InteractionLayoutModule", "detachSession ok");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.0Trc r47) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JK0.LJIIIZ(X.0Trc):void");
    }

    @Override // X.C1JK2
    public final boolean LJIIJ() {
        0PnL r0;
        WeakReference<0PnL> weakReference = this.LIZLLL;
        return (weakReference == null || (r0 = weakReference.get()) == null || r0.LLIZLLLIL() == null) ? false : true;
    }

    @Override // X.C1JK2
    public final void LJJ(float f, int i, boolean z) {
        0PnL r0;
        0Nec r02;
        WeakReference<0PnL> weakReference = this.LIZLLL;
        if (weakReference == null || (r0 = weakReference.get()) == null || (r02 = r0.LLIZLLLIL()) == null) {
            return;
        }
        r02.LJJ(f, i, z);
    }

    @Override // X.C1JK2
    public final void LJJIFFI(boolean z) {
        0PnL r0;
        0Nec r02;
        WeakReference<0PnL> weakReference = this.LIZLLL;
        if (weakReference == null || (r0 = weakReference.get()) == null || (r02 = r0.LLIZLLLIL()) == null) {
            return;
        }
        r02.LJJIFFI(z);
    }

    @Override // X.C1JK2
    public final void LJJII() {
        0Pfm r0 = LJJIJIIJIL();
        if (r0 != null) {
            r0.LJJII();
        }
    }

    @Override // X.C1JK2
    public final void LJJIII(0doE r3, String str) {
        0PnL r1;
        WeakReference<0PnL> weakReference = this.LIZLLL;
        if (weakReference == null || (r1 = weakReference.get()) == null) {
            return;
        }
        r1.LLJJI(0TYx.valueOf(r3.name()), str);
    }

    @Override // X.C1JK2
    public final boolean LJJIIJ(String str) {
        WeakReference<0PnL> weakReference;
        0PnL r2;
        0TrX r0;
        0SIb r5;
        LIZ("endCoHostSearchLayout");
        if (!this.LJ || !this.LJFF || !this.LIZIZ || (weakReference = this.LIZLLL) == null || (r2 = weakReference.get()) == null) {
            return false;
        }
        0TXs r1 = r2.LJLJLLL().LIZ;
        if ((r1 != 0TXs.Idle && r1 != 0TXs.Close) || (r0 = LJII()) == null) {
            return false;
        }
        String str2 = r0.LIZ.LIZ;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!Intrinsics.LJI(str2, str)) {
            return false;
        }
        0SIb r52 = r2.LLIZLLLIL();
        if (!(r52 instanceof 0SIb) || (r5 = r52) == null) {
            return false;
        }
        r5.LJJJJZI(0Tpp.CROSS, 0s2O.DROP, new 0Tm7("quick_pair_rematch_cancel", UUID.randomUUID().toString()));
        return true;
    }

    @Override // X.C1JK2
    public final void LJJIIJZLJL() {
        0PnL r0;
        0Nec r1;
        WeakReference<0PnL> weakReference = this.LIZLLL;
        if (weakReference == null || (r0 = weakReference.get()) == null || (r1 = r0.LLIZLLLIL()) == null) {
            return;
        }
        r1.LJJLIIIJJIZ((Layout) null);
    }

    @Override // X.C1JK2
    public final void LJJIIZ(C1JK5 c1jk5) {
        0Pfm r3 = LJJIJIIJIL();
        if (r3 == null) {
            06Q7.LJIIL("InteractionLayoutModule", "addLayoutAnimationListener skipped: animation manager unavailable");
            return;
        }
        C1JK3 c1jk3 = new C1JK3(r3, c1jk5);
        if (this.LJII.putIfAbsent(c1jk5, c1jk3) != null) {
            return;
        }
        try {
            r3.LJIJJLI(c1jk3);
            if (c1jk3.LIZJ) {
                return;
            }
            r3.LJJIII(c1jk3);
        } finally {
        }
    }

    @Override // X.C1JK2
    public final void LJJIJIIJI(C1JK5 c1jk5) {
        C1JK3 c1jk3Remove = this.LJII.remove(c1jk5);
        if (c1jk3Remove != null) {
            c1jk3Remove.LIZJ = false;
            c1jk3Remove.LIZ.LJJIII(c1jk3Remove);
        }
    }

    public final 0Pfm LJJIJIIJIL() {
        0PnL r0;
        WeakReference<0PnL> weakReference = this.LIZLLL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return null;
        }
        return r0.LJLLILLLL();
    }

    @Override // X.C1JK2
    public final void LJJIJL() {
        0PnL r0;
        0Nec r02;
        WeakReference<0PnL> weakReference = this.LIZLLL;
        if (weakReference == null || (r0 = weakReference.get()) == null || (r02 = r0.LLIZLLLIL()) == null) {
            return;
        }
        r02.LJJJIL();
    }

    public final 0SIb LJJIJLIJ() {
        0PnL r0;
        WeakReference<0PnL> weakReference = this.LIZLLL;
        0Nec r1 = (weakReference == null || (r0 = weakReference.get()) == null) ? null : r0.LLIZLLLIL();
        if (r1 instanceof 0SIb) {
            return (0SIb) r1;
        }
        return null;
    }

    @Override // X.C1JK2
    public final 0doE LJJIL() {
        0PnL r0;
        0TYx r02;
        WeakReference<0PnL> weakReference = this.LIZLLL;
        if (weakReference == null || (r0 = weakReference.get()) == null || (r02 = r0.LJZL()) == null) {
            return null;
        }
        return 0doE.valueOf(r02.name());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1JK2
    public final boolean LJJJ(C1JK1 c1jk1) throws 09uT {
        Object c030f;
        byte[] bArr = c1jk1.LIZ;
        String str = c1jk1.LIZIZ;
        List<C192521JJl> list = c1jk1.LIZJ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                String str2 = c1jk1.LIZLLL;
                String str3 = c1jk1.LJ;
                boolean z = c1jk1.LJFF;
                String str4 = c1jk1.LJI;
                JSONObject jSONObjectLJJJJL = str4 != null ? LJJJJL(str4, "extraParametersJson") : null;
                String str5 = c1jk1.LJII;
                JSONObject jSONObjectLJJJJL2 = str5 != null ? LJJJJL(str5, "effectExtraJson") : null;
                C192571JJq c192571JJq = c1jk1.LJIIIIZZ;
                posIdentity = c192571JJq != null ? new 0Tm7(c192571JJq.LIZ, c192571JJq.LIZIZ) : null;
                0Pfm r6 = LJJIJIIJIL();
                if (r6 == null) {
                    06Q7.LJIIL("InteractionLayoutModule", "startLayoutAnimation skipped: animation manager unavailable");
                    return false;
                }
                try {
                    c030f = Boolean.valueOf(r6.LJJIJIIJI(0Tpp.CROSS, bArr, str, arrayList, str2, str3, z, jSONObjectLJJJJL, jSONObjectLJJJJL2, posIdentity));
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                if (thM5exceptionOrNullimpl != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("startLayoutAnimation failed layoutKey=");
                    sbLIZ.append(str);
                    06Q7.LJFF("InteractionLayoutModule", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
                    c030f = Boolean.FALSE;
                }
                return ((Boolean) c030f).booleanValue();
            }
            C192521JJl c192521JJl = (C192521JJl) it.next();
            long j = c192521JJl.LIZ;
            C192531JJm c192531JJm = c192521JJl.LIZIZ;
            if (c192531JJm != null) {
                posIdentity = new PosIdentity();
                int i2 = C192511JJk.LIZ[c192531JJm.LIZ.ordinal()];
                int i3 = 1;
                if (i2 != 1) {
                    i = 2;
                    if (i2 != 2) {
                        i3 = 3;
                        if (i2 != 3) {
                            if (i2 != 4) {
                                throw new 09uT();
                            }
                            i = i3;
                        }
                    } else {
                        i = i3;
                    }
                }
                posIdentity.type = i;
                posIdentity.value = c192531JJm.LIZIZ;
            }
            arrayList.add(new 0Tpb(j, posIdentity, c192521JJl.LIZJ, 52));
        }
    }

    @Override // X.C1JK2
    public final void LJJJI(0BIb r2) {
        0PnL r0;
        0Nec r02;
        WeakReference<0PnL> weakReference = this.LIZLLL;
        if (weakReference == null || (r0 = weakReference.get()) == null || (r02 = r0.LLIZLLLIL()) == null) {
            return;
        }
        r02.LJLJI(r2);
    }

    public final boolean LJJJIL() {
        Object c030f;
        try {
            0SIb r0 = LJJIJLIJ();
            boolean z = false;
            if (r0 != null && r0.LJLILLLLZI()) {
                z = true;
            }
            c030f = Boolean.valueOf(z);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }

    public final void LJJJJ() {
        0SIb r0;
        0TrX r02;
        0Trc r03;
        if (!this.LJ || !this.LJFF || (r0 = LJJIJLIJ()) == null || (r02 = r0.LJJLIIIJ()) == null || (r03 = r02.LIZ) == null) {
            return;
        }
        LJIIIZ(r03);
    }
}
