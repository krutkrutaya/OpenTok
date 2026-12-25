package X;

import android.text.Spannable;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.common.ui.markdown.style.LinkUnderLineSpan;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AHU {
    public static String LJ;
    public final View LIZ;
    public final TakoCardAbility LIZIZ;
    public final C1AG7 LIZJ = new C1AG8() { // from class: X.1AG7
        @Override // X.C1AG8
        public final void LIZ(LinkUnderLineSpan linkUnderLineSpan, CharSequence charSequence, Map map) {
            TakoCardAbility takoCardAbility = this.LIZ.LIZIZ;
            if (takoCardAbility != null) {
                takoCardAbility.hb1(linkUnderLineSpan, charSequence, map);
            }
        }
    };
    public final C241051AFn LIZLLL = new C1AQY() { // from class: X.1AFn
        @Override // X.C1AQY
        public final void LIZ(List list) {
            TakoCardAbility takoCardAbility;
            C1AHU c1ahu = this.LIZ;
            View view = c1ahu.LIZ;
            if (view == null || (takoCardAbility = c1ahu.LIZIZ) == null) {
                return;
            }
            takoCardAbility.rR(view, "click_superscript", "reply", list, false);
        }

        @Override // X.C1AQY
        public final void LIZIZ(InterfaceC239981ABk interfaceC239981ABk, CharSequence charSequence, Map<String, ? extends Object> map) {
            TakoCardAbility takoCardAbility = this.LIZ.LIZIZ;
            if (takoCardAbility != null) {
                takoCardAbility.UY();
            }
        }

        @Override // X.C1AQY
        public final void LIZJ(InterfaceC239981ABk interfaceC239981ABk, CharSequence charSequence, Map<String, ? extends Object> map) {
            TakoCardAbility takoCardAbility = this.LIZ.LIZIZ;
            if (takoCardAbility != null) {
                takoCardAbility.EV(interfaceC239981ABk, charSequence, map);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1AG7] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1AFn] */
    public C1AHU(TakoBubbleBackgroundLayout takoBubbleBackgroundLayout, TakoCardAbility takoCardAbility) {
        this.LIZ = takoBubbleBackgroundLayout;
        this.LIZIZ = takoCardAbility;
    }

    public final void LIZ(TakoBubbleBackgroundLayout takoBubbleBackgroundLayout, C1AA3 c1aa3) {
        Integer numValueOf;
        int i;
        List<C241451AHb> listLIZIZ = C241481AHe.LIZIZ(c1aa3.LL);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        int i2 = 0;
        for (C241451AHb c241451AHb : listLIZIZ) {
            String str = c241451AHb.LIZ;
            boolean z = c241451AHb.LIZIZ;
            if (z) {
                i = i2 + 1;
                numValueOf = Integer.valueOf(i2);
            } else {
                numValueOf = null;
                i = i2;
            }
            arrayList.add(new C0u2W(z, str, numValueOf));
            i2 = i;
        }
        10d1.LIZIZ(takoBubbleBackgroundLayout, arrayList.size(), new C1AHW(this));
        LIZIZ(takoBubbleBackgroundLayout, arrayList, this.LIZIZ, false);
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [X.1AHi, android.view.View, android.widget.TextView] */
    public final void LIZIZ(TakoBubbleBackgroundLayout takoBubbleBackgroundLayout, List list, TakoCardAbility takoCardAbility, boolean z) {
        Spannable spannableLIZ;
        ISearchMarkdownService iSearchMarkdownService;
        String strLIZ;
        Message messageNF0;
        Message messageNF02;
        Message messageNF03;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        03jU r1 = new 03jU(03dE.LJIILIIL(new 05nx(new 01vC(takoBubbleBackgroundLayout), AFwS216S0000000_32_I1.get$arr$(19))));
        int i = 0;
        while (r1.hasNext()) {
            Object next = r1.next();
            int i2 = i + 1;
            String str = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ?? r10 = (C241521AHi) next;
            r10.setMovementMethod(10Uh.LIZ);
            r10.setClickable(false);
            r10.setLongClickable(false);
            ViewGroup.LayoutParams layoutParams = r10.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = i == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            C0u2W c0u2W = (C0u2W) 0Ja2.LIZ(i, list);
            if (c0u2W != null) {
                if (!Intrinsics.LJI((takoCardAbility == null || (messageNF03 = takoCardAbility.nF0()) == null) ? null : messageNF03.uuid, LJ)) {
                    r10.setText(c0u2W.LL);
                    LJ = (takoCardAbility == null || (messageNF02 = takoCardAbility.nF0()) == null) ? null : messageNF02.uuid;
                }
                if (z) {
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1AHT(c0u2W, r10, this, takoCardAbility, null), 3);
                } else {
                    try {
                        String str2 = c0u2W.LL;
                        C241051AFn c241051AFn = this.LIZLLL;
                        C1AG7 c1ag7 = this.LIZJ;
                        Map mapLJ = 02y8.LJ(new Pair("rank", c0u2W.LLJJIJIIJIL));
                        boolean z2 = (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || !C2352019ta.LJJIII(messageNF0.LJIIIZ())) ? false : true;
                        if (z2 && (iSearchMarkdownService = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null)) != null && (strLIZ = iSearchMarkdownService.LIZ(str2)) != null) {
                            str2 = strLIZ;
                        }
                        try {
                            spannableLIZ = new C308711ato(str2, new C241571AHn(r10, c241051AFn, c1ag7, mapLJ, z2)).LIZ();
                        } catch (Exception unused) {
                        }
                    } catch (Exception unused2) {
                        if (0 == 0) {
                        }
                    }
                    if (spannableLIZ != null) {
                        r10.setPadding(0, 0, 0, c0u2W.LLJJIJI ? 05Bb.LIZJ(04BV.LIZIZ(5)) : 05Bb.LIZJ(04BV.LIZIZ(4)));
                        str = new 05AQ(spannableLIZ);
                    } else {
                        str = c0u2W.LL;
                    }
                    r10.setText(str);
                }
            }
            i = i2;
        }
    }
}
