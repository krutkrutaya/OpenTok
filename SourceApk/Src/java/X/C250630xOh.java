package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250630xOh implements InterfaceC250610xOf {
    public static final C250650xOj LLLLIILLL = new Object() { // from class: X.0xOj
    };
    public final f0<Boolean> LL;
    public final f0<Boolean> LLJJIJI;
    public final 025S<C235630x0V> LLJJIJIIJIL;
    public final 01eO<Boolean> LLJJIJIL;
    public final 01eO<Boolean> LLJJJ;
    public final LiveEvent<C235630x0V> LLJJJIL;
    public final LiveEvent<Unit> LLJJJJ;
    public final LiveEvent<TimeSpeedModelExtension> LLJJJJJIL;
    public final LiveEvent<Unit> LLJJJJLIIL;
    public final LiveEvent<Unit> LLJJL;
    public final C255590xWh LLJJLIIIJLLLLLLLZ;
    public final 01eO<Long> LLJL;
    public Function0<Boolean> LLJLIL;
    public final 01eO<Boolean> LLJLILLLLZIIL;
    public final 01eO<Boolean> LLJLL;
    public final 03D3<AbstractC255600xWi> LLJLLIL;
    public final LiveEvent<Unit> LLJLLL;
    public final LiveEvent<Unit> LLJZ;
    public final LiveEvent<C235630x0V> LLJZIJLIL;
    public final LiveEvent<Unit> LLL;
    public final LiveEvent<C231850wuP> LLLF;
    public final LiveEvent<C231850wuP> LLLFF;
    public final LiveEvent<C231850wuP> LLLFFI;
    public final LiveEvent<C231850wuP> LLLFZ;
    public final LiveEvent<Unit> LLLI;
    public final 01eO<C252070xR1> LLLII;
    public final LiveEvent<Boolean> LLLIIII;
    public final LiveEvent<C255840xX6> LLLIIIIL;
    public final 01eO<Boolean> LLLIIIL;
    public final LiveEvent<Long> LLLIIL;
    public final LiveEvent<C255790xX1> LLLIILIL;
    public final LiveEvent<Unit> LLLIL;
    public final LiveEvent<Unit> LLLILZ;
    public final 03D3<AbstractC255740xWw> LLLILZJ;
    public final LiveEvent<Unit> LLLILZLLLI;
    public final LiveEvent<C245750xGp> LLLIZZ;
    public final LiveEvent<Long> LLLJ;
    public final LiveEvent<0O1C> LLLJIL;
    public final 01eO<Boolean> LLLJL;
    public final LiveEvent<Boolean> LLLL;
    public final 01eO<Boolean> LLLLII;
    public final 01eO<Boolean> LLLLIIIILLL;
    public final 025S<String> LLLLIIL;
    public final 025S<List<Pair<String, String>>> LLLLIILL;

    public C250630xOh(LifecycleOwner lifecycleOwner, InterfaceC250660xOk interfaceC250660xOk) {
        Boolean bool = Boolean.FALSE;
        f0<Boolean> f0Var = new f0<>(bool);
        this.LL = f0Var;
        Boolean bool2 = Boolean.TRUE;
        f0<Boolean> f0Var2 = new f0<>(bool2);
        this.LLJJIJI = f0Var2;
        025S<C235630x0V> r6 = new 025S<>();
        this.LLJJIJIIJIL = r6;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C250640xOi(interfaceC250660xOk, this, null), 3);
        this.LLJJIJIL = f0Var;
        this.LLJJJ = f0Var2;
        this.LLJJJIL = r6;
        this.LLJJJJ = new 025S();
        this.LLJJJJJIL = new 025S();
        this.LLJJJJLIIL = new 025S();
        this.LLJJL = new 025S();
        this.LLJJLIIIJLLLLLLLZ = new C255590xWh();
        this.LLJL = new f0(0L);
        this.LLJLIL = AFwS156S0000000_26_I1.get$arr$(730);
        this.LLJLILLLLZIIL = new f0(bool);
        this.LLJLL = new f0(bool);
        this.LLJLLIL = new 04pt(new 03DB());
        this.LLJLLL = new 025S();
        this.LLJZ = new 025S();
        this.LLJZIJLIL = new 025S();
        this.LLL = new 025S();
        this.LLLF = new 025S();
        this.LLLFF = new 025S();
        this.LLLFFI = new 025S();
        this.LLLFZ = new 025S();
        this.LLLI = new 025S();
        this.LLLII = new f0((Object) null);
        this.LLLIIII = new 025S();
        this.LLLIIIIL = new 025S();
        this.LLLIIIL = new f0(bool2);
        this.LLLIIL = new 025S();
        this.LLLIILIL = new 025S();
        this.LLLIL = new 025S();
        this.LLLILZ = new 025S();
        this.LLLILZJ = new 04pt(new 03DB());
        this.LLLILZLLLI = new 025S();
        this.LLLIZZ = new 025S();
        this.LLLJ = new 025S();
        this.LLLJIL = new 025S();
        this.LLLJL = new f0(bool);
        this.LLLL = new 025S();
        this.LLLLII = new f0(bool);
        this.LLLLIIIILLL = new f0(bool);
        this.LLLLIIL = new 025S<>();
        this.LLLLIILL = new 025S<>();
    }

    @Override // X.InterfaceC250610xOf
    public void A01(String str) {
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C255840xX6> A12() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> Ax0() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC250610xOf
    public long Bh() {
        return 0L;
    }

    @Override // X.InterfaceC250610xOf
    public long Bj() {
        return 0L;
    }

    @Override // X.InterfaceC250610xOf
    /* renamed from: Bj */
    public 01eO<Long> mo70Bj() {
        return this.LLJL;
    }

    @Override // X.InterfaceC250610xOf
    public void Bj1(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public void Bw0(C252070xR1 c252070xR1) {
    }

    @Override // X.InterfaceC250610xOf
    public void CG(String str) {
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> CV() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC250610xOf
    public void Cz(C228860wpa c228860wpa) {
    }

    @Override // X.InterfaceC250610xOf
    public 025S<String> Dc0() {
        return this.LLLLIIL;
    }

    @Override // X.InterfaceC250610xOf
    public void EB0(C235630x0V c235630x0V) {
    }

    @Override // X.InterfaceC250610xOf
    public void HU2(C231850wuP c231850wuP) {
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<C252070xR1> Hk2() {
        return this.LLLII;
    }

    @Override // X.InterfaceC250610xOf
    public void I60(Class<Object> cls, InterfaceC252550xRn interfaceC252550xRn) {
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C231850wuP> JE2() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Boolean> Jm1() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC250610xOf
    public void M72() {
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C245750xGp> M81() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC250610xOf
    public void My2(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public void NP1(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public long P7() {
        return 0L;
    }

    @Override // X.InterfaceC250610xOf
    public void PH1(Class<Object> cls) {
    }

    @Override // X.InterfaceC250610xOf
    public void PW1() {
    }

    @Override // X.InterfaceC250610xOf
    public void QB1() {
    }

    @Override // X.InterfaceC250610xOf
    public void QF(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> QZ2() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC250610xOf
    public void RF(0O1C r1, boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public void Rg1(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public void SS2() {
    }

    @Override // X.InterfaceC250610xOf
    public void SY2(InterfaceC255360xWK interfaceC255360xWK) {
    }

    @Override // X.InterfaceC250610xOf
    public C255590xWh Ss() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC250610xOf
    public void Sw1() {
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> T50() {
        return this.LLLLIIIILLL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> TS1() {
        return this.LLLI;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> Tg0() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Long> Tp2() {
        return this.LLLJ;
    }

    @Override // X.InterfaceC250610xOf
    public void VH0(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public void Vt(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public void XA(C245750xGp c245750xGp) {
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<0O1C> XJ() {
        return this.LLLJIL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C255790xX1> Xd0() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC250610xOf
    public void ZW1() {
    }

    @Override // X.InterfaceC250610xOf
    public void a72(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> ac1() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC250610xOf
    public void c23(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public void cC2(boolean z, boolean z2, boolean z3) {
    }

    @Override // X.InterfaceC250610xOf
    public void dz1(0O1C r1) {
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> ef2() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC250610xOf
    public void f60(Function0<Boolean> function0) {
        this.LLJLIL = function0;
    }

    @Override // X.InterfaceC250610xOf
    public void gU(long j) {
    }

    @Override // X.InterfaceC250610xOf
    public Function0<Boolean> h21() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> hM() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC250610xOf
    public void iB2(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> isLoading() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> isRecording() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC250610xOf
    public void jJ1(C231850wuP c231850wuP) {
    }

    @Override // X.InterfaceC250610xOf
    public 03D3<AbstractC255600xWi> jT1() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> jV() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC250610xOf
    public void lO1() {
    }

    @Override // X.InterfaceC250610xOf
    public void m0(String str, int i, int i2, boolean z, Bitmap.CompressFormat compressFormat, Function1<? super Integer, Unit> function1, boolean z2) {
    }

    @Override // X.InterfaceC250610xOf
    public void md(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public void nz1(C231850wuP c231850wuP) {
    }

    @Override // X.InterfaceC250610xOf
    public void oJ1(Class<Object> cls, InterfaceC255700xWs interfaceC255700xWs) {
    }

    @Override // X.InterfaceC250610xOf
    public 03D3<AbstractC255740xWw> p83() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C235630x0V> pd0() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> pg() {
        return this.LLLLII;
    }

    @Override // X.InterfaceC250610xOf
    public void qA(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> qP() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC250610xOf
    public void qX2(long j) {
    }

    @Override // X.InterfaceC250610xOf
    public 025S<List<Pair<String, String>>> qY2() {
        return this.LLLLIILL;
    }

    @Override // X.InterfaceC250610xOf
    public void qb() {
    }

    @Override // X.InterfaceC250610xOf
    public void r52(0O1C r1, boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C231850wuP> r83() {
        return this.LLLF;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C235630x0V> sf1() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C231850wuP> ui0() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Long> vM() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C231850wuP> vN2() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC250610xOf
    public void w1(boolean z) {
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> x30() {
        return this.LLL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Boolean> xf() {
        return this.LLLL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<TimeSpeedModelExtension> xk1() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> xm2() {
        return this.LLLJL;
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> y9() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> yP2() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC250610xOf
    public int z5(String str, int i, int i2, Function1<? super Integer, Unit> function1) {
        return 0;
    }

    @Override // X.InterfaceC250610xOf
    public void zo(0O1C r1) {
    }
}
