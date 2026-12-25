package X;

import Y.AObserverS189S0100000_22_I1;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61230nQi extends 01eG<InterfaceC61240nQj> implements 0NAY, InterfaceC61240nQj {
    public static final int LLJJJJJIL = 8;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(761));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(760));
    public final 02zH LLJJJIL = 02zF.LIZIZ(02yg.NONE, new AwS512S0100000_22_I1((0NAY) this, 1068));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1067));

    public C61230nQi(1SgD r4, 0JGm r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
    }

    private final 0anq E3() {
        return (0anq) this.LLJJJJ.getValue();
    }

    private final void Y3() {
        if (C82790oDa.LIZ(getDiContainer()).LIZ) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC73570nqa.class, new AwS543S0100000_22_I1(this, 1048));
        } else {
            u3().I7().observe(this, new AObserverS189S0100000_22_I1(this, 198));
        }
    }

    private final String s3() {
        return (String) this.LLJJJ.getValue();
    }

    private final InterfaceC73570nqa u3() {
        return (InterfaceC73570nqa) this.LLJJJIL.getValue();
    }

    private final Keva v3() {
        return (Keva) this.LLJJIJIL.getValue();
    }

    public final void a4(boolean z) {
        if (z) {
            this.LLJJIJI.show(E3());
        } else {
            this.LLJJIJI.hide(E3());
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (v3().getBoolean(s3(), false)) {
            return;
        }
        v3().storeBoolean(s3(), true);
        this.LLJJIJI.add(this.LLJJIJIIJIL, E3(), "PhotoSwapTnsScene");
        Y3();
    }

    public InterfaceC61240nQj r3() {
        return this;
    }
}
