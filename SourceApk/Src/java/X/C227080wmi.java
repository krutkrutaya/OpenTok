package X;

import Y.AfS135S0100000_26_I1;
import Y.AkS336S0200000_26_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227080wmi extends AbstractC227160wmq {
    public static final int LLLIIL = 8;
    public final InterfaceC226340wlW LLLI;
    public final InterfaceC226350wlX LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;

    public C227080wmi(0JGm r3, InterfaceC226340wlW interfaceC226340wlW, InterfaceC226350wlX interfaceC226350wlX, InterfaceC218830wZP interfaceC218830wZP) {
        super(r3, interfaceC226340wlW, interfaceC226350wlX, interfaceC218830wZP);
        this.LLLI = interfaceC226340wlW;
        this.LLLII = interfaceC226350wlX;
        this.LLLIIII = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(437));
        this.LLLIIIIL = 02zF.LIZJ(new AwS398S0200000_26_I1(this, r3, 72));
        this.LLLIIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 782));
    }

    private final void C8(03nz<Boolean> r4) {
        this.LLJLLL.LIZ(dp().LJJJLZIJ(new 03CB() { // from class: X.0wm7
            public final Object apply(Object obj) {
                return Boolean.valueOf(obj instanceof AbstractC226580wlu);
            }
        }).LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJLJJI(new AkS336S0200000_26_I1(this, r4, 0)).LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 137)));
    }

    private final void n8() {
        this.LLJLLL.LIZ(Vp().LJLILLLLZI(03wg.LIZ()).LJJJI(new 03CQ() { // from class: X.0wmk
            public final boolean test(Object obj) {
                return obj instanceof C225440wk4;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0wmj
            public final Object apply(Object obj) {
                return (AbstractC225350wjv) obj;
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 136)));
    }

    @Override // X.AbstractC227160wmq
    public void C20() {
        hp().onNext(new C225210wjh("click_carousel", false));
    }

    @Override // X.AbstractC227160wmq
    public void F7() {
        Gp().onNext(C225320wjs.LIZJ);
    }

    @Override // X.AbstractC227160wmq
    public String g6() {
        return (String) this.LLLIIIIL.getValue();
    }

    @Override // X.AbstractC227160wmq
    public void onCreate() {
        super.onCreate();
        n8();
        C8(e7());
    }

    @Override // X.AbstractC227160wmq
    public String q6() {
        return (String) this.LLLIIIL.getValue();
    }

    public final boolean u8() {
        return ((Boolean) this.LLLIIII.getValue()).booleanValue();
    }
}
