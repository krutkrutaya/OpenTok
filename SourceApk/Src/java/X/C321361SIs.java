package X;

import android.content.Context;
import android.text.Spannable;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBodyLinkList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1SIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321361SIs {
    public static final List<String> LJIIIZ = 0304.LJIIJJI(new String[]{"action_left", "action_center", "action_right"});
    public final Context LIZ;
    public final UniversalPopup LIZIZ;
    public final InterfaceC210320ysv LIZJ;
    public final Set<String> LIZLLL = new LinkedHashSet();
    public final Set<String> LJ = new LinkedHashSet();
    public final Set<String> LJFF = new LinkedHashSet();
    public final Set<String> LJI = new LinkedHashSet();
    public final List<C321381SIu> LJII = new ArrayList();
    public final List<12WG> LJIIIIZZ = new ArrayList();

    public C321361SIs(Context context, UniversalPopup universalPopup, InterfaceC210320ysv interfaceC210320ysv) {
        this.LIZ = context;
        this.LIZIZ = universalPopup;
        this.LIZJ = interfaceC210320ysv;
    }

    public static void LIZ(View view, List list) {
        if (view instanceof 0326) {
            ((ArrayList) list).add(view);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZ(viewGroup.getChildAt(i), list);
            }
        }
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Integer LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        06J3.LIZ.getClass();
        06Hl r2 = 06J3.LJII;
        if (r2 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Icon");
        sbLIZ.append(str);
        return r2.LJI(02y4.LIZIZ(sbLIZ));
    }

    public final CharSequence LIZJ(String str, List<UniversalPopupBodyLinkList> list) {
        if (list.isEmpty() || !c0.LJJIJIIJI(str, "%s", false)) {
            return str;
        }
        try {
            String strLJJII = w.LJJII(str, "\n", "<br>", false);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (UniversalPopupBodyLinkList universalPopupBodyLinkList : list) {
                0OeB r5 = new 0OeB();
                String str2 = universalPopupBodyLinkList.name;
                if (str2 == null) {
                    str2 = "";
                }
                r5.LIZJ = str2;
                r5.LIZIZ = universalPopupBodyLinkList.hasChevron;
                Integer num = (Integer) 1cK9.LIZIZ.get(universalPopupBodyLinkList.color);
                r5.LIZLLL(num != null ? num.intValue() : 1);
                Integer num2 = (Integer) 1cK9.LIZ.get(universalPopupBodyLinkList.font);
                r5.LIZIZ(num2 != null ? num2.intValue() : 62);
                r5.LJIIIIZZ = new AwS412S0200000_40_I1(this, universalPopupBodyLinkList, 149);
                arrayList.add((Spannable) r5.LIZ(this.LIZ));
            }
            Spannable[] spannableArr = (Spannable[]) arrayList.toArray(new Spannable[0]);
            return C279581NuW.LIZIZ(strLJJII, (Spannable[]) Arrays.copyOf(spannableArr, spannableArr.length));
        } catch (Exception unused) {
            return str;
        }
    }
}
