package X;

/* renamed from: X.07Rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C292907Rj extends AbstractRunnableC292507Rf {
    public final Runnable LLJJIJIL;
    public final EnumC293907Rt LLJJJ;

    public C292907Rj(String str, EnumC293907Rt enumC293907Rt, int i, Runnable runnable) {
        this.LLJJJ = enumC293907Rt;
        C03T3.LJ(str);
        this.LLJJIJI = i;
        this.LLJJIJIL = runnable;
    }

    @Override // X.InterfaceC292107Rb
    public final int LIZJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractRunnableC292507Rf
    public final void LJFF(int i) {
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(InterfaceC292107Rb interfaceC292107Rb) {
        InterfaceC292107Rb interfaceC292107Rb2 = interfaceC292107Rb;
        EnumC293907Rt enumC293907Rt = this.LLJJJ;
        EnumC293907Rt priority = interfaceC292107Rb2.getPriority();
        if (enumC293907Rt == null) {
            enumC293907Rt = EnumC293907Rt.NORMAL;
        }
        if (priority == null) {
            priority = EnumC293907Rt.NORMAL;
        }
        return enumC293907Rt == priority ? this.LLJJIJIIJIL - interfaceC292107Rb2.LIZJ() : priority.ordinal() - enumC293907Rt.ordinal();
    }

    @Override // X.InterfaceC292107Rb
    public final EnumC293907Rt getPriority() {
        return this.LLJJJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        try {
            if (this.LLJJIJIL == null || this.LL.get()) {
                return;
            }
            this.LLJJIJIL.run();
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
