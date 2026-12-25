package X;

import com.bytedance.als.f0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS7S0000001_31_I1;

/* renamed from: X.18qG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3009818qG extends AbstractC2974418kY<0ngZ, C3006418pi, C3009718qF, C3006918pn> implements 0ngZ {
    public static final int LLLIL = 8;
    public final 1SgD LLLFZ;
    public final C2940218f2 LLLI;
    public final f0<00QW<Long>> LLLII;
    public final Function0<C3009718qF> LLLIIII;
    public final Function0<C3006918pn> LLLIIIIL;
    public C3006418pi LLLIIIL;
    public final 01eO<00QW<Long>> LLLIIL;
    public final 02zH LLLIILIL;

    public C3009818qG(0JGm r5, 1SgD r6) {
        super(r5, r6, true);
        this.LLLFZ = r6;
        this.LLLI = new C2940218f2(i5());
        f0<00QW<Long>> f0Var = new f0<>((Object) null);
        this.LLLII = f0Var;
        this.LLLIIII = AFwS161S0000000_31_I1.get$arr$(828);
        this.LLLIIIIL = new AwS521S0100000_31_I1(this, 1242);
        this.LLLIIL = f0Var;
        this.LLLIILIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1244));
    }

    private final C3009918qH L6() {
        return (C3009918qH) this.LLLIILIL.getValue();
    }

    public Function0<C3006918pn> E3() {
        return this.LLLIIIIL;
    }

    public Function0<C3006418pi> K4() {
        return new AwS521S0100000_31_I1(this, 1243);
    }

    public 01eO<00QW<Long>> L8() {
        return this.LLLIIL;
    }

    public void Mo() {
        C18UV player;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
            return;
        }
        player.rw(L6());
    }

    public final void P6(float f) {
        t4(new AwS7S0000001_31_I1(f, 12));
    }

    @Override // X.AbstractC2974418kY, X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLLFZ;
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        Mo();
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        tb();
    }

    public void tb() {
        C18UV player;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
            return;
        }
        player.bw(L6());
    }

    public Function0<C3009718qF> v3() {
        return this.LLLIIII;
    }
}
