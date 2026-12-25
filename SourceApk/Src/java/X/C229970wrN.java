package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229970wrN implements InterfaceC234070wxz {
    public final Function0<String> LIZ;
    public final Function0<Effect> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function1<String, Boolean> LIZLLL;
    public final Function1<String, Boolean> LJ;
    public final MutableLiveData<C230080wrY> LJFF = new MutableLiveData<>();
    public final Map<String, C230110wrb> LJI = new LinkedHashMap();
    public final Map<String, C237900x4A> LJII = new LinkedHashMap();
    public String LJIIIIZZ;
    public Set<String> LJIIIZ;
    public Set<String> LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public long LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;

    public C229970wrN(AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, AwS516S0100000_26_I1 awS516S0100000_26_I13, AwS547S0100000_26_I1 awS547S0100000_26_I1, AwS547S0100000_26_I1 awS547S0100000_26_I12) {
        this.LIZ = awS516S0100000_26_I1;
        this.LIZIZ = awS516S0100000_26_I12;
        this.LIZJ = awS516S0100000_26_I13;
        this.LIZLLL = awS547S0100000_26_I1;
        this.LJ = awS547S0100000_26_I12;
        this.LJIIIIZZ = (String) awS516S0100000_26_I1.invoke();
        03D8 r0 = 03D8.INSTANCE;
        this.LJIIIZ = r0;
        this.LJIIJ = r0;
        this.LJIJJ = true;
    }

    @Override // X.InterfaceC234070wxz
    public final void LIZ(C230080wrY c230080wrY) {
        if (LJI(c230080wrY)) {
            this.LJIJI = true;
        }
    }

    @Override // X.InterfaceC234070wxz
    public final boolean LIZIZ(String str) {
        String str2;
        if (!LIZJ() || Intrinsics.LJI(str, "sticker_category:favorite") || !Intrinsics.LJI(str, this.LJIILL) || (str2 = this.LJIILJJIL) == null) {
            return false;
        }
        C230110wrb c230110wrb = (C230110wrb) ((LinkedHashMap) this.LJI).get(str2);
        if (c230110wrb == null || c230110wrb.LJ) {
            return true;
        }
        return (c230110wrb.LIZLLL || Intrinsics.LJI(c230110wrb.LIZJ, "sticker_category:favorite")) ? false : true;
    }

    @Override // X.InterfaceC234070wxz
    public final boolean LIZJ() {
        return LJIIJ() && LJIILIIL();
    }

    @Override // X.InterfaceC234070wxz
    public final void LIZLLL(String str) {
        if (LJIIJ() && LJIILIIL()) {
            this.LJIILIIL++;
            if (str == null) {
                str = this.LJIILL;
            }
            this.LJIILL = str;
            this.LJIJI = true;
            this.LJFF.setValue((Object) null);
        }
    }

    @Override // X.InterfaceC234070wxz
    public final Integer LJ(List<String> list, boolean z) {
        if (!LJIIJ() || !z) {
            return null;
        }
        this.LJIIJ = 03SI.LLILII(list);
        ((LinkedHashMap) this.LJII).keySet().retainAll(this.LJIIJ);
        if (!LJIILIIL()) {
            return null;
        }
        ArrayList arrayList = (ArrayList) list;
        int iIndexOf = arrayList.indexOf(this.LJIILL);
        if (iIndexOf < 0) {
            String str = (String) this.LIZJ.invoke();
            this.LJIILL = str;
            iIndexOf = arrayList.indexOf(str);
            if (iIndexOf < 0) {
                return null;
            }
        }
        String str2 = this.LJIILL;
        if (str2 == null) {
            return null;
        }
        boolean z2 = this.LJIJ && Intrinsics.LJI(str2, this.LJIILLIIL) && ((LinkedHashMap) this.LJII).get(str2) != null;
        if (!Intrinsics.LJI(str2, "sticker_category:favorite") && !this.LJIJI) {
            long j = this.LJIILIIL;
            String str3 = this.LJIIIIZZ;
            String str4 = this.LJIILJJIL;
            if (str4 == null) {
                str4 = "";
            }
            C230080wrY c230080wrY = new C230080wrY(j, str3, str4, str2, (C237900x4A) ((LinkedHashMap) this.LJII).get(str2), z2);
            if (!Intrinsics.LJI(this.LJFF.getValue(), c230080wrY)) {
                this.LJFF.setValue(c230080wrY);
            }
        }
        return Integer.valueOf(iIndexOf);
    }

    @Override // X.InterfaceC234070wxz
    public final void LJFF(C230110wrb c230110wrb) {
        if (LJIIJ() && Intrinsics.LJI(c230110wrb.LIZ, this.LJIIIIZZ)) {
            close();
            this.LJI.put(c230110wrb.LIZIZ, c230110wrb);
            String str = this.LJIIJJI;
            this.LJIIJJI = c230110wrb.LIZIZ;
            Effect effect = (Effect) this.LIZIZ.invoke();
            String strLIZ = effect != null ? C229790wr5.LIZ(effect) : null;
            for (Object obj : 03BU.LJJIFFI(new String[]{str, this.LJIIL})) {
                if (!Intrinsics.LJI(obj, this.LJIIJJI) && !Intrinsics.LJI(obj, strLIZ) && !this.LJIIIZ.contains(obj)) {
                    this.LJI.remove(obj);
                }
            }
            this.LJIIL = strLIZ;
        }
    }

    @Override // X.InterfaceC234070wxz
    public final boolean LJI(C230080wrY c230080wrY) {
        return LJIIJ() && LJIILIIL() && !this.LJIJI && c230080wrY.LIZ == this.LJIILIIL && Intrinsics.LJI(c230080wrY.LIZIZ, this.LJIIIIZZ) && Intrinsics.LJI(c230080wrY.LIZLLL, this.LJIILL) && Intrinsics.LJI(c230080wrY.LIZJ, this.LJIILJJIL);
    }

    @Override // X.InterfaceC234070wxz
    public final /* bridge */ /* synthetic */ MutableLiveData LJII() {
        return this.LJFF;
    }

    @Override // X.InterfaceC234070wxz
    public final void LJIIIIZZ(String str, C237900x4A c237900x4A) {
        if (LJIIJ() && str.length() != 0 && this.LJIIJ.contains(str)) {
            C230080wrY c230080wrY = (C230080wrY) this.LJFF.getValue();
            if (c230080wrY != null && LJI(c230080wrY) && Intrinsics.LJI(str, this.LJIILL)) {
                return;
            }
            this.LJII.put(str, c237900x4A);
        }
    }

    @Override // X.InterfaceC234070wxz
    public final C230110wrb LJIIIZ(Effect effect, String str, boolean z) {
        if (!LJIIJ()) {
            return null;
        }
        if (!z && (str == null || str.length() == 0)) {
            return null;
        }
        String strLIZ = C229790wr5.LIZ(effect);
        return new C230110wrb(this.LJIIIIZZ, strLIZ, str, !z && Intrinsics.LJI(str, this.LIZJ.invoke()) && ((Boolean) this.LIZLLL.invoke(strLIZ)).booleanValue(), z);
    }

    public final boolean LJIIJ() {
        if (!this.LJIJJ) {
            return false;
        }
        String str = (String) this.LIZ.invoke();
        if (Intrinsics.LJI(str, this.LJIIIIZZ)) {
            return true;
        }
        close();
        ((LinkedHashMap) this.LJI).clear();
        ((LinkedHashMap) this.LJII).clear();
        03D8 r0 = 03D8.INSTANCE;
        this.LJIIIZ = r0;
        this.LJIIJ = r0;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
        this.LJIIIIZZ = str;
        return true;
    }

    public final Boolean LJIIJJI(Effect effect) {
        if (!LJIIJ()) {
            return null;
        }
        String strLIZ = C229790wr5.LIZ(effect);
        C230110wrb c230110wrb = (C230110wrb) ((LinkedHashMap) this.LJI).get(strLIZ);
        if (c230110wrb == null) {
            if (((Boolean) this.LJ.invoke(strLIZ)).booleanValue()) {
                return Boolean.FALSE;
            }
            return null;
        }
        if (!c230110wrb.LJ && !c230110wrb.LIZLLL) {
            return Boolean.valueOf(Intrinsics.LJI(c230110wrb.LIZJ, "sticker_category:favorite"));
        }
        return (Boolean) this.LIZLLL.invoke(strLIZ);
    }

    public final void LJIIL(Set<String> set) {
        if (!LJIIJ() || set.isEmpty()) {
            return;
        }
        this.LJIIIZ = set;
        Effect effect = (Effect) this.LIZIZ.invoke();
        ((LinkedHashMap) this.LJI).keySet().retainAll(06Y8.LJIILL(this.LJIIIZ, 03BU.LJJIFFI(new String[]{effect != null ? C229790wr5.LIZ(effect) : null, this.LJIIJJI})));
    }

    public final boolean LJIILIIL() {
        if (!this.LJIJJ || this.LJIILJJIL == null) {
            return false;
        }
        Effect effect = (Effect) this.LIZIZ.invoke();
        return Intrinsics.LJI(effect != null ? C229790wr5.LIZ(effect) : null, this.LJIILJJIL);
    }

    @Override // X.InterfaceC234070wxz
    public final void close() {
        this.LJIILIIL++;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIJ = false;
        this.LJIJI = false;
        this.LJFF.setValue((Object) null);
    }
}
