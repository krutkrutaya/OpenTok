package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0304;
import X.033u;
import X.035N;
import X.038Y;
import X.03SI;
import X.04tK;
import X.08fg;
import X.0Dp6;
import X.0JG3;
import X.0QEz;
import X.0bpd;
import X.C1O7N;
import X.C272291Nil;
import X.C272321Nio;
import X.C273401NkY;
import X.EnumC272811Njb;
import X.InterfaceC273201NkE;
import Y.ACListenerS97S0200000_38_I1;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselCreatorVideoEntranceAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselInnerIndicatorAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselTryOnEntranceAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.HighLightItemAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AFwS306S0000000_38_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(8);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS306S0000000_38_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS306S0000000_38_I1 get$arr$(int i) {
        AFwS306S0000000_38_I1 aFwS306S0000000_38_I1 = (AFwS306S0000000_38_I1) arr$.get(i);
        if (aFwS306S0000000_38_I1 != null) {
            return aFwS306S0000000_38_I1;
        }
        arr$.compareAndSet(i, null, new AFwS306S0000000_38_I1(i));
        return (AFwS306S0000000_38_I1) arr$.get(i);
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AFwS306S0000000_38_I1 aFwS306S0000000_38_I1, Object obj, Object obj2, Object obj3) {
        List list;
        UIAssem uIAssem = (UIAssem) obj;
        0JG3 r2 = (0JG3) obj2;
        if ((r2.LL instanceof 0Dp6) && (list = r2.LLJJIJIL) != null) {
            00fM.LJLLILLLL(((list.isEmpty() ^ true) && obj3 == C1O7N.BATCH) ? 0 : 8, uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS306S0000000_38_I1 aFwS306S0000000_38_I1, Object obj, Object obj2, Object obj3) {
        HighLightItemAssem highLightItemAssem = (HighLightItemAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        if (highLightItemAssem.pt()) {
            highLightItemAssem.lt(iIntValue, iIntValue2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS306S0000000_38_I1 aFwS306S0000000_38_I1, Object obj, Object obj2, Object obj3) {
        PdpCarouselInnerIndicatorAssem pdpCarouselInnerIndicatorAssem = (PdpCarouselInnerIndicatorAssem) obj;
        C272291Nil c272291Nil = (C272291Nil) 08fg.LIZ(pdpCarouselInnerIndicatorAssem);
        if (c272291Nil != null) {
            int i = ((C272321Nio) pdpCarouselInnerIndicatorAssem.mt().getState()).LLJJJJ;
            0bpd r6 = pdpCarouselInnerIndicatorAssem.LLJJJJLIIL;
            if (r6 != null) {
                int size = c272291Nil.LL.size();
                00fM.LJLLILLLL(size > 1 ? 0 : 8, r6);
                if (size > 1) {
                    00fM.LJLLILLLL(0, r6);
                    List<CarouselElement> list = c272291Nil.LL;
                    ArrayList arrayList = new ArrayList();
                    int i2 = 0;
                    for (Object obj4 : list) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Integer numValueOf = Integer.valueOf(i2);
                        numValueOf.intValue();
                        Integer num = ((CarouselElement) obj4).elementType;
                        int value = EnumC272811Njb.VIDEO.getValue();
                        if (num != null && num.intValue() == value) {
                            arrayList.add(numValueOf);
                        }
                        i2 = i3;
                    }
                    r6.LJ(03SI.LLILII(arrayList), c272291Nil.LL.size());
                    r6.setSelectedIndex(i);
                    InterfaceC273201NkE interfaceC273201NkELt = pdpCarouselInnerIndicatorAssem.lt();
                    if (interfaceC273201NkELt != null) {
                        interfaceC273201NkELt.yp(new C273401NkY(pdpCarouselInnerIndicatorAssem, i));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS306S0000000_38_I1 aFwS306S0000000_38_I1, Object obj, Object obj2, Object obj3) {
        C272291Nil c272291Nil;
        PdpCarouselTryOnEntranceAssem pdpCarouselTryOnEntranceAssem = (PdpCarouselTryOnEntranceAssem) obj;
        if (!((List) obj2).isEmpty() && (c272291Nil = (C272291Nil) 08fg.LIZ(pdpCarouselTryOnEntranceAssem)) != null) {
            int i = ((C272321Nio) pdpCarouselTryOnEntranceAssem.nt().getState()).LLJJJJ;
            TryOnData tryOnData = c272291Nil.LLJJJJLIIL;
            if ((tryOnData != null ? tryOnData.schema : null) != null) {
                pdpCarouselTryOnEntranceAssem.LLJJJJLIIL = true;
                Integer numValueOf = tryOnData != null ? Integer.valueOf(tryOnData.hashCode()) : null;
                if (!Intrinsics.LJI(pdpCarouselTryOnEntranceAssem.LLJJL, numValueOf)) {
                    pdpCarouselTryOnEntranceAssem.LLJJL = numValueOf;
                    TryOnData tryOnData2 = c272291Nil.LLJJJJLIIL;
                    if (tryOnData2 != null) {
                        PdpViewModel pdpViewModelYO = pdpCarouselTryOnEntranceAssem.mt().yO();
                        PdpFragment pdpFragmentLJI = 04tK.LJI(pdpCarouselTryOnEntranceAssem);
                        PdpFragment pdpFragment = pdpFragmentLJI instanceof PdpFragment ? pdpFragmentLJI : null;
                        035N r6 = pdpCarouselTryOnEntranceAssem.LLJJJJJIL;
                        if (pdpViewModelYO == null || pdpFragment == null || r6 == null) {
                            pdpCarouselTryOnEntranceAssem.LLJJJJLIIL = false;
                            if (r6 != null) {
                                0QEz.LIZIZ(r6);
                            }
                        } else {
                            r6.O(tryOnData2, new AwS410S0200000_38_I1(r6, pdpViewModelYO, 84), new AwS61S0500000_38_I1(r6, pdpCarouselTryOnEntranceAssem, pdpFragment, tryOnData2, pdpViewModelYO, 1));
                        }
                    }
                }
                pdpCarouselTryOnEntranceAssem.ot(c272291Nil, i);
            } else {
                035N r0 = pdpCarouselTryOnEntranceAssem.LLJJJJJIL;
                if (r0 != null) {
                    0QEz.LIZIZ(r0);
                }
                pdpCarouselTryOnEntranceAssem.LLJJJJLIIL = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS306S0000000_38_I1 aFwS306S0000000_38_I1, Object obj, Object obj2, Object obj3) {
        PdpCarouselCreatorVideoEntranceAssem pdpCarouselCreatorVideoEntranceAssem = (PdpCarouselCreatorVideoEntranceAssem) obj;
        if (08fg.LIZ(pdpCarouselCreatorVideoEntranceAssem) != null) {
            C272291Nil c272291Nil = (C272291Nil) 08fg.LIZ(pdpCarouselCreatorVideoEntranceAssem);
            int i = ((C272321Nio) pdpCarouselCreatorVideoEntranceAssem.lt().getState()).LLJJJJ;
            033u r1 = pdpCarouselCreatorVideoEntranceAssem.LLJJJJJIL;
            if (r1 != null) {
                r1.LIZJ(c272291Nil.LLJJL);
            }
            033u r2 = pdpCarouselCreatorVideoEntranceAssem.LLJJJJJIL;
            if (r2 != null) {
                00fM.Y9(r2, new ACListenerS97S0200000_38_I1(pdpCarouselCreatorVideoEntranceAssem, c272291Nil, 27));
            }
            pdpCarouselCreatorVideoEntranceAssem.mt(c272291Nil, i);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS306S0000000_38_I1 aFwS306S0000000_38_I1, Object obj, Object obj2, Object obj3) {
        PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem = (PdpCarouselPageViewerAssem) obj;
        List list = (List) obj2;
        C272291Nil c272291Nil = (C272291Nil) 08fg.LIZ(pdpCarouselPageViewerAssem);
        if (c272291Nil != null) {
            if (list.isEmpty()) {
                Integer num = ((C272291Nil) 08fg.LIZ(pdpCarouselPageViewerAssem)).LLJJIJIIJIL;
                pdpCarouselPageViewerAssem.fu(c272291Nil, num != null ? num.intValue() : 0);
            } else {
                pdpCarouselPageViewerAssem.fu(c272291Nil, ((C272321Nio) pdpCarouselPageViewerAssem.Vt().getState()).LLJJJJ);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AFwS306S0000000_38_I1 r12, java.lang.Object r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS306S0000000_38_I1.invoke$6(kotlin.jvm.internal.AFwS306S0000000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AFwS306S0000000_38_I1 r9, java.lang.Object r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS306S0000000_38_I1.invoke$7(kotlin.jvm.internal.AFwS306S0000000_38_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
