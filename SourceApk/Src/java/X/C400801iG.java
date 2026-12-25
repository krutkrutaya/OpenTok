package X;

import X.AbstractC122600eU;

/* renamed from: X.01iG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C400801iG<T, V extends AbstractC122600eU> implements C009L<T> {
    public final InterfaceC121700eL<T, V> LL;
    public final C01X7 LLJJIJI;
    public V LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;

    public /* synthetic */ C400801iG(InterfaceC121700eL interfaceC121700eL, Object obj, AbstractC122600eU abstractC122600eU, int i) {
        this(interfaceC121700eL, obj, (i & 4) != 0 ? null : abstractC122600eU, (i & 8) != 0 ? Long.MIN_VALUE : 0L, (i & 16) != 0 ? Long.MIN_VALUE : 0L, false);
    }

    public C400801iG(InterfaceC121700eL<T, V> interfaceC121700eL, T t, V v, long j, long j2, boolean z) {
        V v2;
        this.LL = interfaceC121700eL;
        this.LLJJIJI = C0271009z.LJI(t);
        if (v != null) {
            v2 = (V) C122800eW.LIZ(v);
        } else {
            v2 = (V) interfaceC121700eL.LIZ().invoke(t);
            v2.LIZLLL();
        }
        this.LLJJIJIIJIL = v2;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = z;
    }

    public final T LJIIIIZZ() {
        return (T) this.LL.LIZIZ().invoke(this.LLJJIJIIJIL);
    }

    @Override // X.C009L
    public final T getValue() {
        return (T) this.LLJJIJI.getValue();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnimationState(value=");
        sbLIZ.append(getValue());
        sbLIZ.append(", velocity=");
        sbLIZ.append(LJIIIIZZ());
        sbLIZ.append(", isRunning=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", lastFrameTimeNanos=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", finishedTimeNanos=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
