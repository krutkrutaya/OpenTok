package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS148S1100000_35_I1;
import kotlin.jvm.internal.AwS23S1101000_35_I1;
import kotlin.jvm.internal.AwS34S1101000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Hyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296001Hyc {
    public final View LIZ;
    public final 032S LIZIZ;
    public final List<PlayableImageItem> LIZJ;
    public final Map<String, String> LIZLLL;
    public final int LJ = 2131833628;
    public final InterfaceC295151HxF LJFF;
    public final String LJI;
    public final Map<String, String> LJII;
    public final Map<String, String> LJIIIIZZ;
    public final Map<String, String> LJIIIZ;
    public final Set<String> LJIIJ;
    public final Map<String, String> LJIIJJI;
    public final Map<String, Integer> LJIIL;
    public final Map<String, 03LW> LJIILIIL;
    public final Map<String, String> LJIILJJIL;
    public final Map<String, C1Ek6> LJIILL;
    public final Map<String, EnumC295361Hxa> LJIILLIIL;
    public final List<C259851GhP> LJIIZILJ;
    public String LJIJ;
    public final 02zH LJIJI;
    public final C295981Hya LJIJJ;
    public View LJIJJLI;
    public View LJIL;
    public View LJJ;

    public C296001Hyc(View view, 032S r10, List list, Map map, C296101Hym c296101Hym, String str, Map map2) {
        String str2;
        String str3;
        String string;
        this.LIZ = view;
        this.LIZIZ = r10;
        this.LIZJ = list;
        this.LIZLLL = map;
        this.LJFF = c296101Hym;
        this.LJI = str;
        this.LJII = map2;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        Iterator it = list.iterator();
        while (true) {
            str2 = "";
            if (!it.hasNext()) {
                break;
            }
            PlayableImageItem playableImageItem = (PlayableImageItem) it.next();
            String str4 = playableImageItem.id;
            String str5 = playableImageItem.url;
            String string2 = (str5 == null || (string2 = c0.LJLJJI(str5).toString()) == null) ? "" : string2;
            String str6 = playableImageItem.path;
            if (str6 != null && (string = c0.LJLJJI(str6).toString()) != null) {
                str2 = string;
            }
            if (!C259881GhS.LIZ(string2) && (C259881GhS.LIZIZ(str2) || string2.length() <= 0)) {
                string2 = str2;
            }
            Pair pair = new Pair(str4, string2);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.LJIIIIZZ = linkedHashMap;
        this.LJIIIZ = new LinkedHashMap(linkedHashMap);
        this.LJIIJ = new LinkedHashSet();
        this.LJIIJJI = new LinkedHashMap();
        this.LJIIL = new LinkedHashMap();
        this.LJIILIIL = new LinkedHashMap();
        this.LJIILJJIL = new LinkedHashMap();
        this.LJIILL = new LinkedHashMap();
        this.LJIILLIIL = new LinkedHashMap();
        this.LJIIZILJ = new ArrayList();
        PlayableImageItem playableImageItem2 = (PlayableImageItem) 03SI.LJLZ(this.LIZJ);
        if (playableImageItem2 != null && (str3 = playableImageItem2.id) != null) {
            str2 = str3;
        }
        this.LJIJ = str2;
        this.LJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1231));
        this.LJIJJ = new C295981Hya(this.LIZ, this.LJ, this.LJFF, new C295351HxZ(this), new C295371Hxb(this), 2130774194);
    }

    public static void LJ(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.setEnabled(z);
        C128000fM.R4(view, z ? 1.0f : 0.4f);
    }

    public final boolean LIZ(String str) {
        String str2 = this.LIZLLL.get(str);
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() == 0) {
            return false;
        }
        return !Intrinsics.LJI(((LinkedHashMap) this.LJIIIZ).get(str) != null ? r0 : "", str2);
    }

    public final boolean LIZIZ(String str) {
        String str2 = (String) ((LinkedHashMap) this.LJIIIZ).get(str);
        if (str2 == null) {
            str2 = "";
        }
        String string = c0.LJLJJI(str2).toString();
        return string.length() > 0 && !Intrinsics.LJI(string, ((LinkedHashMap) this.LJIIIIZZ).get(str));
    }

    public final void LIZJ(String str, EnumC295361Hxa enumC295361Hxa, boolean z, 039F<? super Function1<? super String, Unit>, ? super Function1<? super String, Unit>, ? super Function1<? super String, Unit>, ? super Function1<? super 03LW, Unit>, ? super Function0<Unit>, Unit> r11) {
        Integer num = (Integer) ((LinkedHashMap) this.LJIIL).get(str);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        this.LJIIL.put(str, Integer.valueOf(iIntValue));
        03LW r2 = this.LJIILIIL.remove(str);
        if (r2 != null) {
            r2.LIZ((CancellationException) null);
        }
        if (z) {
            this.LJIILL.put(str, C1Ek6.LOADING);
            LIZLLL();
            LJFF();
            this.LJIJJ.LIZ(false);
        }
        r11.invoke(new C296011Hyd(this, str, iIntValue, enumC295361Hxa), new AwS34S1101000_35_I1(this, str, iIntValue, 1), new AwS34S1101000_35_I1(this, str, iIntValue, 2), new AwS34S1101000_35_I1(this, str, iIntValue, 3), new AwS23S1101000_35_I1(this, str, iIntValue, 2));
    }

    public final void LIZLLL() {
        List<PlayableImageItem> list = this.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PlayableImageItem playableImageItem = (PlayableImageItem) obj;
            String str = playableImageItem.id;
            String str2 = (String) ((LinkedHashMap) this.LJIIIZ).get(str);
            if (str2 == null) {
                str2 = "";
            }
            C1Ek6 c1Ek6 = (C1Ek6) ((LinkedHashMap) this.LJIILL).get(str);
            if (c1Ek6 == null) {
                c1Ek6 = C1Ek6.IDLE;
            }
            C259851GhP c259851GhP = new C259851GhP(playableImageItem, str2, c1Ek6, Intrinsics.LJI(str, this.LJIJ), ((Number) this.LJIJI.getValue()).intValue(), new AwS148S1100000_35_I1(this, str, 15), new AwS148S1100000_35_I1(this, str, 16));
            C259851GhP c259851GhP2 = (C259851GhP) 03SI.LJJLIIIJ(i, this.LJIIZILJ);
            if (c259851GhP2 == null || !Intrinsics.LJI(c259851GhP2.LLJJJJJIL, c259851GhP.LLJJJJJIL) || !Intrinsics.LJI(c259851GhP2.LLJJIJI, c259851GhP.LLJJIJI) || c259851GhP2.LLJJIJIIJIL != c259851GhP.LLJJIJIIJIL || c259851GhP2.LLJJIJIL != c259851GhP.LLJJIJIL || c259851GhP2.LLJJJ != c259851GhP.LLJJJ) {
                c259851GhP2 = c259851GhP;
            }
            arrayList.add(c259851GhP2);
            i = i2;
        }
        ((ArrayList) this.LJIIZILJ).clear();
        ((ArrayList) this.LJIIZILJ).addAll(arrayList);
        this.LIZIZ.getState().LJIILL(arrayList, (Runnable) null);
    }

    public final void LJFF() {
        boolean z = !c0.LJJJJJ(this.LJIJ);
        boolean zLIZ = LIZ(this.LJIJ);
        View view = this.LJIJJLI;
        if (view != null) {
            C128000fM.LJLLILLLL((z && zLIZ) ? 0 : 8, view);
        }
        LJ(this.LJIJJLI, zLIZ);
        View view2 = this.LJIL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(zLIZ ? 05Bb.LIZJ(04BV.LIZIZ(24)) : 0);
            C128000fM.U5(view2, marginLayoutParams);
        }
        View view3 = this.LJIL;
        if (view3 != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, view3);
        }
        View view4 = this.LJJ;
        if (view4 != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, view4);
        }
        LJ(this.LJIL, z);
        View view5 = this.LJJ;
        0PmT r2 = 0PmT.LIZ;
        String str = (String) ((LinkedHashMap) this.LJIIIZ).get(this.LJIJ);
        if (str == null) {
            str = "";
        }
        r2.getClass();
        LJ(view5, 0PmT.LIZ(str));
    }
}
