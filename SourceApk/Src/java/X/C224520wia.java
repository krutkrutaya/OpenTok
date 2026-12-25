package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collection;
import java.util.List;
import jsm.d0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224520wia extends C224530wib {
    public final 03nz<Boolean> LLJJJ;
    public final 02zH LLJJJIL;
    public final ShortVideoContext LLJJJJ;
    public final C218150wYJ LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C215230wTb LLJJLIIIJLLLLLLLZ;
    public final 03nz<Effect> LLJL;
    public final 03D3<Effect> LLJLIL;
    public final 03nz<AbstractC224570wif> LLJLILLLLZIIL;
    public final 03D3<AbstractC224570wif> LLJLL;
    public final 03nz<AbstractC224590wih> LLJLLIL;
    public final 03D3<AbstractC224590wih> LLJLLL;
    public final 03nz<Object> LLJZ;
    public final 03D3<Object> LLJZIJLIL;
    public final 03nz<1cLd> LLL;
    public final 03D3<1cLd> LLLF;
    public final 03D3<Boolean> LLLFF;
    public final 03nz<Boolean> LLLFFI;
    public final 03D3<Boolean> LLLFZ;
    public final 03nz<EnumC224770wiz> LLLI;
    public final 03gc<List<C54670VwH>> LLLII;
    public final 03gc<0maZ> LLLIIII;
    public final 08B5<List<C59180W8m>> LLLIIIIL;
    public final 03D3<Boolean> LLLIIIL;
    public final 03gf<Collection<Object>> LLLIIL;
    public final 03gQ<Collection<Object>> LLLIILIL;
    public final 03gc<0cLd> LLLIL;
    public final 03gO<0cLd> LLLILZ;
    public final 03gc<AbstractC230540wsI> LLLILZJ;
    public final 03gO<AbstractC230540wsI> LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0wYJ] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0wTb] */
    public C224520wia(ShortVideoContext shortVideoContext, InterfaceC223970whh interfaceC223970whh, final InterfaceC224330wiH interfaceC224330wiH, final Function0<? extends InterfaceC215220wTa> function0, final C119370eGj c119370eGj, final InterfaceC224080whs interfaceC224080whs, final AbstractC215100wTO abstractC215100wTO) {
        03nz<Boolean> r5 = new 03nz<>();
        this.LLJJJ = r5;
        this.LLJJJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(149));
        this.LLJJJJ = shortVideoContext;
        this.LLJJJJJIL = new C250680xOm() { // from class: X.0wYJ
        };
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(interfaceC223970whh, 109));
        this.LLJJL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(148));
        this.LLJJLIIIJLLLLLLLZ = new C215030wTH(function0, c119370eGj, interfaceC224080whs, abstractC215100wTO) { // from class: X.0wTb
            public final 02zH LLJJIJIIJIL;
            public final 02zH LLJJIJIL;
            public boolean LLJJJIL;
            public final /* synthetic */ Function0<InterfaceC215220wTa> LLJJL;
            public final /* synthetic */ AbstractC215100wTO LLJJLIIIJLLLLLLLZ;
            public final 025S<Effect> LLJJIJI = new 025S<>();
            public final 02zH LLJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(150));
            public final MutableLiveData<Effect> LLJJJJ = new MutableLiveData<>();
            public final 025S<Boolean> LLJJJJJIL = new 025S<>();

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LLJJLIIIJLLLLLLLZ = abstractC215100wTO;
                this.LLJJIJIIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(c119370eGj, 110));
                this.LLJJIJIL = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(interfaceC224080whs, 111));
            }

            @Override // X.C215030wTH, X.InterfaceC230950wsx
            public void E81(boolean z, String str) {
            }

            @Override // X.C215030wTH, X.InterfaceC230950wsx
            public void JP1(boolean z) {
                this.LLJJJIL = z;
            }

            public 025S<Effect> LIZLLL() {
                return this.LLJJIJI;
            }

            public MutableLiveData<Effect> LJ() {
                return this.LLJJJJ;
            }

            public 025S<Boolean> LJI() {
                return this.LLJJJJJIL;
            }

            @Override // X.C215030wTH, X.InterfaceC230950wsx
            /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
            public 025S<Boolean> fN0() {
                return (025S) this.LLJJJ.getValue();
            }

            @Override // X.C215030wTH, X.InterfaceC230950wsx
            public 03D3<Pair<Effect, C214850wSz>> Md0() {
                03DB<Pair<Effect, C214850wSz>> r1 = this.LL;
                r1.getClass();
                return new 04pt(r1);
            }

            @Override // X.C215030wTH, cvp.b0, X.InterfaceC230950wsx
            public void Ns(InterfaceC215160wTU interfaceC215160wTU) {
                this.LLJJLIIIJLLLLLLLZ.LIZ(interfaceC215160wTU, false);
            }

            @Override // X.C215030wTH, cvp.b0, X.InterfaceC230950wsx, X.InterfaceC215120wTQ
            public InterfaceC215220wTa P() {
                return (InterfaceC215220wTa) this.LLJJL.invoke();
            }

            @Override // X.C215030wTH, cvp.b0
            public void Wt2(boolean z) {
                this.LLJJJJJIL.LJIIJ(Boolean.valueOf(z));
            }

            @Override // X.C215030wTH, cvp.b0
            public /* bridge */ /* synthetic */ LiveEvent eS0() {
                return this.LLJJIJI;
            }

            @Override // X.C215030wTH, X.InterfaceC230950wsx
            public /* bridge */ /* synthetic */ LiveData jR1() {
                return this.LLJJJJ;
            }

            @Override // X.C215030wTH, cvp.b0, X.InterfaceC230950wsx, X.InterfaceC215120wTQ
            public InterfaceC224330wiH k0() {
                return this.LLJJJJLIIL;
            }

            @Override // X.C215030wTH, cvp.b0
            public /* bridge */ /* synthetic */ LiveEvent mw2() {
                return this.LLJJJJJIL;
            }

            @Override // X.C215030wTH, cvp.b0
            public C119370eGj os2() {
                return (C119370eGj) this.LLJJIJIIJIL.getValue();
            }

            @Override // X.C215030wTH, X.InterfaceC230950wsx
            public boolean qQ0() {
                return this.LLJJJIL;
            }

            @Override // X.C215030wTH, cvp.b0, X.InterfaceC230950wsx, X.InterfaceC215120wTQ
            public InterfaceC224080whs t2() {
                return (InterfaceC224080whs) this.LLJJIJIL.getValue();
            }
        };
        this.LLJL = new 03nz<>();
        03nz<Effect> r1 = LJJIL();
        r1.getClass();
        this.LLJLIL = new 04pt(r1);
        this.LLJLILLLLZIIL = new 03nz<>();
        03nz<AbstractC224570wif> r12 = LJJIIJ();
        r12.getClass();
        this.LLJLL = new 04pt(r12);
        this.LLJLLIL = new 03nz<>();
        03nz<AbstractC224590wih> r13 = LJJIIZ();
        r13.getClass();
        this.LLJLLL = new 04pt(r13);
        this.LLJZ = new 03nz<>();
        03nz<Object> r14 = LJIILIIL();
        r14.getClass();
        this.LLJZIJLIL = new 04pt(r14);
        this.LLL = new 03nz<>();
        03nz<1cLd> r15 = LJJI();
        r15.getClass();
        this.LLLF = new 04pt(r15);
        03nz<Boolean> r16 = this.LL;
        r16.getClass();
        this.LLLFF = new 04pt(r16);
        this.LLLFFI = 03nz.LLD(Boolean.TRUE);
        03nz<Boolean> r17 = LJJJJIZL();
        r17.getClass();
        this.LLLFZ = new 04pt(r17);
        this.LLLI = new 03nz<>();
        this.LLLII = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLLIIII = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLLIIIIL = 08Bp.LIZ(4, (048R) null, (Function1) null, 6);
        this.LLLIIIL = new 04pt(r5);
        this.LLLIIL = 03gi.LIZ(03FD.INSTANCE);
        this.LLLIILIL = 07jk.LIZIZ(LJJJJJL());
        this.LLLIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLLILZ = 07jk.LIZ(LJII());
        this.LLLILZJ = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLLILZLLLI = 07jk.LIZ(LJJLIIIJLLLLLLLZ());
    }

    private final boolean LJLL() {
        return ((Boolean) this.LLJJJIL.getValue()).booleanValue();
    }

    @Override // X.C224530wib
    public void Ji0() {
        if (LJLL()) {
            k0().getStickerRepository().LJIILL(C230120wrc.LIZ(null, 03FD.INSTANCE));
        } else {
            LJJIIZ().onNext(new C224580wig(0304.LJIIJJI(new InterfaceC214660wSg[]{new InterfaceC214660wSg() { // from class: X.0wSh
            }, new InterfaceC214660wSg() { // from class: X.0wSf
                public final Effect LIZ = null;

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C214650wSf) && Intrinsics.LJI(this.LIZ, ((C214650wSf) obj).LIZ);
                }

                public final int hashCode() {
                    Effect effect = this.LIZ;
                    if (effect == null) {
                        return 0;
                    }
                    return effect.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PlaceHolderEffect(effect=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, new InterfaceC214660wSg() { // from class: X.0wSf
                public final Effect LIZ = null;

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C214650wSf) && Intrinsics.LJI(this.LIZ, ((C214650wSf) obj).LIZ);
                }

                public final int hashCode() {
                    Effect effect = this.LIZ;
                    if (effect == null) {
                        return 0;
                    }
                    return effect.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PlaceHolderEffect(effect=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }})));
        }
        k0().getStickerRepository().LJJ(new 0oeK((String) null, false, false, 1023));
        if (LJLL()) {
            return;
        }
        03nz<AbstractC224570wif> r3 = LJJIIJ();
        final int i = C227750wnn.LIZ().count;
        d0 d0VarLJJLIIIIJ = k0().LJJLIIIIJ();
        final int i2 = d0VarLJJLIIIIJ != null ? d0VarLJJLIIIIJ.LIZIZ : 0;
        r3.onNext(new AbstractC224550wid(i, i2) { // from class: X.0wic
            public final int LIZ;
            public final int LIZIZ;

            {
                this.LIZ = i;
                this.LIZIZ = i2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C224540wic)) {
                    return false;
                }
                C224540wic c224540wic = (C224540wic) obj;
                return this.LIZ == c224540wic.LIZ && this.LIZIZ == c224540wic.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ * 31) + this.LIZIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Hot(count=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", scene=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    @Override // X.C224530wib
    public void Jn2() {
        this.LL.onNext(Boolean.FALSE);
    }

    @Override // X.C224530wib
    public /* bridge */ /* synthetic */ InterfaceC256290xXp LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.C224530wib
    public 03nz<EnumC224770wiz> LJ() {
        return this.LLLI;
    }

    @Override // X.C224530wib
    public 03gO<0cLd> LJI() {
        return this.LLLILZ;
    }

    @Override // X.C224530wib
    public 03gc<0cLd> LJII() {
        return this.LLLIL;
    }

    @Override // X.C224530wib
    public 03D3<Object> LJIIJJI() {
        return this.LLJZIJLIL;
    }

    @Override // X.C224530wib
    public 03nz<Object> LJIILIIL() {
        return this.LLJZ;
    }

    @Override // X.C224530wib
    public 03D3<Boolean> LJIILJJIL() {
        return this.LLLIIIL;
    }

    @Override // X.C224530wib
    public /* bridge */ /* synthetic */ 03gM LJIJ() {
        return this.LLLIIII;
    }

    @Override // X.C224530wib
    public 03D3<1cLd> LJIJI() {
        return this.LLLF;
    }

    @Override // X.C224530wib
    public 03nz<1cLd> LJJI() {
        return this.LLL;
    }

    @Override // X.C224530wib
    public 08B5<List<C59180W8m>> LJJII() {
        return this.LLLIIIIL;
    }

    @Override // X.C224530wib
    public 03D3<AbstractC224570wif> LJJIII() {
        return this.LLJLL;
    }

    @Override // X.C224530wib
    public 03nz<AbstractC224570wif> LJJIIJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C224530wib
    public 03D3<AbstractC224590wih> LJJIIJZLJL() {
        return this.LLJLLL;
    }

    @Override // X.C224530wib
    public 03nz<AbstractC224590wih> LJJIIZ() {
        return this.LLJLLIL;
    }

    @Override // X.C224530wib
    public /* bridge */ /* synthetic */ 03gM LJJIJ() {
        return this.LLLII;
    }

    @Override // X.C224530wib
    public 03D3<Boolean> LJJIJIIJIL() {
        return this.LLLFF;
    }

    @Override // X.C224530wib
    public InterfaceC227190wmt LJJIJL() {
        return (InterfaceC227190wmt) this.LLJJL.getValue();
    }

    @Override // X.C224530wib
    public 03nz<Effect> LJJIL() {
        return this.LLJL;
    }

    @Override // X.C224530wib
    public InterfaceC223970whh LJJJJ() {
        return (InterfaceC223970whh) this.LLJJJJLIIL.getValue();
    }

    @Override // X.C224530wib
    public 03D3<Boolean> LJJJJI() {
        return this.LLLFZ;
    }

    @Override // X.C224530wib
    public 03nz<Boolean> LJJJJIZL() {
        return this.LLLFFI;
    }

    @Override // X.C224530wib
    public 03gQ<Collection<Object>> LJJJJJ() {
        return this.LLLIILIL;
    }

    @Override // X.C224530wib
    public 03gf<Collection<Object>> LJJJJJL() {
        return this.LLLIIL;
    }

    @Override // X.C224530wib
    public ShortVideoContext LJJL() {
        return this.LLJJJJ;
    }

    @Override // X.C224530wib
    public /* bridge */ /* synthetic */ InterfaceC230950wsx LJJLIIIJILLIZJL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C224530wib
    public 03gO<AbstractC230540wsI> LJJLIIIJLJLI() {
        return this.LLLILZLLLI;
    }

    @Override // X.C224530wib
    public 03gc<AbstractC230540wsI> LJJLIIIJLLLLLLLZ() {
        return this.LLLILZJ;
    }

    @Override // X.C224530wib
    public void LJJLIL(0maZ r5, 033M r6) {
        040A.LIZLLL(03SW.LJII(r6, 03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0lGT(this, r5, (03z4) null), 3);
    }

    @Override // X.C224530wib
    public Object LJJLJ(List<C54670VwH> list, 03z4<? super Unit> r4) {
        Object objEmit = this.LLLII.emit(list, r4);
        return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
    }

    @Override // X.C224530wib
    public Object LJJZZIII(List<C59180W8m> list, 03z4<? super Unit> r4) {
        Object objLJIIJ = LJJII().LJIIJ(list, r4);
        return objLJIIJ == 042Q.LJFF() ? objLJIIJ : Unit.LIZ;
    }

    public C218150wYJ LJLIL() {
        return this.LLJJJJJIL;
    }

    public 03gc<0maZ> LJLJJI() {
        return this.LLLIIII;
    }

    public 03gc<List<C54670VwH>> LJLJL() {
        return this.LLLII;
    }

    public C215230wTb LJLJLLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C224530wib
    public void SB2(boolean z) {
        this.LLJJJ.onNext(Boolean.valueOf(z));
    }

    @Override // X.C224530wib
    public void au2() {
        03nz<AbstractC224570wif> r3 = LJJIIJ();
        final boolean z = C227750wnn.LIZ().panelAutoSelectFirst || Intrinsics.LJI(LJJJJZI().y9().LIZJ(), Boolean.TRUE);
        final String str = "click_effect";
        r3.onNext(new AbstractC224570wif(str, z) { // from class: X.0wie
            public final String LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = z;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C224560wie)) {
                    return false;
                }
                C224560wie c224560wie = (C224560wie) obj;
                return Intrinsics.LJI(this.LIZ, c224560wie.LIZ) && this.LIZIZ == c224560wie.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LoadMoreEffect(enterMethod=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", shouldAutoSelectFirstEffect=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        this.LL.onNext(Boolean.FALSE);
    }

    @Override // X.C224530wib
    public void el2(boolean z) {
        LJ().onNext(z ? EnumC224770wiz.RED : EnumC224770wiz.WHITE);
    }

    @Override // X.C224530wib
    public void fh2() {
        this.LL.onNext(Boolean.TRUE);
    }

    @Override // X.C224530wib
    public 03D3<Effect> qT() {
        return this.LLJLIL;
    }
}
