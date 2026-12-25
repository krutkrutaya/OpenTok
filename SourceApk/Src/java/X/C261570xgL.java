package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261570xgL implements 0nyX {
    public final Context LIZ;
    public final ShortVideoContext LIZIZ;
    public final Function0<InterfaceC260460xeY> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final 02zH LJ;
    public final 0MFa LJFF;

    public C261570xgL(Context context, ShortVideoContext shortVideoContext, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(842);
        this.LIZ = context;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = awS516S0100000_26_I1;
        this.LIZLLL = aFwS156S0000000_26_I1;
        this.LJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1002));
        this.LJFF = 0MFa.ANCHOR_LAYOUT;
    }

    public final 0MFa LIZ() {
        return this.LJFF;
    }

    public final void LIZIZ() {
        ((Keva) 0nfy.LIZ.getValue()).storeBoolean("layout_toolbar_guide_from_anchor_show_key", true);
        new C261580xgM(this.LIZ, this.LIZJ, this.LIZLLL).LIZIZ();
    }

    public final void LIZJ() {
        ((InterfaceC260460xeY) this.LJ.getValue()).sk(new 0o0u(EnumC261560xgK.LAYOUT, "", this.LIZ.getString(2131829200), true, 5000L, (Integer) null, (0oMi) null, (Function0) null, (AwS394S0200000_22_I1) null, (0oME) null, (Function0) null, new AwS516S0100000_26_I1(this, 1001), (String) null, 14304));
    }

    public final boolean canShow() {
        return Intrinsics.LJI(this.LIZIZ.shootWay, "reuse_layout") && !((Keva) 0nfy.LIZ.getValue()).getBoolean("layout_toolbar_guide_from_anchor_show_key", false) && ((Boolean) this.LIZLLL.invoke()).booleanValue();
    }
}
