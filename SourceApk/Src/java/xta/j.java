package xta;

import X.025S;
import X.02y9;
import X.03FD;
import X.0Mpj;
import X.InterfaceC280370yPl;
import com.bytedance.als.f0;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class j<CATEGORY, DATA, ERROR_DATA, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO> implements InterfaceC280370yPl<CATEGORY, DATA, ERROR_DATA, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO> {
    public final f0<CATEGORY> LIZ = new f0<>((Object) null);
    public final f0<DATA> LIZIZ = new f0<>((Object) null);
    public final f0<List<CATEGORY>> LIZJ = new f0<>(03FD.INSTANCE);
    public final f0<Map<CATEGORY, Pair<FETCH_DATA_RESULT_EXTRA_DATA, List<DATA>>>> LIZLLL = new f0<>(02y9.LJII());
    public final 025S<ERROR_DATA> LJ = new 025S<>();

    @Override // X.InterfaceC280370yPl
    public final List<CATEGORY> D() {
        return (List) this.LIZJ.LIZJ();
    }

    @Override // X.InterfaceC280370yPl
    public final CATEGORY Gm() {
        return (CATEGORY) this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC280370yPl
    public final f0 Hp() {
        f0<List<CATEGORY>> f0Var = this.LIZJ;
        f0Var.getClass();
        return f0Var;
    }

    @Override // X.InterfaceC280370yPl
    public final void LIZ(DATA data) {
        0Mpj.LIZLLL(new AwS398S0200000_26_I1((j) this, (j<CATEGORY, DATA, int, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO>) data, 141));
    }

    @Override // X.InterfaceC280370yPl
    public final f0 LIZIZ() {
        f0<Map<CATEGORY, Pair<FETCH_DATA_RESULT_EXTRA_DATA, List<DATA>>>> f0Var = this.LIZLLL;
        f0Var.getClass();
        return f0Var;
    }

    @Override // X.InterfaceC280370yPl
    public final DATA LIZJ() {
        return (DATA) this.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC280370yPl
    public final List<DATA> LIZLLL(CATEGORY category) {
        Pair pair = (Pair) ((Map) this.LIZLLL.LIZJ()).get(category);
        if (pair != null) {
            return (List) pair.getSecond();
        }
        return null;
    }

    @Override // X.InterfaceC280370yPl
    public void LJ(CATEGORY category, List<? extends CATEGORY> list) {
        0Mpj.LIZLLL(new AwS238S0300000_26_I1(list, (List<? extends j<CATEGORY, DATA, ERROR_DATA, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO>>) category, this, (j<j<CATEGORY, DATA, ERROR_DATA, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO>, DATA, ERROR_DATA, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO>) 26));
    }

    @Override // X.InterfaceC280370yPl
    public final void LJFF(ERROR_DATA error_data) {
        0Mpj.LIZLLL(new AwS398S0200000_26_I1((j) this, (j<CATEGORY, DATA, int, FETCH_DATA_RESULT_EXTRA_DATA, DATA_INFO>) error_data, 140));
    }

    @Override // X.InterfaceC280370yPl
    public final f0 LJI() {
        f0<DATA> f0Var = this.LIZIZ;
        f0Var.getClass();
        return f0Var;
    }

    @Override // X.InterfaceC280370yPl
    public final void LJII(List<? extends CATEGORY> list) {
        0Mpj.LIZLLL(new AwS398S0200000_26_I1((j) this, (List) list, 138));
    }

    @Override // X.InterfaceC280370yPl
    public void LJIIIIZZ(CATEGORY category, FETCH_DATA_RESULT_EXTRA_DATA fetch_data_result_extra_data, List<? extends DATA> list) {
        Map map = (Map) this.LIZLLL.LIZJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJII());
        linkedHashMap.putAll(map);
        linkedHashMap.put(category, new Pair(fetch_data_result_extra_data, list));
        0Mpj.LIZLLL(new AwS398S0200000_26_I1((j) this, (Map) linkedHashMap, 139));
    }

    @Override // X.InterfaceC280370yPl
    public final f0 lk() {
        f0<CATEGORY> f0Var = this.LIZ;
        f0Var.getClass();
        return f0Var;
    }

    @Override // X.InterfaceC280370yPl
    public final 025S ng() {
        return this.LJ;
    }
}
