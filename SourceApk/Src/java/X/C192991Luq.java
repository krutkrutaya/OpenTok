package X;

import Y.ACListenerS352S0100000_37_I1;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.explore.api.ExploreInterestSelectionApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Luq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192991Luq {
    public static String LIZ = "cold_start";
    public static C193021Lut LIZIZ;
    public static AwS409S0200000_37_I1 LIZJ;
    public static boolean LIZLLL;
    public static long LJ;
    public static long LJFF;

    public static C063X LIZ(C193021Lut c193021Lut) {
        C063X c063xLIZLLL = LIZLLL();
        String str = c193021Lut.LIZIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLIZLLL.LJI("enter_method", str, c0729063z);
        c063xLIZLLL.LJI("page_style", c193021Lut.LIZ, c0729063z);
        return c063xLIZLLL;
    }

    public static void LIZIZ() {
        C193021Lut c193021Lut = LIZIZ;
        if (c193021Lut == null) {
            return;
        }
        AwS409S0200000_37_I1 awS409S0200000_37_I1 = LIZJ;
        if (awS409S0200000_37_I1 != null) {
            awS409S0200000_37_I1.invoke();
        }
        LIZJ = null;
        LIZIZ = null;
        List listLJIIIIZZ = LJIIIIZZ(c193021Lut.LIZLLL, c193021Lut.LIZJ);
        C063X c063xLIZ = LIZ(c193021Lut);
        c063xLIZ.LIZJ(listLJIIIIZZ.size(), "interest_cnt");
        c063xLIZ.LJI("interest_id", 03SI.LJJLIIIJLJLI(listLJIIIIZZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("ttexp_interest_selection_panel_show", c063xLIZ.LIZ);
        if (c193021Lut.LJ) {
            C063X c063xLIZ2 = LIZ(c193021Lut);
            c063xLIZ2.LIZJ(listLJIIIIZZ.size(), "viewed_interest_cnt");
            047M.LJIIZILJ("ttexp_interest_selection_panel_slide", c063xLIZ2.LIZ);
        }
    }

    public static void LIZJ(View view, Set set, Rect rect) {
        Object tag = view.getTag(2131372707);
        if ((tag instanceof String) && tag != null && view.getWidth() > 0 && view.getHeight() > 0 && view.getGlobalVisibleRect(rect) && rect.width() > 0 && rect.height() > 0) {
            set.add(tag);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null) {
                    LIZJ(childAt, set, rect);
                }
            }
        }
    }

    public static C063X LIZLLL() {
        C063X c063x = new C063X();
        c063x.LJI("enter_from", "homepage_explore", InterfaceC0727063x.LIZ);
        return c063x;
    }

    public static void LJ(View view, View view2, final Function1 function1) {
        final AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(new Rect(), view2, 12);
        LIZJ = awS409S0200000_37_I1;
        view.addOnLayoutChangeListener(new ACListenerS352S0100000_37_I1(awS409S0200000_37_I1, 1));
        final 05Kr r4 = new 05Kr();
        final 099v r3 = new 099v();
        r3.element = Float.NaN;
        final 099v r2 = new 099v();
        r2.element = Float.NaN;
        final int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        view.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Lur
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view3, MotionEvent motionEvent) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    r4.element = false;
                    r3.element = motionEvent.getRawX();
                    r2.element = motionEvent.getRawY();
                    return false;
                }
                boolean z = true;
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        05Kr r32 = r4;
                        if (!r32.element && !Float.isNaN(r3.element) && Math.abs(motionEvent.getRawX() - r3.element) <= scaledTouchSlop && Math.abs(motionEvent.getRawY() - r2.element) <= scaledTouchSlop) {
                            z = false;
                        }
                        r32.element = z;
                        return false;
                    }
                    if (actionMasked != 3) {
                        return false;
                    }
                }
                r4.element = false;
                r3.element = Float.NaN;
                return false;
            }
        });
        view.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.1Lus
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view3, int i, int i2, int i3, int i4) {
                C193021Lut c193021Lut;
                if (r4.element && ((i != i3 || i2 != i4) && (c193021Lut = C192991Luq.LIZIZ) != null)) {
                    c193021Lut.LJ = true;
                }
                awS409S0200000_37_I1.invoke();
                Function1<Integer, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Integer.valueOf(i2));
                }
            }
        });
    }

    public static void LJFF() {
        if (LIZLLL) {
            return;
        }
        LIZLLL = true;
        047M.LJIIZILJ("ttexp_interest_selection_fold_entry_show", LIZLLL().LIZ);
    }

    public static boolean LJI() {
        Integer numValueOf;
        int iLIZ = C1Lq9.LIZ();
        long j = ExploreInterestSelectionApi.LJI;
        if (j == 0) {
            numValueOf = null;
        } else {
            ExploreInterestSelectionApi.LJI = 0L;
            numValueOf = Integer.valueOf((int) 03K8.LJII(SystemClock.elapsedRealtime() - j, 0L, 2147483647L));
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            C063X c063x = new C063X();
            c063x.LIZJ(iLIZ, "panel_style");
            c063x.LIZJ(iIntValue, "request_to_show_ms");
            047M.LJIIZILJ("explore_interest_selection_list_request", c063x.LIZ);
        }
        C192921Luj.LIZ.getClass();
        C192921Luj.LJ = true;
        String strLJIIIIZZ = C192921Luj.LJIIIIZZ();
        C192921Luj.LJI = "";
        Keva kevaLJFF = C192921Luj.LJFF();
        int iLIZ2 = C1Lq9.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pending_show_reason_");
        sbLIZ.append(iLIZ2);
        kevaLJFF.storeString(02y4.LIZIZ(sbLIZ), "");
        if (strLJIIIIZZ.length() == 0) {
            return false;
        }
        C063X c063x2 = new C063X();
        c063x2.LIZJ(iLIZ, "panel_style");
        c063x2.LJI("previous_interrupt_reason", strLJIIIIZZ, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("explore_interest_selection_presentation", c063x2.LIZ);
        return true;
    }

    public static void LJII(Collection collection) {
        C193021Lut c193021Lut = LIZIZ;
        if (c193021Lut == null) {
            return;
        }
        List listLJIIIIZZ = LJIIIIZZ(collection, c193021Lut.LIZJ);
        C063X c063xLIZ = LIZ(c193021Lut);
        c063xLIZ.LIZJ(listLJIIIIZZ.size(), "selected_interest_cnt");
        c063xLIZ.LJI("selected_interest_id", 03SI.LJJLIIIJLJLI(listLJIIIIZZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), InterfaceC0727063x.LIZ);
        c063xLIZ.LIZJ((int) 03K8.LJII(LJFF + (LJ != 0 ? SystemClock.elapsedRealtime() - LJ : 0L), 0L, 2147483647L), "stay_duration");
        047M.LJIIZILJ("ttexp_interest_selection_submit", c063xLIZ.LIZ);
    }

    public static List LJIIIIZZ(Collection collection, List list) {
        if (list.isEmpty()) {
            return 03SI.LLIIL(collection);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (collection.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void LJIIIZ(String str, String str2, boolean z) {
        String str3;
        if (z) {
            str3 = "fold_entry";
        } else {
            C193021Lut c193021Lut = LIZIZ;
            if (c193021Lut == null || (str3 = c193021Lut.LIZIZ) == null) {
                str3 = LIZ;
            }
        }
        C063X c063xLIZLLL = LIZLLL();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLIZLLL.LJI("action_type", str2, c0729063z);
        c063xLIZLLL.LJI("enter_method", str3, c0729063z);
        047M.LJIIZILJ(str, c063xLIZLLL.LIZ);
    }

    public static void LJIIJ(String str, boolean z, boolean z2) {
        boolean z3;
        LIZIZ();
        LIZLLL = false;
        List<C192971Luo> listLIZ = ExploreInterestSelectionApi.LIZIZ;
        if (listLIZ.isEmpty()) {
            C192921Luj.LIZ.getClass();
            listLIZ = C192921Luj.LIZ();
        }
        List<C192971Luo> list = listLIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C192971Luo) it.next()).LIZ);
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (Intrinsics.LJI(str, "bottom_popup_emoji") || Intrinsics.LJI(str, "bottom_popup_text")) {
            z3 = true;
            C192921Luj.LIZ.getClass();
            z = C192921Luj.LJFF().getBoolean("intro_shown", false) || C192921Luj.LJFF().getInt("not_now_count", 0) > 0;
            C192921Luj.LJFF().storeBoolean("intro_shown", true);
        } else {
            z3 = false;
        }
        String str2 = z ? "fold_entry" : (z3 && !z2 && z) ? "re_show" : "cold_start";
        LIZ = str2;
        LIZIZ = new C193021Lut(str, str2, listLJJJJLI, new LinkedHashSet());
        LJFF = 0L;
        LJ = SystemClock.elapsedRealtime();
    }
}
