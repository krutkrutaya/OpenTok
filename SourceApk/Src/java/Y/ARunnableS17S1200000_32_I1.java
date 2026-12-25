package Y;

import X.02xm;
import X.02y9;
import X.02zH;
import X.0Bvt;
import X.C0E0O;
import X.C1BUP;
import X.C1BUQ;
import X.C1BZI;
import X.C254131AmV;
import X.C254141AmW;
import X.C262181AzU;
import X.C271601BZa;
import X.C271671BZh;
import X.C271941Ba8;
import X.C272011BaF;
import X.InterfaceC271651BZf;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationResult;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationSession;
import com.ss.android.ugc.aweme.search.common.history.SearchHistoryArchiveDatabase;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchSpot;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS17S1200000_32_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS17S1200000_32_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS17S1200000_32_I1 aRunnableS17S1200000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoContentAssem@bd9.bind$3$12");
        try {
            aRunnableS17S1200000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoContentAssem@bd9.bind$3$12");
        }
        02xm.LIZIZ("TakoContentAssem@bd9.bind$3$12");
    }

    public static final void run$1(ARunnableS17S1200000_32_I1 aRunnableS17S1200000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("GuessSearchTransferDrawLauncher$ConfirmSession@80d.onSelectSubmit$1");
        try {
            C1BUP c1bup = C1BUP.LIZ;
            C1BUQ c1buq = (C1BUQ) aRunnableS17S1200000_32_I1.l1;
            String str = aRunnableS17S1200000_32_I1.s0;
            List list = (List) aRunnableS17S1200000_32_I1.l2;
            c1bup.getClass();
            C1BUP.LIZJ(c1buq, str, list, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuessSearchTransferDrawLauncher$ConfirmSession@80d.onSelectSubmit$1");
        }
        02xm.LIZIZ("GuessSearchTransferDrawLauncher$ConfirmSession@80d.onSelectSubmit$1");
    }

    public static final void run$2(ARunnableS17S1200000_32_I1 aRunnableS17S1200000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchHistoryArchive@db97.upsert$1$1");
        try {
            ((SearchHistoryArchiveDatabase) aRunnableS17S1200000_32_I1.l1).LIZ().LIZLLL(Collections.singletonList((C272011BaF) aRunnableS17S1200000_32_I1.l2));
            02zH r0 = C271941Ba8.LIZ;
            C271941Ba8.LJIIIIZZ(((SearchHistoryArchiveDatabase) aRunnableS17S1200000_32_I1.l1).LIZ(), aRunnableS17S1200000_32_I1.s0, ((C272011BaF) aRunnableS17S1200000_32_I1.l2).LIZJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHistoryArchive@db97.upsert$1$1");
        }
        02xm.LIZIZ("SearchHistoryArchive@db97.upsert$1$1");
    }

    public static final void run$3(ARunnableS17S1200000_32_I1 aRunnableS17S1200000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("GuessSearchWordViewHolder@2b2b.handleTouch$2");
        try {
            aRunnableS17S1200000_32_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuessSearchWordViewHolder@2b2b.handleTouch$2");
        }
        02xm.LIZIZ("GuessSearchWordViewHolder@2b2b.handleTouch$2");
    }

    public static final void run$4(ARunnableS17S1200000_32_I1 aRunnableS17S1200000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchDescTranslationController@59d2.scheduleVisibleTranslation$1");
        try {
            aRunnableS17S1200000_32_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchDescTranslationController@59d2.scheduleVisibleTranslation$1");
        }
        02xm.LIZIZ("SearchDescTranslationController@59d2.scheduleVisibleTranslation$1");
    }

    public static final void run$5(ARunnableS17S1200000_32_I1 aRunnableS17S1200000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchHotSpotWithVideoViewHolder@ad55.mobShowOrClick$1");
        try {
            ((C262181AzU) aRunnableS17S1200000_32_I1.l1).LLJLL.LIZ(aRunnableS17S1200000_32_I1.s0, (SearchSpot) aRunnableS17S1200000_32_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHotSpotWithVideoViewHolder@ad55.mobShowOrClick$1");
        }
        02xm.LIZIZ("SearchHotSpotWithVideoViewHolder@ad55.mobShowOrClick$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r13 = this;
            X.05Kr r8 = new X.05Kr
            r8.<init>()
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.tako.ui.TakoContentAssem r0 = (com.ss.android.ugc.aweme.tako.ui.TakoContentAssem) r0
            X.032S r3 = r0.LLLFFI
            if (r3 == 0) goto L21
            android.graphics.Rect r2 = r0.LLLLLIL
            r1 = 13
            r0 = 0
            X.19pz r1 = X.C19oD.LIZ(r3, r2, r0, r0, r1)
            X.19pz r0 = X.EnumC2344119pz.PARTIAL_BOTTOM
            if (r1 == r0) goto L1e
            X.19pz r0 = X.EnumC2344119pz.ABOVE_BOTTOM
            if (r1 != r0) goto L21
        L1e:
            r0 = 1
            r8.element = r0
        L21:
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.tako.ui.TakoContentAssem r0 = (com.ss.android.ugc.aweme.tako.ui.TakoContentAssem) r0
            X.03cw r1 = X.04nN.LJIIL(r0)
            java.lang.Class<com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility> r0 = com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility.class
            r12 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r12)
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = (com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility) r0
            if (r0 == 0) goto L9e
            X.1A9u r0 = r0.ge2()
            if (r0 == 0) goto L9e
            X.1B6I r2 = r0.LIZIZ()
            X.1A8z r2 = (X.C239351A8z) r2
        L40:
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.tako.ui.TakoContentAssem r0 = (com.ss.android.ugc.aweme.tako.ui.TakoContentAssem) r0
            X.03cw r1 = X.04nN.LJIIL(r0)
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility> r0 = com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r12)
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility) r0
            if (r0 == 0) goto L58
            java.lang.String r9 = r0.h92()
            if (r9 != 0) goto L5a
        L58:
            java.lang.String r9 = "full_screen"
        L5a:
            if (r2 == 0) goto L9c
            java.lang.String r3 = r2.LLJJJ
        L5e:
            java.lang.String r5 = ""
            if (r3 != 0) goto L63
            r3 = r5
        L63:
            if (r2 == 0) goto L69
            java.lang.String r10 = r2.LLJJJIL
            if (r10 != 0) goto L6a
        L69:
            r10 = r5
        L6a:
            if (r2 == 0) goto L9a
            java.lang.String r11 = r2.LLJJJJ
            java.lang.String r4 = r2.LL
            if (r4 != 0) goto L73
        L72:
            r4 = r5
        L73:
            if (r2 == 0) goto L7a
            java.lang.String r0 = r2.LLJJIJI
            if (r0 == 0) goto L7a
            r5 = r0
        L7a:
            java.lang.Object r0 = r13.l2
            X.10tJ r0 = (X.10tJ) r0
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L98
            java.lang.String r6 = r0.replyUuid
        L86:
            java.lang.String r7 = r13.s0
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0qnc r2 = new X.0qnc
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            r0 = 3
            X.040A.LIZLLL(r1, r12, r12, r2, r0)
            return
        L98:
            r6 = r12
            goto L86
        L9a:
            r11 = r12
            goto L72
        L9c:
            r3 = r12
            goto L5e
        L9e:
            r2 = r12
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS17S1200000_32_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        C271601BZa c271601BZa = (C271601BZa) this.l1;
        GuessNativeWord guessNativeWord = c271601BZa.LLLFF;
        if (guessNativeWord == null) {
            return;
        }
        int i = c271601BZa.LLLFFI;
        if (!c271601BZa.LLLIIIL && !c271601BZa.LLLIIL) {
            c271601BZa.LLLIILIL = true;
            long jCurrentTimeMillis = System.currentTimeMillis() - ((C271601BZa) this.l1).LLLIIIIL;
            int i2 = ((C1BZI) this.l2).LJII;
            try {
                C0E0O<C271671BZh> c0e0o = new C0E0O<C271671BZh>() { // from class: X.1BZh
                };
                ((0Bvt) c0e0o).LJIILLIIL.putAll(02y9.LJIIJJI(new Pair[]{new Pair("scene", "recom_search"), new Pair("action", "touch_action"), new Pair("action_delay", String.valueOf(i2)), new Pair("duration", String.valueOf(jCurrentTimeMillis))}));
                c0e0o.LJIILJJIL();
            } catch (Exception unused) {
            }
            InterfaceC271651BZf interfaceC271651BZf = ((C271601BZa) this.l1).LLJJIJI;
            if (interfaceC271651BZf != null) {
                interfaceC271651BZf.LJ(guessNativeWord, i, this.s0);
            }
        }
        try {
            C0E0O<C271671BZh> c0e0o2 = new C0E0O<C271671BZh>() { // from class: X.1BZh
            };
            ((0Bvt) c0e0o2).LJIILLIIL.putAll(02y9.LJIIJJI(new Pair[]{new Pair("scene", "recom_search"), new Pair("action", "touch_begin")}));
            c0e0o2.LJIILJJIL();
        } catch (Exception unused2) {
        }
    }

    public final void LIZ$2() {
        ((C254141AmW) this.l1).LJ = null;
        C254141AmW c254141AmW = ((C254131AmV) this.l2).LJIIJJI.get(this.s0);
        C254141AmW c254141AmW2 = (C254141AmW) this.l1;
        if (c254141AmW != c254141AmW2) {
            return;
        }
        if (!((C254131AmV) this.l2).LJI(c254141AmW2.LIZ)) {
            ((C254141AmW) this.l1).LJI = true;
            return;
        }
        C254141AmW c254141AmW3 = (C254141AmW) this.l1;
        c254141AmW3.LJFF = true;
        C254131AmV c254131AmV = (C254131AmV) this.l2;
        String str = this.s0;
        SearchDescClientAITranslationSession searchDescClientAITranslationSessionLJFF = c254131AmV.LJFF();
        if (searchDescClientAITranslationSessionLJFF != null) {
            Aweme aweme = c254141AmW3.LIZIZ;
            TranslateSearchDesc translateSearchDesc = c254141AmW3.LIZJ;
            searchDescClientAITranslationSessionLJFF.translateIfNeeded(str, true, aweme, translateSearchDesc != null ? new SearchDescClientAITranslationResult(translateSearchDesc.searchDesc, translateSearchDesc.originLanguage) : null, c254141AmW3.LIZLLL, new AwS522S0100000_32_I1(c254141AmW3, 1424), new AwS553S0100000_32_I1(c254141AmW3, 836));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
