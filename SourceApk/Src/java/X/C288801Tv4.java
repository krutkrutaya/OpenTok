package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;

/* renamed from: X.1Tv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288801Tv4 {
    public final 0iSS LIZ;
    public final InterfaceC288851Tv9 LIZIZ;
    public final C287911Ttd LIZJ;
    public final 0iMl LIZLLL;
    public final C288691Tut LJ;
    public final Function2<String, Map<String, ? extends Object>, Unit> LJFF;
    public final String LJI;

    public C288801Tv4(0iSS r3, InterfaceC288851Tv9 interfaceC288851Tv9, C287911Ttd c287911Ttd, 0iMl r6, C288691Tut c288691Tut) {
        AFwS244S0000000_16_I1 aFwS244S0000000_16_I1 = AFwS244S0000000_16_I1.get$arr$(40);
        this.LIZ = r3;
        this.LIZIZ = interfaceC288851Tv9;
        this.LIZJ = c287911Ttd;
        this.LIZLLL = r6;
        this.LJ = c288691Tut;
        this.LJFF = aFwS244S0000000_16_I1;
        int i = c287911Ttd.LJ;
        this.LJI = (i == 3 || i == 4) ? "template_not_approved" : interfaceC288851Tv9 instanceof C288861TvA ? "template_edit_as_copy" : interfaceC288851Tv9 instanceof C288871TvB ? "template_edit" : "template_create";
    }

    public static void LIZJ(String str, List list, C105404ex c105404ex) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_cnt");
        c105404ex.put(02y4.LIZIZ(sbLIZ), Integer.valueOf(list.size()));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((BoardItem) obj).id > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(String.valueOf(((BoardItem) it2.next()).id));
        }
        if (!arrayList2.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_id_set");
            c105404ex.put(02y4.LIZIZ(sbLIZ2), 03SI.LJJLIIIJLJLI(arrayList2, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
    }

    public final Map<String, Object> LIZ() {
        String str;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("anchor_id", this.LIZ.LIZLLL);
        pairArr[1] = new Pair("is_smb_anchor", Integer.valueOf(this.LIZ.LIZJ() ? 1 : 0));
        0S0P r0 = this.LIZ.LIZ();
        if (r0 == null || (str = r0.page) == null) {
            str = "live_center";
        }
        pairArr[2] = new Pair("event_page", str);
        String str2 = this.LIZLLL.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("origin_entry_source", str2);
        pairArr[4] = new Pair("entry_source", this.LJI);
        return 02y9.LJIIJJI(pairArr);
    }

    public final Map<String, Object> LIZIZ(C287911Ttd c287911Ttd) {
        C196990cb5 c196990cb5;
        C105404ex c105404ex = new C105404ex();
        LIZJ("headline", LIZLLL(c287911Ttd, EnumC289211Tvj.HEADLINE), c105404ex);
        LIZJ("smb_board", LIZLLL(c287911Ttd, EnumC289211Tvj.BULLETIN), c105404ex);
        LIZJ("board", 03FD.INSTANCE, c105404ex);
        c105404ex.put("top_image_cnt", Integer.valueOf(LIZLLL(c287911Ttd, EnumC289211Tvj.TOP_IMAGE).size()));
        C288051Ttr<?> c288051Ttr = c287911Ttd.LJIIIIZZ.get(EnumC288061Tts.BACKGROUND);
        int i = (c288051Ttr == null || !(c288051Ttr.LIZ.LJJIIJZLJL(c288051Ttr.LIZIZ) ^ true)) ? 0 : 1;
        c105404ex.put("background_cnt", Integer.valueOf(i));
        if (i != 0) {
            Object obj = c288051Ttr != null ? c288051Ttr.LIZIZ : null;
            if ((obj instanceof C196990cb5) && (c196990cb5 = (C196990cb5) obj) != null) {
                c105404ex.put("background_type", c196990cb5.LIZ.backgroundType == 1 ? "green_screen" : "background_tool");
            }
        }
        return 02y8.LIZIZ(c105404ex);
    }

    public final List<BoardItem> LIZLLL(C287911Ttd c287911Ttd, EnumC289211Tvj enumC289211Tvj) {
        AbstractC288631Tun abstractC288631Tun;
        InterfaceC288731Tux<?> interfaceC288731TuxLIZLLL = this.LJ.LIZLLL(enumC289211Tvj);
        if (!(interfaceC288731TuxLIZLLL instanceof AbstractC288631Tun) || (abstractC288631Tun = (AbstractC288631Tun) interfaceC288731TuxLIZLLL) == null) {
            return 03FD.INSTANCE;
        }
        AbstractC288541Tue<?> abstractC288541TueLIZIZ = this.LJ.LIZIZ(enumC289211Tvj);
        if (abstractC288541TueLIZIZ == null) {
            return 03FD.INSTANCE;
        }
        C288051Ttr<?> c288051Ttr = c287911Ttd.LJIIIIZZ.get(abstractC288541TueLIZIZ.LIZ);
        Object obj = c288051Ttr != null ? c288051Ttr.LIZIZ : null;
        return (!(obj instanceof Board) || obj == null) ? 03FD.INSTANCE : abstractC288631Tun.LIZIZ(obj);
    }

    public final Map<String, Object> LJ(C287911Ttd c287911Ttd) {
        int i;
        String str;
        C105404ex c105404ex = new C105404ex();
        if (c287911Ttd.LIZ.length() > 0) {
            c105404ex.put("template_id", c287911Ttd.LIZ);
        }
        C288321TuI c288321TuI = c287911Ttd.LJI;
        if (c288321TuI == null) {
            c288321TuI = this.LIZJ.LJI;
        }
        if (c287911Ttd.LIZIZ == 1) {
            i = (c288321TuI == null || c288321TuI.LIZIZ != 2) ? 1 : 2;
        } else {
            int i2 = c287911Ttd.LIZJ;
            i = 4;
            if (i2 != 4) {
                i = 3;
                if (i2 == 3) {
                    i = 5;
                }
            }
        }
        c105404ex.put("template_type", Integer.valueOf(i));
        if (i == 2 && c288321TuI != null && (str = c288321TuI.LIZ) != null && str.length() != 0) {
            c105404ex.put("origin_template_id", c288321TuI.LIZ);
        }
        return 02y8.LIZIZ(c105404ex);
    }
}
