package X;

import com.bytedance.als.LiveEvent;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259530xd3 extends 01eG<InterfaceC259550xd5> implements InterfaceC259550xd5, 0NAY {
    public static final C259560xd6 LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public static final String LLJL;
    public final 1SgD LL;
    public int LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(335));
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), 0o0X.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(334));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(333));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(332));
    public final 025S<Unit> LLJJJJJIL = new 025S<>();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0xd6] */
    static {
        02zt r4 = new 02zt(C259530xd3.class, "recordTooltipComponent", "getRecordTooltipComponent()Lcom/ss/android/ugc/gamora/recorder/tooltip/RecordTooltipApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.0xd6
        };
        LLJJLIIIJLLLLLLLZ = 8;
        LLJL = "RecordAITheaterComponent";
    }

    public C259530xd3(1SgD r4) {
        this.LL = r4;
    }

    private final C259540xd4 Y3() {
        return (C259540xd4) this.LLJJIJI.getValue();
    }

    private final boolean a4() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    private final void d4() {
        0OPy r4;
        if (G31() && (r4 = u3()) != null) {
            if (this.LLJJJ > 0) {
                r4.LJIJ(r4.LJIJI() + this.LLJJJ);
                r4.LJIIL(0);
            } else {
                r4.LJIIL(r4.LJIILJJIL() + 1);
            }
            int iLJIJI = r4.LJIJI();
            097O r0 = r3();
            if (iLJIJI >= (r0 != null ? r0.LIZLLL() : 1)) {
                r4.LJIIZILJ();
            } else {
                int iLJIILJJIL = r4.LJIILJJIL();
                097O r02 = r3();
                if (iLJIILJJIL >= (r02 != null ? r02.LJIIJ() : 3)) {
                    r4.LJIIIZ();
                    r4.LJIIL(0);
                }
            }
            05xg.LIZLLL(0FBe.LIZIZ, LLJL, "update ai theater banner keva");
        }
    }

    private final 097O r3() {
        return (097O) this.LLJJJJ.getValue();
    }

    private final 0OPy u3() {
        return (0OPy) this.LLJJJIL.getValue();
    }

    private final 0o0X v3() {
        return (0o0X) this.LLJJIJIIJIL.getValue(this, LLJJL[0]);
    }

    @Override // X.InterfaceC259550xd5
    public /* bridge */ /* synthetic */ LiveEvent CI2() {
        return this.LLJJJJJIL;
    }

    public 025S<Unit> E3() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC259550xd5
    public boolean G31() {
        return a4() && ((Boolean) Y3().LIZJ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC259550xd5
    public void Lr2(0txk r1) {
    }

    @Override // X.InterfaceC259550xd5
    public void Z0() {
        this.LLJJJ++;
        this.LLJJJJJIL.LJIIJ(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        0o0X r1;
        super.onCreate();
        if (!a4() || (r1 = v3()) == null) {
            return;
        }
        r1.Cq(Y3());
    }

    public void onDestroy() {
        super.onDestroy();
        d4();
    }

    public InterfaceC259550xd5 s3() {
        return this;
    }
}
