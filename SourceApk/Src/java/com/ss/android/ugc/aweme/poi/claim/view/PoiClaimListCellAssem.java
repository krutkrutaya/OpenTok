package com.ss.android.ugc.aweme.poi.claim.view;

import X.00fM;
import X.010p;
import X.010q;
import X.02zt;
import X.02zz;
import X.0326;
import X.03e4;
import X.04rQ;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.AnonymousClass1253;
import X.C123Q;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimListCellAssem extends ReusedUISlotAssem<PoiClaimListCellAssem> implements 04rQ<AnonymousClass1253> {
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 0326 LLJJL;
    public AnonymousClass1253 LLJJLIIIJLLLLLLLZ;
    public final 07UB LLJL;

    public PoiClaimListCellAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(145);
        this.LLJL = new 07UB(02zz.LIZ(PoiClaimPoiListViewModel.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 267), new 058I(this, true, true), new 0AEL(this));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564467;
    }

    public final void d2(Object obj) {
        PoiData poiData;
        String str;
        PoiData poiData2;
        String str2;
        List<Position> list;
        PoiData poiData3;
        AnonymousClass1253 anonymousClass1253 = (AnonymousClass1253) obj;
        this.LLJJLIIIJLLLLLLLZ = anonymousClass1253;
        0326 r2 = this.LLJJL;
        Integer num = null;
        if (r2 != null) {
            PoiData poiData4 = lt().getState().LLJJIJI;
            String str3 = poiData4 != null ? poiData4.poiId : null;
            AnonymousClass1253 anonymousClass12532 = this.LLJJLIIIJLLLLLLLZ;
            r2.setChecked(Intrinsics.LJI(str3, (anonymousClass12532 == null || (poiData3 = anonymousClass12532.LL) == null) ? null : poiData3.poiId));
        }
        AnonymousClass1253 anonymousClass12533 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass12533 == null || (poiData2 = anonymousClass12533.LL) == null || (str2 = poiData2.name) == null) {
            TuxTextView tuxTextView = this.LLJJJJJIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 4);
            }
        } else {
            String str4 = lt().getState().LL;
            if (str4 == null || str4.length() == 0) {
                TuxTextView tuxTextView2 = this.LLJJJJJIL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(str2);
                }
                TuxTextView tuxTextView3 = this.LLJJJJJIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setTuxFont(102);
                }
            } else {
                TuxTextView tuxTextView4 = this.LLJJJJJIL;
                if (tuxTextView4 != null) {
                    tuxTextView4.setTuxFont(101);
                }
                TuxTextView tuxTextView5 = this.LLJJJJJIL;
                if (tuxTextView5 != null) {
                    AnonymousClass1253 anonymousClass12534 = this.LLJJLIIIJLLLLLLLZ;
                    if (anonymousClass12534 != null) {
                        list = anonymousClass12534.LLJJIJI;
                        num = anonymousClass12534.LLJJJIL;
                    } else {
                        list = null;
                    }
                    C123Q.LJFF(tuxTextView5, str2, list, num);
                }
            }
            TuxTextView tuxTextView6 = this.LLJJJJJIL;
            if (tuxTextView6 != null) {
                00fM.LLLLLZIL(tuxTextView6, 0);
            }
        }
        AnonymousClass1253 anonymousClass12535 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass12535 == null || (poiData = anonymousClass12535.LL) == null || (str = poiData.address) == null) {
            TuxTextView tuxTextView7 = this.LLJJJJLIIL;
            if (tuxTextView7 != null) {
                00fM.LLLLLZIL(tuxTextView7, 8);
            }
        } else if (Intrinsics.LJI(str, poiData.name) || str.length() == 0) {
            TuxTextView tuxTextView8 = this.LLJJJJLIIL;
            if (tuxTextView8 != null) {
                00fM.LLLLLZIL(tuxTextView8, 8);
            }
        } else {
            TuxTextView tuxTextView9 = this.LLJJJJLIIL;
            if (tuxTextView9 != null) {
                tuxTextView9.setText(str);
            }
            TuxTextView tuxTextView10 = this.LLJJJJLIIL;
            if (tuxTextView10 != null) {
                00fM.LLLLLZIL(tuxTextView10, 0);
            }
        }
        00fM.L7(new Aj0S477S0200000_28_I1(anonymousClass1253, this, 41), getContainerView());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final PoiClaimPoiListViewModel lt() {
        return (PoiClaimPoiListViewModel) this.LLJL.getValue();
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131386139);
        this.LLJJJJLIIL = view.findViewById(2131386137);
        this.LLJJL = view.findViewById(2131386138);
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.125C
            public final Object get(Object obj) {
                return ((AnonymousClass1257) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS260S0000000_28_I1.get$arr$(24), 6);
        010p.LIZ(getContainerView(), new 010q(this) { // from class: X.125B
            public Function0<String> LJ;
            public final int LJFF = 100;
            public final C1641612tq LJI;

            {
                this.LJ = new AwS518S0100000_28_I1(this, 1765);
                this.LJI = new C1641612tq(this, 8);
            }

            public final int LIZJ() {
                return this.LJFF;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final void unBind() {
    }
}
