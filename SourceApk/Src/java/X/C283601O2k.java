package X;

import Y.ARunnableS18S1200000_33_I1;
import Y.ARunnableS23S1100000_33_I1;
import Y.ARunnableS8S2100000_33_I1;
import Y.ARunnableS9S1000000_33_I1;
import android.R;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283601O2k {
    public static final C283601O2k LIZ = new C283601O2k();
    public static final HashMap<String, InterfaceC283651O2p> LIZIZ = new HashMap<>();
    public static final HashSet<String> LIZJ = new HashSet<>();
    public static final HashSet<String> LIZLLL = new HashSet<>();
    public static final HashMap<String, Integer> LJ = new HashMap<>();
    public static final HashMap<String, Set<Function1<Integer, Unit>>> LJFF = new HashMap<>();
    public static final HashMap<String, InterfaceC283671O2r> LJI = new HashMap<>();
    public static final LinkedHashSet<String> LJII = new LinkedHashSet<>();
    public static final HashMap<String, 037H> LJIIIIZZ = new HashMap<>();
    public static final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());

    public static final void LIZ(String str, Function0 function0, Function1 function1) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LJIIIZ, new ARunnableS18S1200000_33_I1(function0, function1, str, 5));
            return;
        }
        if (LJII.contains(str)) {
            function0.invoke();
            return;
        }
        HashMap<String, Set<Function1<Integer, Unit>>> map = LJFF;
        Set<Function1<Integer, Unit>> linkedHashSet = map.get(str);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            map.put(str, linkedHashSet);
        }
        linkedHashSet.add(function1);
        Integer num = LJ.get(str);
        if (num != null) {
            function1.invoke(num);
        }
        function0.invoke();
    }

    public static final void LIZIZ(Fragment fragment, final String str, final String str2) {
        final FrameLayout frameLayout;
        C1NQB c1nqbEb;
        if (C0GET.LIZ()) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(LJIIIZ, new ARunnableS8S2100000_33_I1(fragment, str, str2, 5));
                return;
            }
            if (0qHZ.LIZ.containsMatchIn(0qHZ.LIZ(str))) {
                LJII.remove(str2);
                HashMap<String, InterfaceC283651O2p> map = LIZIZ;
                if (!map.containsKey(str2) && !LIZJ.contains(str2)) {
                    LJ.remove(str2);
                }
                if (LIZJ.contains(str2)) {
                    LIZ.getClass();
                    LJ(0, str2);
                    return;
                }
                InterfaceC283651O2p interfaceC283651O2p = map.get(str2);
                if (interfaceC283651O2p != null) {
                    if (LIZLLL.contains(str2) && (c1nqbEb = interfaceC283651O2p.eb()) != null && c1nqbEb.LIZ) {
                        LIZ.getClass();
                        LJ(1, str2);
                        return;
                    }
                    return;
                }
                02LM activity = fragment.getActivity();
                if (activity == null || (frameLayout = (FrameLayout) activity.findViewById(R.id.content)) == null) {
                    View view = fragment.getView();
                    if (!(view instanceof FrameLayout) || (frameLayout = (FrameLayout) view) == null) {
                        LIZ.getClass();
                        LJ(0, str2);
                        return;
                    }
                }
                final IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
                if (iECommerceVideoService == null) {
                    LIZ.getClass();
                    LJ(0, str2);
                    return;
                }
                if (!iECommerceVideoService.LJIILIIL()) {
                    LIZ.getClass();
                    LJ(0, str2);
                    return;
                }
                final InterfaceC283651O2p interfaceC283651O2pLJIIIIZZ = iECommerceVideoService.LJIIIIZZ(fragment, frameLayout, new C1O6U("product_detail", "cart", false, 02y9.LJII(), "product_detail", ""), false, new C1O6N(null, null, null, true, 7));
                if (interfaceC283651O2pLJIIIIZZ != null) {
                    map.put(str2, interfaceC283651O2pLJIIIIZZ);
                    HandlerHook.viewPost(frameLayout, new Runnable() { // from class: X.1O2m
                        public final void LIZ() {
                            HashMap<String, InterfaceC283651O2p> map2 = C283601O2k.LIZIZ;
                            if (map2.get(str2) != interfaceC283651O2pLJIIIIZZ || C283601O2k.LIZJ.contains(str2)) {
                                return;
                            }
                            if (frameLayout.getParent() == null) {
                                map2.remove(str2);
                                interfaceC283651O2pLJIIIIZZ.Pd();
                                iECommerceVideoService.LIZLLL();
                                C283601O2k c283601O2k = C283601O2k.LIZ;
                                String str3 = str2;
                                c283601O2k.getClass();
                                C283601O2k.LJ(0, str3);
                                return;
                            }
                            C283601O2k c283601O2k2 = C283601O2k.LIZ;
                            InterfaceC283651O2p interfaceC283651O2p2 = interfaceC283651O2pLJIIIIZZ;
                            FrameLayout frameLayout2 = frameLayout;
                            String str4 = str2;
                            String str5 = str;
                            IECommerceVideoService iECommerceVideoService2 = iECommerceVideoService;
                            c283601O2k2.getClass();
                            if (iECommerceVideoService2.LIZIZ()) {
                                interfaceC283651O2p2.Od(null, null, new AwS528S0100000_38_I1(interfaceC283651O2p2, 1184));
                                HandlerHook.viewPostDelay(frameLayout2, new RunnableC283611O2l(1, frameLayout2, interfaceC283651O2p2, iECommerceVideoService2, str4, str5), 50L);
                            } else {
                                map2.remove(str4);
                                interfaceC283651O2p2.Pd();
                                iECommerceVideoService2.LIZLLL();
                                C283601O2k.LJ(0, str4);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("CartPiPManager@147b.onCartAppear$3");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("CartPiPManager@147b.onCartAppear$3");
                            }
                            02xm.LIZIZ("CartPiPManager@147b.onCartAppear$3");
                        }
                    });
                } else {
                    C283601O2k c283601O2k = LIZ;
                    iECommerceVideoService.LIZLLL();
                    c283601O2k.getClass();
                    LJ(0, str2);
                }
            }
        }
    }

    public static final void LIZJ(String str) {
        if (C0GET.LIZ()) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(LJIIIZ, new ARunnableS9S1000000_33_I1(str, 1));
                return;
            }
            HashMap<String, InterfaceC283651O2p> map = LIZIZ;
            InterfaceC283651O2p interfaceC283651O2p = map.get(str);
            if (interfaceC283651O2p == null || C0LHB.LIZIZ()) {
                return;
            }
            LIZJ.add(str);
            LIZ.getClass();
            LJI(str);
            if (LIZLLL.contains(str)) {
                interfaceC283651O2p.M4(EnumC267441NSi.MEDIA_CONFLICT, true);
                return;
            }
            map.remove(str);
            interfaceC283651O2p.pause();
            interfaceC283651O2p.M4(EnumC267441NSi.MEDIA_CONFLICT, true);
            interfaceC283651O2p.Pd();
            IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
            if (iECommerceVideoService != null) {
                iECommerceVideoService.LJIIJJI();
            }
            LJ(0, str);
        }
    }

    public static final void LIZLLL(String str) {
        if (C0GET.LIZ()) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(LJIIIZ, new ARunnableS9S1000000_33_I1(str, 2));
                return;
            }
            LIZ.getClass();
            LJI(str);
            LIZJ.remove(str);
            HashSet<String> hashSet = LIZLLL;
            boolean zRemove = hashSet.remove(str);
            LJ(0, str);
            LinkedHashSet<String> linkedHashSet = LJII;
            linkedHashSet.remove(str);
            linkedHashSet.add(str);
            if (linkedHashSet.size() > 32) {
                Iterator<String> it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    it.next();
                    it.remove();
                }
            }
            InterfaceC283651O2p interfaceC283651O2pRemove = LIZIZ.remove(str);
            if (interfaceC283651O2pRemove == null) {
                hashSet.remove(str);
                LJFF.remove(str);
                LJI.remove(str);
                LJ.remove(str);
                return;
            }
            InterfaceC283671O2r interfaceC283671O2rRemove = LJI.remove(str);
            if (interfaceC283671O2rRemove != null) {
                interfaceC283651O2pRemove.Md(interfaceC283671O2rRemove);
            }
            LJFF.remove(str);
            LJ.remove(str);
            if (zRemove) {
                C1NQB c1nqbEb = interfaceC283651O2pRemove.eb();
                if (c1nqbEb == null || !c1nqbEb.LIZ) {
                    return;
                }
                interfaceC283651O2pRemove.M4(EnumC267441NSi.HIDE, false);
                return;
            }
            interfaceC283651O2pRemove.Pd();
            IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
            if (iECommerceVideoService != null) {
                iECommerceVideoService.LIZLLL();
            }
        }
    }

    public static void LJ(int i, String str) {
        List listLLIIL;
        HashMap<String, Integer> map = LJ;
        Integer num = map.get(str);
        if (num == null || num.intValue() != i) {
            map.put(str, Integer.valueOf(i));
            Set<Function1<Integer, Unit>> set = LJFF.get(str);
            if (set == null || (listLLIIL = 03SI.LLIIL(set)) == null) {
                return;
            }
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Integer.valueOf(i));
            }
        }
    }

    public static final void LJFF(String str, Function1<? super Integer, Unit> function1) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LJIIIZ, new ARunnableS23S1100000_33_I1(function1, str, 10));
            return;
        }
        HashMap<String, Set<Function1<Integer, Unit>>> map = LJFF;
        Set<Function1<Integer, Unit>> set = map.get(str);
        if (set != null) {
            set.remove(function1);
            if (set.isEmpty()) {
                map.remove(str);
            }
        }
    }

    public static void LJI(String str) {
        IEventCenter iEventCenter;
        037H r2 = LJIIIIZZ.remove(str);
        if (r2 == null || (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iEventCenter.LIZJ("ec_page_show", r2);
        iEventCenter.LIZJ("ec_sku_panel_open", r2);
    }
}
