package X;

import Y.AObjectS222S0100000_40_I1;
import ae.j;
import android.graphics.Point;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS120S0400000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1T2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2D extends j<0orP, C342461T1w, C342441T1u, C1T28> implements 0NAY, 0orP {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final FrameLayout LLJLIL;
    public final FrameLayout LLJLILLLLZIIL;
    public final 0OTw LLJLL;
    public final C329711SgD LLJLLIL;
    public final 02zH LLJLLL;
    public final 03Ch LLJZ;
    public final Function0<C342461T1w> LLJZIJLIL;
    public final Function0<C342441T1u> LLL;
    public final Function0<C1T28> LLLF;
    public final 01eO<TextStickerModel> LLLFF;
    public final 01eO<0JbW> LLLFFI;

    static {
        02zt r4 = new 02zt(C1T2D.class, "editorStickerApi", "getEditorStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public C1T2D(FrameLayout frameLayout, FrameLayout frameLayout2, 0OTw r6, 0JGm r7, C329711SgD c329711SgD) {
        super(r7);
        this.LLJLIL = frameLayout;
        this.LLJLILLLLZIIL = frameLayout2;
        this.LLJLL = r6;
        this.LLJLLIL = c329711SgD;
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 843));
        this.LLJZ = C225400zd3.LIZIZ(getDiContainer(), 0oj7.class, null);
        this.LLJZIJLIL = new AwS530S0100000_40_I1(this, 845);
        this.LLL = AFwS172S0000000_40_I1.get$arr$(270);
        this.LLLF = new AwS530S0100000_40_I1(this, 844);
        this.LLLFF = u3(new 02zt() { // from class: X.1T2A
            public final Object get(Object obj) {
                return ((C342441T1u) obj).LIZ;
            }
        });
        this.LLLFFI = u3(new 02zt() { // from class: X.1T29
            public final Object get(Object obj) {
                return ((C342441T1u) obj).LIZJ;
            }
        });
    }

    private final 0oj7 i5() {
        return (0oj7) this.LLJZ.getValue(this, LLLFZ[0]);
    }

    private final void r5() {
        k2().LJI(this);
        k2().LIZ(this, new AObjectS222S0100000_40_I1(this, 60));
    }

    public void B3(boolean z) {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            r0.B3(z);
        }
    }

    public final void D5() {
        f0();
    }

    public Function0<C1T28> E3() {
        return this.LLLF;
    }

    public void F1(TTSModel tTSModel, Pair<Float, Float> pair) {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            r0.F1(tTSModel, pair);
        }
    }

    public void G2(String str) {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            r0.G2(str);
        }
    }

    public void J2(Pair<String, String> pair) {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            r0.J2(pair);
        }
    }

    public Function0<C342461T1w> K4() {
        return this.LLJZIJLIL;
    }

    public Point LJZL() {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            return r0.LJZL();
        }
        return null;
    }

    public void LLLLLLL(TextStickerModel textStickerModel, 0pCr r8, 0pDq r9, InterfaceC320841SGs interfaceC320841SGs) {
        t4(new AwS120S0400000_40_I1(textStickerModel, r8, r9, interfaceC320841SGs, 2));
        show();
        r5();
    }

    public void O3(TTSModel tTSModel, float f, float f2) {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            r0.O3(tTSModel, f, f2);
        }
    }

    public InterfaceC340831Sy9 Q5() {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            return r0.Q5();
        }
        return null;
    }

    public 01dS<TextStickerModel> S() {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            return r0.S();
        }
        return null;
    }

    public void f0() {
        t4(AFwS232S0000000_40_I1.get$arr$(216));
    }

    public boolean f4(int i) {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            return r0.f4(i);
        }
        return false;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLLIL;
    }

    public 01eO<TextStickerModel> k2() {
        return this.LLLFF;
    }

    public final C342461T1w m5() {
        return (C342461T1w) this.LLJLLL.getValue();
    }

    public boolean onBackPressed() {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            return r0.onBackPressed();
        }
        return false;
    }

    public 01eO<0JbW> q4() {
        return this.LLLFFI;
    }

    public Function0<C342441T1u> v3() {
        return this.LLL;
    }

    public final void v5(TextStickerModel textStickerModel) {
        t4(new AwS561S0100000_40_I1(textStickerModel, 450));
    }

    public void x4() {
        0onI r0 = m5().LLJZIJLIL();
        if (r0 != null) {
            r0.x4();
        }
    }
}
