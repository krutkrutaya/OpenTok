package X;

/* renamed from: X.0It7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99550It7 implements 03C7<06Na> {
    public boolean LL;
    public boolean LLJJIJI;

    public final void accept(Object obj) {
        02xm.LIZ("LifeCycleConsumer@8050.accept");
        06Na r4 = (06Na) obj;
        if (r4 != null) {
            if (r4.LIZIZ) {
                this.LL = true;
            } else if (this.LL) {
                this.LL = false;
                this.LLJJIJI = true;
            }
        }
        02xm.LIZIZ("LifeCycleConsumer@8050.accept");
    }
}
