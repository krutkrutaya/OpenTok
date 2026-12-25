package com.ss.android.ugc.aweme.tako.botpage.components.mixpic;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04BV;
import X.04qZ;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.087g;
import X.08Ed;
import X.0AEL;
import X.0Bgi;
import X.0C1v;
import X.0E4T;
import X.C209990yro;
import X.C2531910gm;
import X.C2570110mw;
import X.InterfaceC2531010gd;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMixPicListAssem extends ReusedUISlotAssem<TakoMixPicListAssem> implements 04rQ<InterfaceC2531010gd> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public InterfaceC2531010gd LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public C2531910gm LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(TakoMixPicListAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public TakoMixPicListAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 446));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 444));
        this.LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 445));
        this.LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 447));
        this.LLJLILLLLZIIL = new C2531910gm(6, 3, 05Bb.LIZJ(04BV.LIZIZ(4)), new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(152))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(152)))), null);
    }

    public static String lt(TakoMixPicItem takoMixPicItem) {
        int i = takoMixPicItem.type;
        if (i == 0) {
            return "tt_picture";
        }
        if (i == 1) {
            return "lemon8_picture";
        }
        if (i == 2) {
            return "key_frame";
        }
        if (i == 3) {
            return "outside_picture";
        }
        if (i != 4) {
            return null;
        }
        return "tako_brand_picture";
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566688;
    }

    public final void d2(Object obj) {
        List<TakoMixPicItem> listLLLLILI;
        List<TakoMixPicItem> listLLLLILI2;
        List<TakoMixPicItem> listLLLLILI3;
        InterfaceC2531010gd interfaceC2531010gd = (InterfaceC2531010gd) obj;
        if (interfaceC2531010gd.LLLLILI().isEmpty()) {
            return;
        }
        03FD r7 = interfaceC2531010gd.LLLLILI();
        InterfaceC2531010gd interfaceC2531010gd2 = this.LLJJJJJIL;
        if (interfaceC2531010gd2 == null || (listLLLLILI = interfaceC2531010gd2.LLLLILI()) == null) {
            listLLLLILI = 03FD.INSTANCE;
        }
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        if (r7.size() == listLLLLILI.size()) {
            int size = r7.size();
            for (int i = 0; i < size; i++) {
                if (Intrinsics.LJI(C2570110mw.LIZJ((TakoMixPicItem) ListProtector.get(r7, i)), C2570110mw.LIZJ((TakoMixPicItem) ListProtector.get(listLLLLILI, i)))) {
                }
            }
            return;
        }
        this.LLJJJJJIL = interfaceC2531010gd;
        List<TakoMixPicItem> listLLLLILI4 = interfaceC2531010gd.LLLLILI();
        if (listLLLLILI4 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLLLLILI4) {
                TakoMixPicItem takoMixPicItem = (TakoMixPicItem) obj2;
                if (C2570110mw.LIZJ(takoMixPicItem) != null && C2570110mw.LIZIZ(takoMixPicItem) == null) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                TakoMixPicItem takoMixPicItem2 = (TakoMixPicItem) it.next();
                String strLIZJ = C2570110mw.LIZJ(takoMixPicItem2);
                if (strLIZJ != null) {
                    0Bgi.LIZ.getClass();
                    Aweme aweme = (Aweme) ((LinkedHashMap) 0Bgi.LJFF).get(strLIZJ);
                    if (aweme != null) {
                        C2570110mw.LJIIL(takoMixPicItem2, aweme);
                    }
                }
            }
        }
        InterfaceC2531010gd interfaceC2531010gd3 = this.LLJJJJJIL;
        if (interfaceC2531010gd3 != null && (listLLLLILI3 = interfaceC2531010gd3.LLLLILI()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : listLLLLILI3) {
                TakoMixPicItem takoMixPicItem3 = (TakoMixPicItem) obj3;
                if (takoMixPicItem3.type != 1 && C2570110mw.LIZJ(takoMixPicItem3) != null && C2570110mw.LIZIZ(takoMixPicItem3) == null) {
                    arrayList2.add(obj3);
                }
            }
            if (!arrayList2.isEmpty()) {
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    String strLIZJ2 = C2570110mw.LIZJ((TakoMixPicItem) it2.next());
                    if (strLIZJ2 != null) {
                        arrayList3.add(strLIZJ2);
                    }
                }
                AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
                02zm<Object>[] r0 = LLJLL;
                assemVMLazy.LIZ().Ka3(arrayList3.toString());
                this.LLJJJJLIIL.LIZ().Ma3((Function0) null, new AwS543S0100000_22_I1((Function1) null, 865), new AwS368S0200000_27_I1((Function1) null, (Function1<? super Boolean, Unit>) arrayList2, (List<TakoMixPicItem>) 68));
            }
        }
        InterfaceC2531010gd interfaceC2531010gd4 = this.LLJJJJJIL;
        if (interfaceC2531010gd4 != null && (listLLLLILI2 = interfaceC2531010gd4.LLLLILI()) != null) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : listLLLLILI2) {
                TakoMixPicItem takoMixPicItem4 = (TakoMixPicItem) obj4;
                if (takoMixPicItem4.type == 1 && C2570110mw.LIZJ(takoMixPicItem4) != null && C2570110mw.LIZIZ(takoMixPicItem4) == null) {
                    arrayList4.add(obj4);
                }
            }
            if (!arrayList4.isEmpty()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C209990yro(arrayList4, null, this, null), 3);
            }
        }
        if (interfaceC2531010gd.LLLIL()) {
            0E4T.LJIILIIL(interfaceC2531010gd.LJIJ(), getContentView());
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final TakoCardAbility mt() {
        return (TakoCardAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS548S0100000_27_I1(this, 242));
    }

    public final void unBind() {
    }
}
