package X;

import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView$initObserver$5$3$4$1", f = "InfoStickerCompactHeaderListView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278050yGn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InfoStickerCompactHeaderListView LL;
    public final /* synthetic */ List<Effect> LLJJIJI;
    public final /* synthetic */ 0nQc LLJJIJIIJIL;
    public final /* synthetic */ List<Integer> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Effect LLJJJIL;
    public final /* synthetic */ FrameLayout LLJJJJ;
    public final /* synthetic */ 031R LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278050yGn(InfoStickerCompactHeaderListView infoStickerCompactHeaderListView, List<? extends Effect> list, 0nQc r4, List<Integer> list2, int i, Effect effect, FrameLayout frameLayout, 031R r9, 03z4<? super C278050yGn> r10) {
        super(2, r10);
        this.LL = infoStickerCompactHeaderListView;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list2;
        this.LLJJJ = i;
        this.LLJJJIL = effect;
        this.LLJJJJ = frameLayout;
        this.LLJJJJJIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C278050yGn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerCompactHeaderListView@d611.initObserver$5$3$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LJJLIIIJL != this.LLJJIJI) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InfoStickerCompactHeaderListView@d611.initObserver$5$3$4$1");
            return unit;
        }
        0nQc r0 = this.LLJJIJIIJIL;
        if (r0 != null && r0.LIZ) {
            List<Integer> list = this.LLJJIJIL;
            int i = this.LLJJJ;
            Iterator<Integer> it2 = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (it2.next().intValue() > i) {
                    break;
                }
                i2++;
            }
            Integer numLJ = 07Hl.LJ(i2);
            int iIntValue = numLJ.intValue() >= 0 ? numLJ.intValue() : this.LLJJIJIL.size();
            ListProtector.add(this.LLJJIJIL, iIntValue, 07Hl.LJ(this.LLJJJ));
            this.LL.LJJLIIIIJ.add(iIntValue, this.LLJJJIL);
            ListProtector.add(this.LL.LJJLIIIJILLIZJL, iIntValue, this.LLJJJJ);
            ListProtector.add(this.LL.LJJLIIIJJIZ, iIntValue, this.LLJJJJJIL);
            Pair<EnumC237110x2t, Integer> pair = this.LL.LJJLIIIJ.get(this.LLJJJIL);
            if (pair == null) {
                pair = new Pair<>(EnumC237110x2t.UNKNOWN, 07Hl.LJ(0));
            }
            C275710y7n.LIZ(this.LLJJJJJIL, (EnumC237110x2t) pair.getFirst(), (Integer) pair.getSecond());
            String effectId = this.LLJJJIL.getEffectId();
            02zH r1 = C0yHH.LIZ;
            ((Keva) r1.getValue()).storeInt(effectId, ((Keva) r1.getValue()).getInt(effectId, 0) + 1);
        }
        C0yHF c0yHF = ((C0yHE) this.LL.LJJZ.getValue()).LIZ;
        if (c0yHF != null) {
            c0yHF.LIZ();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InfoStickerCompactHeaderListView@d611.initObserver$5$3$4$1");
        return unit2;
    }
}
