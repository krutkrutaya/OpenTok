package com.ss.android.ugc.aweme.tako.botpage.components.source;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.039j;
import X.03FD;
import X.03M1;
import X.03gQ;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.049o;
import X.04mY;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.09ga;
import X.0AEL;
import X.0C1v;
import X.0a3l;
import X.0a52;
import X.19oQ;
import X.19qD;
import X.1A9u;
import X.1AhE;
import X.C16670Ggk;
import X.C2544810ir;
import X.C2609110tE;
import X.C2609610tJ;
import X.C2628610wN;
import X.InterfaceC2622810vR;
import Y.ARunnableS76S0100000_27_I1;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS661S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoReferenceAssem extends ReusedUISlotAssem<TakoReferenceAssem> implements 04rQ<InterfaceC2622810vR>, ITakoReferenceAbility, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final Object LLLF;
    public InterfaceC2622810vR LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 466));
    public final AssemVMLazy LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 03v2 LLJZ;
    public final ConcurrentHashMap<String, 03gQ<030D<C2628610wN>>> LLJZIJLIL;

    static {
        02zt r4 = new 02zt(TakoReferenceAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
        030F r0 = new 030F(new NullPointerException());
        030D.constructor-impl(r0);
        LLLF = r0;
    }

    public TakoReferenceAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJLL = assemVMLazy;
        this.LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 467));
        this.LLJLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 468));
        this.LLJZ = 03uV.LIZ();
        this.LLJZIJLIL = new ConcurrentHashMap<>();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566707;
    }

    public final void d2(Object obj) {
        List<TakoSourceItem> sources;
        String strLLILLL;
        List<TakoSourceItem> sources2;
        InterfaceC2622810vR interfaceC2622810vR = (InterfaceC2622810vR) obj;
        InterfaceC2622810vR interfaceC2622810vR2 = this.LLJJJJJIL;
        this.LLJJJJJIL = interfaceC2622810vR;
        if (!interfaceC2622810vR.LLFF() && !this.LLJL && !this.LLJLIL) {
            if (19oQ.LIZ() && interfaceC2622810vR.LJLJI()) {
                ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
                if (constraintLayout != null) {
                    this.LLJLIL = true;
                    HandlerHook.viewPost(constraintLayout, new ARunnableS76S0100000_27_I1(this, 141));
                }
            } else {
                ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
                if (constraintLayout2 != null) {
                    00zJ.LJ(constraintLayout2, new AwS548S0100000_27_I1(this, 496));
                }
                this.LLJL = true;
            }
        }
        if (interfaceC2622810vR.LLFF() || (((sources = interfaceC2622810vR.getSources()) == null || sources.isEmpty()) && !interfaceC2622810vR.LLLLJI())) {
            ConstraintLayout constraintLayout3 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout3 != null) {
                00fM.LJZ(8, constraintLayout3);
            }
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            TuxIconView tuxIconView = this.LLJJL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            return;
        }
        if (interfaceC2622810vR2 != null && interfaceC2622810vR2.LLFF() == interfaceC2622810vR.LLFF()) {
            03FD sources3 = interfaceC2622810vR.getSources();
            if (interfaceC2622810vR2 == null || (sources2 = interfaceC2622810vR2.getSources()) == null) {
                sources2 = 03FD.INSTANCE;
            }
            if (sources3 == null) {
                sources3 = 03FD.INSTANCE;
            }
            if (sources3.size() == sources2.size()) {
                int size = sources3.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        if (((TakoSourceItem) ListProtector.get(sources3, i)).type != ((TakoSourceItem) ListProtector.get(sources2, i)).type) {
                            break;
                        }
                        int i2 = ((TakoSourceItem) ListProtector.get(sources3, i)).type;
                        if (i2 == 0) {
                            TakoLinkItem takoLinkItem = ((TakoSourceItem) ListProtector.get(sources3, i)).link;
                            String str = takoLinkItem != null ? takoLinkItem.link : null;
                            TakoLinkItem takoLinkItem2 = ((TakoSourceItem) ListProtector.get(sources2, i)).link;
                            if (!Intrinsics.LJI(str, takoLinkItem2 != null ? takoLinkItem2.link : null)) {
                                break;
                            } else {
                                i++;
                            }
                        } else if (i2 == 1) {
                            TakoVideoItem takoVideoItem = ((TakoSourceItem) ListProtector.get(sources3, i)).video;
                            String str2 = takoVideoItem != null ? takoVideoItem.awemeId : null;
                            TakoVideoItem takoVideoItem2 = ((TakoSourceItem) ListProtector.get(sources2, i)).video;
                            if (!Intrinsics.LJI(str2, takoVideoItem2 != null ? takoVideoItem2.awemeId : null)) {
                                break;
                            } else {
                                i++;
                            }
                        } else if (i2 != 2) {
                            if (i2 != 3) {
                                continue;
                            } else {
                                TakoProductItem takoProductItem = ((TakoSourceItem) ListProtector.get(sources3, i)).goods;
                                Long lValueOf = takoProductItem != null ? Long.valueOf(takoProductItem.productId) : null;
                                TakoProductItem takoProductItem2 = ((TakoSourceItem) ListProtector.get(sources2, i)).goods;
                                if (!Intrinsics.LJI(lValueOf, takoProductItem2 != null ? Long.valueOf(takoProductItem2.productId) : null)) {
                                    break;
                                }
                            }
                            i++;
                        } else {
                            TakoUserItem takoUserItem = ((TakoSourceItem) ListProtector.get(sources3, i)).user;
                            Long lValueOf2 = takoUserItem != null ? Long.valueOf(takoUserItem.userId) : null;
                            TakoUserItem takoUserItem2 = ((TakoSourceItem) ListProtector.get(sources2, i)).user;
                            if (!Intrinsics.LJI(lValueOf2, takoUserItem2 != null ? Long.valueOf(takoUserItem2.userId) : null)) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    } else if (!interfaceC2622810vR.LLLLJI()) {
                        return;
                    }
                }
            }
        }
        C2544810ir.LIZ.getClass();
        if (C2544810ir.LIZ() && (strLLILLL = interfaceC2622810vR.LLILLL()) != null && strLLILLL.length() != 0) {
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                String strLLILLL2 = interfaceC2622810vR.LLILLL();
                if (strLLILLL2 == null) {
                    strLLILLL2 = "";
                }
                tuxTextView2.setText(strLLILLL2);
            }
            TuxTextView tuxTextView3 = this.LLJJJJLIIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            TuxIconView tuxIconView2 = this.LLJJL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
            ConstraintLayout constraintLayout4 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout4 != null) {
                00fM.LJZ(0, constraintLayout4);
                return;
            }
            return;
        }
        List<TakoSourceItem> sources4 = interfaceC2622810vR.getSources();
        if (sources4 == null || sources4.isEmpty() || sources4 == null) {
            TuxTextView tuxTextView4 = this.LLJJJJLIIL;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
            }
            TuxIconView tuxIconView3 = this.LLJJL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 8);
            }
            ConstraintLayout constraintLayout5 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout5 != null) {
                00fM.LJZ(8, constraintLayout5);
                return;
            }
            return;
        }
        TuxTextView tuxTextView5 = this.LLJJJJLIIL;
        if (tuxTextView5 != null) {
            tuxTextView5.setText(00fM.l4(Locale.US, tuxTextView5.getResources().getQuantityString(2131755900, sources4.size()), Arrays.copyOf(new Object[]{Integer.valueOf(sources4.size())}, 1)));
            00fM.LLLLLZIL(tuxTextView5, 0);
        }
        TuxIconView tuxIconView4 = this.LLJJL;
        if (tuxIconView4 != null) {
            00fM.LLLLLLL(tuxIconView4, 0);
        }
        ConstraintLayout constraintLayout6 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout6 != null) {
            00fM.LJZ(0, constraintLayout6);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object iT0(java.lang.String r8, X.03z4<? super X.C2628610wN> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C2622510vO
            if (r0 == 0) goto L66
            r6 = r9
            X.10vO r6 = (X.C2622510vO) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 2
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L35
            if (r0 == r1) goto L47
            if (r0 != r3) goto L6c
            X.042g.LIZIZ(r5)
        L26:
            X.030D r5 = (X.030D) r5
            if (r5 == 0) goto L74
            java.lang.Object r1 = r5.unbox-impl()
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L74
            return r1
        L35:
            X.042g.LIZIZ(r5)
            java.util.List r0 = java.util.Collections.singletonList(r8)
            r6.LL = r8
            r6.LLJJIJIL = r1
            java.lang.Object r0 = r7.pk1(r0, r6)
            if (r0 != r4) goto L4c
            return r4
        L47:
            java.lang.Object r8 = r6.LL
            X.042g.LIZIZ(r5)
        L4c:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.03gQ<X.030D<X.10wN>>> r0 = r7.LLJZIJLIL
            java.lang.Object r1 = r0.get(r8)
            X.03gQ r1 = (X.03gQ) r1
            if (r1 == 0) goto L74
            X.10vP r0 = new X.10vP
            r0.<init>()
            r6.LL = r2
            r6.LLJJIJIL = r3
            java.lang.Object r5 = X.07jk.LJIJJLI(r0, r6)
            if (r5 != r4) goto L26
            return r4
        L66:
            X.10vO r6 = new X.10vO
            r6.<init>(r7, r9)
            goto L12
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L74:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem.iT0(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void lt(BatchDetailList batchDetailList, List<TakoSourceItem> list) {
        09ga r4;
        String str;
        String str2;
        C2609610tJ c2609610tJQS;
        1A9u r0;
        19qD r02;
        TakoVideoItem takoVideoItem;
        Iterator it = batchDetailList.items.iterator();
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                break;
            }
            Aweme aweme = (Aweme) it.next();
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                TakoVideoItem takoVideoItem2 = ((TakoSourceItem) next).video;
                if (Intrinsics.LJI(takoVideoItem2 != null ? takoVideoItem2.awemeId : null, aweme.getAid())) {
                    obj = next;
                    break;
                }
            }
            TakoSourceItem takoSourceItem = (TakoSourceItem) obj;
            if (takoSourceItem != null && (takoVideoItem = takoSourceItem.video) != null) {
                takoVideoItem.setAwemeCache(aweme);
            }
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLLL.getValue();
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.wi2()) == null || (r02 = r0.LIZIZ()) == null || (r4 = r02.LL) == null) {
            r4 = new 09ga((C16670Ggk) null, 511);
        }
        List list2 = batchDetailList.items;
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJLLIL.getValue();
        if (takoCardAbility == null || (c2609610tJQS = takoCardAbility.qS()) == null || (str = c2609610tJQS.LLJJIJIIJIL.uuid) == null) {
            str = "";
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            TakoVideoItem takoVideoItem3 = ((TakoSourceItem) it3.next()).video;
            if (takoVideoItem3 == null || (str2 = takoVideoItem3.awemeId) == null) {
                str2 = "";
            }
            arrayList.add(str2);
        }
        1AhE.LIZIZ(r4, list2, C2609110tE.LIZIZ(str, arrayList.toString()));
    }

    public final void mt(View view) {
        TakoCardAbility takoCardAbility;
        ArrayList arrayList;
        List<TakoSourceItem> sources;
        InterfaceC2622810vR interfaceC2622810vR = this.LLJJJJJIL;
        if ((interfaceC2622810vR == null || !interfaceC2622810vR.LLFF()) && (takoCardAbility = (TakoCardAbility) this.LLJLILLLLZIIL.getValue()) != null) {
            InterfaceC2622810vR interfaceC2622810vR2 = this.LLJJJJJIL;
            if (interfaceC2622810vR2 == null || (sources = interfaceC2622810vR2.getSources()) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(sources, 10));
                Iterator<T> it = sources.iterator();
                while (it.hasNext()) {
                    arrayList.add(String.valueOf(((TakoSourceItem) it.next()).rank));
                }
            }
            takoCardAbility.rR(view, "click_all_sources", "reply", arrayList, true);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        C2544810ir.LIZ.getClass();
        if (C2544810ir.LIZ()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0a52(this, (03z4) null), 3);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextView;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131393522);
        this.LLJJJJLIIL = view.findViewById(2131395812);
        if (!19oQ.LIZ() && (tuxTextView = this.LLJJJJLIIL) != null) {
            tuxTextView.setTuxFont(52);
        }
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            00fM.L7(new AbS661S0100000_27_I1(this, 1), tuxTextView2);
        }
        this.LLJJL = view.findViewById(2131395813);
    }

    public final Object pk1(List<String> list, 03z4<? super Unit> r5) {
        Object objLJI = 040A.LJI(r5, 03M1.LIZJ, new 0a3l(this, list, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void unBind() {
        this.LLJJJJJIL = null;
        this.LLJZIJLIL.clear();
    }
}
