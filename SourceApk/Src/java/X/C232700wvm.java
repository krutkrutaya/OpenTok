package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.sticker.bean.TemplateStickerState;
import com.ss.android.ugc.aweme.utils.UniqueLiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS120S0201000_26_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* renamed from: X.0wvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232700wvm implements InterfaceC224180wi2 {
    public final MutableLiveData<Effect> LIZ = new MutableLiveData<>();
    public final MutableLiveData<C232680wvk> LIZIZ = new MutableLiveData<>();
    public final MutableLiveData<C232710wvn> LIZJ = new MutableLiveData<>();
    public final MutableLiveData<C232690wvl> LIZLLL = new MutableLiveData<>();
    public final MutableLiveData<C220010wbJ> LJ = new MutableLiveData<>();
    public final 03gj LJFF = 03gi.LIZ(0bWc.LIZ);
    public final MutableLiveData<Effect> LJI = new MutableLiveData<>();
    public final MutableLiveData<Pair<Effect, Integer>> LJII;
    public final MutableLiveData<Map<String, Effect>> LJIIIIZZ;
    public final MutableLiveData<Effect> LJIIIZ;
    public Effect LJIIJ;
    public final UniqueLiveData<C215480wU0> LJIIJJI;
    public final MutableLiveData<C218100wYE> LJIIL;
    public final MutableLiveData LJIILIIL;

    public C232700wvm() {
        new MutableLiveData();
        MutableLiveData<Pair<Effect, Integer>> mutableLiveData = new MutableLiveData<>();
        this.LJII = mutableLiveData;
        this.LJIIIIZZ = new MutableLiveData<>();
        new MutableLiveData();
        this.LJIIIZ = new MutableLiveData<>();
        this.LJIIJJI = new UniqueLiveData<>();
        this.LJIIL = new MutableLiveData<>();
        this.LJIILIIL = mutableLiveData;
        new TemplateStickerState(new MutableLiveData(), new MutableLiveData());
    }

    @Override // X.InterfaceC224180wi2
    public final MutableLiveData LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC224180wi2
    public final void LIZIZ(Effect effect) {
        this.LJIIIZ.setValue(effect);
    }

    @Override // X.InterfaceC224180wi2
    public final /* bridge */ /* synthetic */ UniqueLiveData LIZJ() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC224180wi2
    public final MutableLiveData LIZLLL() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC224180wi2
    public final void LJ(C218100wYE c218100wYE) {
        0aEf.LIZ(new AwS398S0200000_26_I1((MutableLiveData) this.LJIIL, (MutableLiveData<Object>) c218100wYE, (Object) 97));
    }

    @Override // X.InterfaceC224180wi2
    public final 09z5 LJFF() {
        return new 09z5(new 0bWZ(this.LJFF, (03z4) null));
    }

    @Override // X.InterfaceC224180wi2
    public final void LJI(C220010wbJ c220010wbJ) {
        0aEf.LIZ(new AwS398S0200000_26_I1(this, c220010wbJ, 95));
    }

    @Override // X.InterfaceC224180wi2
    public final void LJII(int i) {
        if (i < 0) {
            return;
        }
        0aEf.LIZ(new AwS398S0200000_26_I1((MutableLiveData) this.LJIIJJI, (MutableLiveData<Object>) new C215480wU0(i), (Object) 97));
    }

    @Override // X.InterfaceC224180wi2
    public final MutableLiveData LJIIIIZZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC224180wi2
    public final MutableLiveData LJIIIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC224180wi2
    public final void LJIIJ(Effect effect) {
        0aEf.LIZ(new AwS389S0200000_17_I1(this, effect, 64));
    }

    @Override // X.InterfaceC224180wi2
    public final Effect LJIIJJI() {
        0bWe r2;
        Object value = this.LJFF.getValue();
        if (!(value instanceof 0bWe) || (r2 = (0bWe) value) == null) {
            return null;
        }
        return r2.LIZ;
    }

    @Override // X.InterfaceC224180wi2
    public final void LJIIL(int i, Effect effect) {
        this.LJII.setValue(new Pair(effect, Integer.valueOf(i)));
    }

    @Override // X.InterfaceC224180wi2
    public final boolean LJIILIIL() {
        C232710wvn c232710wvn = (C232710wvn) this.LIZJ.getValue();
        return (c232710wvn == null || c232710wvn.LIZ == null || c232710wvn.LIZIZ != null) ? false : true;
    }

    @Override // X.InterfaceC224180wi2
    public final MutableLiveData LJIILJJIL() {
        return this.LJI;
    }

    @Override // X.InterfaceC224180wi2
    public final boolean LJIILL(Effect effect) {
        List children;
        Boolean boolValueOf;
        Effect effect2 = this.LJIIJ;
        if (effect2 == null || (children = effect2.getChildren()) == null || effect == null || (boolValueOf = Boolean.valueOf(children.contains(effect.getEffectId()))) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    @Override // X.InterfaceC224180wi2
    public final MutableLiveData LJIILLIIL() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC224180wi2
    public final /* bridge */ /* synthetic */ MutableLiveData LJIIZILJ() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC224180wi2
    public final Effect LJIJ() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC224180wi2
    public final MutableLiveData LJIJI() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC224180wi2
    public final MutableLiveData LJIJJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC224180wi2
    public final void LJIJJLI(Effect effect) {
        0aEf.LIZ(new AwS398S0200000_26_I1(this, effect, 96));
    }

    @Override // X.InterfaceC224180wi2
    public final MutableLiveData LJIL() {
        return this.LIZ;
    }

    @Override // X.InterfaceC224180wi2
    public final void LJJ(int i, Effect effect) {
        0aEf.LIZ(new AwS120S0201000_26_I1(this, i, effect, 4));
    }
}
