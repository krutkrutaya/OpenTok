package X;

import Y.ACListenerS102S0200000_43_I1;
import Y.AComparatorS45S0000000_42_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.floating.SearchFloatingHostService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchFloatingHelpPost;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchHelpPostFloatingConfig;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener;
import com.ss.android.ugc.aweme.texttoimage.SearchHelpPostColorExtractionConfig;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1ZAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZAI implements C1ZA6 {
    public SearchFloatingHostService LIZLLL;
    public boolean LJ;
    public String LJFF;
    public final 0ddt LIZ = 0ddt.FLOATING_HELP_POST;
    public final int LIZIZ = 100;
    public final boolean LIZJ = true;
    public String LJI = "";

    public static Map LIZJ(SearchFloatingHelpPost searchFloatingHelpPost) {
        1OFa styleType;
        Pair[] pairArr = new Pair[4];
        SearchHelpPostFloatingConfig floatingConfig = searchFloatingHelpPost.getFloatingConfig();
        int i = (floatingConfig == null || (styleType = floatingConfig.getStyleType()) == null) ? -1 : 1OFb.LIZ[styleType.ordinal()];
        pairArr[0] = new Pair("token_type", i != 1 ? i != 2 ? "mt_help_post_card" : "mt_help_post_sidebar" : "mt_help_post_floating");
        String question = searchFloatingHelpPost.getQuestion();
        if (question == null) {
            question = "";
        }
        pairArr[1] = new Pair("post_question", question);
        pairArr[2] = new Pair("search_result_id", String.valueOf(searchFloatingHelpPost.getDocId()));
        pairArr[3] = new Pair("search_type", "general");
        return 02y9.LJIIJJI(pairArr);
    }

    public static void LJ(SearchFloatingHelpPost searchFloatingHelpPost, ISearchContextAbility iSearchContextAbility, C1ZAK c1zak) {
        0PdV r3 = new 0PdV((0GX6) null);
        09hi r1 = iSearchContextAbility.jj2().LIZJ();
        r3.LJJIJ(r1.LLJJIJIIJIL);
        r3.LJIIZILJ("search_keyword", r1.LLJJJJJIL);
        r3.LJIJJ("general_search");
        0Gj8.LIZ(r3, iSearchContextAbility.wl1().LIZJ(), (Integer) null);
        r3.LJIJ(LIZJ(searchFloatingHelpPost));
        r3.LJIIZILJ("button_type", c1zak.getClickType());
        0FHK.LIZ(r3);
        r3.LJIILJJIL();
    }

    public final void LIZ() {
        if (((Boolean) 1TW8.LIZ.getValue()).booleanValue()) {
            0Rkv r1 = 0Rkv.LIZ;
            SearchFloatingHostService searchFloatingHostService = this.LIZLLL;
            Fragment fragment = searchFloatingHostService != null ? searchFloatingHostService.LLJJIJI : null;
            r1.getClass();
            String strLJII = 0Rkv.LJII(fragment);
            if (strLJII.length() > 0) {
                0Rkv.LJ(strLJII, (String) null, (Function2) null);
            }
        }
        this.LJFF = null;
        this.LJI = "";
    }

    public final SearchFloatingHelpPost LIZIZ() {
        SearchFloatingHelpPost searchFloatingHelpPostDg = dg();
        if (searchFloatingHelpPostDg instanceof SearchFloatingHelpPost) {
            return searchFloatingHelpPostDg;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0268 A[PHI: r34
  0x0268: PHI (r34v1 java.lang.Object) = (r34v0 java.lang.Object), (r34v0 java.lang.Object), (r34v3 java.lang.Object) binds: [B:31:0x00fa, B:32:0x00fc, B:66:0x0262] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.content.Context r96, X.C1ZAK r97) {
        /*
            Method dump skipped, instructions count: 1015
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZAI.LIZLLL(android.content.Context, X.1ZAK):void");
    }

    public final void LJFF(SearchFloatingHostService searchFloatingHostService) {
        this.LIZLLL = searchFloatingHostService;
        searchFloatingHostService.LLJJIJIL.add(this);
        List<C1ZA6> list = searchFloatingHostService.LLJJIJIL;
        if (list.size() > 1) {
            03S3.LJJ(new AComparatorS45S0000000_42_I1(2), list);
        }
    }

    public final void LJI() {
        int iLJIIJJI;
        SearchFloatingHostService searchFloatingHostService;
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        LIZ();
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_help_post_floating_window_close_silence_hours", true);
            if (iLJIIJJI < 0) {
                iLJIIJJI = 0;
            }
        } catch (Throwable unused) {
            iLJIIJJI = 0;
        }
        int iMax = Math.max(iLJIIJJI, 0);
        if (iMax > 0) {
            long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) + (iMax * 3600);
            0rHs.LIZJ().storeLong("tt.search.helppost.floating.close_silence_until_epoch_sec", jCurrentTimeMillis);
            0rHs.LIZLLL = Long.valueOf(jCurrentTimeMillis);
        }
        SearchFloatingHelpPost searchFloatingHelpPostLIZIZ = LIZIZ();
        if (searchFloatingHelpPostLIZIZ == null || (searchFloatingHostService = this.LIZLLL) == null || (iSearchContextAbilityLIZIZ = searchFloatingHostService.LIZIZ()) == null) {
            return;
        }
        LJ(searchFloatingHelpPostLIZIZ, iSearchContextAbilityLIZIZ, C1ZAK.CLICK_HELP_POST_FLOATING_CLOSE);
    }

    public final void LJII(Context context, String str) {
        SearchFloatingHelpPost searchFloatingHelpPostLIZIZ;
        SearchFloatingHostService searchFloatingHostService;
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        09FZ r0;
        09hi r1;
        String strLIZIZ;
        ISearchContextAbility iSearchContextAbilityLIZIZ2;
        09FZ r02;
        094R r03;
        String str2 = str;
        0Rkv r11 = 0Rkv.LIZ;
        r11.getClass();
        if (0Rkv.LIZIZ()) {
            if (context == null || 04Ae.LIZ(context) == null || (searchFloatingHelpPostLIZIZ = LIZIZ()) == null || (searchFloatingHostService = this.LIZLLL) == null || (iSearchContextAbilityLIZIZ = searchFloatingHostService.LIZIZ()) == null || (r0 = iSearchContextAbilityLIZIZ.jj2()) == null || (r1 = r0.LIZJ()) == null) {
                return;
            }
            SearchFloatingHostService searchFloatingHostService2 = this.LIZLLL;
            String strLJII = 0Rkv.LJII(searchFloatingHostService2 != null ? searchFloatingHostService2.LLJJIJI : null);
            String strLJI = 0Rkv.LJI(searchFloatingHelpPostLIZIZ);
            if (strLJII.length() == 0 || strLJI == null) {
                return;
            }
            if ((str2 == null || str2.length() <= 0) && (str2 = r1.LLJJIJIIJIL) == null) {
                str2 = "";
            }
            this.LJFF = strLJI;
            if (this.LJI.length() == 0 && str2.length() > 0) {
                this.LJI = str2;
            }
            String str3 = r1.LLJJJJJIL;
            if (str3 == null) {
                str3 = "";
            }
            SearchFloatingHostService searchFloatingHostService3 = this.LIZLLL;
            long j = (searchFloatingHostService3 == null || (iSearchContextAbilityLIZIZ2 = searchFloatingHostService3.LIZIZ()) == null || (r02 = iSearchContextAbilityLIZIZ2.cN1()) == null || (r03 = r02.LIZJ()) == null) ? 0L : r03.LL;
            String question = searchFloatingHelpPostLIZIZ.getQuestion();
            String str4 = question != null ? question : "";
            if (searchFloatingHelpPostLIZIZ.getDocId() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("helpPost-floating-");
                sbLIZ.append(searchFloatingHelpPostLIZIZ.getDocId());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "helpPost-floating";
            }
            String strPublishEnterMethod = C1ZAK.CLICK_HELP_POST_FLOATING.publishEnterMethod();
            String strLIZIZ2 = C0NFR.LIZIZ(searchFloatingHelpPostLIZIZ.getDocId());
            04ex r12 = new 04ex();
            r12.put("search_session_id", String.valueOf(j));
            r12.put("search_id", str2);
            r12.put("search_keyword", str3);
            r12.put("cmt_to_post_entrance_module", "preview_card");
            String strLIZIZ3 = C0NFR.LIZIZ(searchFloatingHelpPostLIZIZ.getDocId());
            if (strLIZIZ3 != null) {
                r12.put("search_result_id", strLIZIZ3);
            }
            0Rkv.LJIIJ(context, strLJII, strLJI, 0Rkv.LIZ(r11, context, str4, str3, strLIZIZ, 0, (String) null, strPublishEnterMethod, "general_search", "general_search", strLIZIZ2, 02y8.LIZIZ(r12), (Map) null, 2096), (SearchHelpPostColorExtractionConfig) null, (ISearchPreGenerationListener) null);
        }
    }

    @Override // X.C1ZA6
    public final 0ddt LJIIZILJ() {
        return this.LIZ;
    }

    @Override // X.C1ZA6
    public final void Vf(String str) {
        SearchFloatingHelpPost searchFloatingHelpPostLIZIZ;
        SearchFloatingHelpPost searchFloatingHelpPostLIZIZ2;
        String strLJI;
        Fragment fragment;
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        09FZ r0;
        0Rkv.LIZ.getClass();
        if (0Rkv.LIZIZ() && (searchFloatingHelpPostLIZIZ = LIZIZ()) != null && 1OFZ.LIZ(searchFloatingHelpPostLIZIZ) && (!0rHs.LIZLLL()) && (searchFloatingHelpPostLIZIZ2 = LIZIZ()) != null && (strLJI = 0Rkv.LJI(searchFloatingHelpPostLIZIZ2)) != null) {
            SearchFloatingHostService searchFloatingHostService = this.LIZLLL;
            Context context = null;
            String strLJII = 0Rkv.LJII(searchFloatingHostService != null ? searchFloatingHostService.LLJJIJI : null);
            if (strLJII.length() == 0) {
                return;
            }
            SearchFloatingHostService searchFloatingHostService2 = this.LIZLLL;
            09hi r1 = (searchFloatingHostService2 == null || (iSearchContextAbilityLIZIZ = searchFloatingHostService2.LIZIZ()) == null || (r0 = iSearchContextAbilityLIZIZ.jj2()) == null) ? null : (09hi) r0.LIZJ();
            if ((str == null || str.length() <= 0) && (r1 == null || (str = r1.LLJJIJIIJIL) == null)) {
                str = "";
            }
            if (Intrinsics.LJI(strLJI, this.LJFF) && (str.length() == 0 || this.LJI.length() == 0 || Intrinsics.LJI(str, this.LJI))) {
                return;
            }
            0Rkv.LJ(strLJII, (String) null, (Function2) null);
            this.LJFF = strLJI;
            this.LJI = str;
            SearchFloatingHostService searchFloatingHostService3 = this.LIZLLL;
            if (searchFloatingHostService3 != null && (fragment = searchFloatingHostService3.LLJJIJI) != null) {
                context = fragment.getContext();
            }
            LJII(context, str);
        }
    }

    @Override // X.C1ZA6
    public final boolean Wf() {
        return this.LJ;
    }

    @Override // X.C1ZA6
    public final boolean Xf() {
        return this.LIZJ;
    }

    @Override // X.C1ZA6
    public final void Yf() {
        LIZ();
        this.LIZLLL = null;
        this.LJ = false;
    }

    @Override // X.C1ZA6
    public final void Zf() {
        if (this.LIZJ) {
            this.LJ = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0121 A[PHI: r9
  0x0121: PHI (r9v1 X.0G77) = (r9v0 X.0G77), (r9v3 X.0G77) binds: [B:68:0x011d, B:35:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1ZA6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ag(android.view.View r11) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZAI.ag(android.view.View):void");
    }

    @Override // X.C1ZA6
    public final Object bg(ViewGroup viewGroup) {
        1OFa styleType;
        String string;
        String button;
        String string2;
        String question;
        String title;
        ViewGroup viewGroup2;
        Context context = viewGroup.getContext();
        SearchFloatingHelpPost searchFloatingHelpPostLIZIZ = LIZIZ();
        if (searchFloatingHelpPostLIZIZ == null) {
            return new View(context);
        }
        SearchHelpPostFloatingConfig floatingConfig = searchFloatingHelpPostLIZIZ.getFloatingConfig();
        if (floatingConfig == null || (styleType = floatingConfig.getStyleType()) == null) {
            styleType = 1OFa.CARD;
        }
        if (styleType != 1OFa.SIDEBAR || !((Boolean) C0NC0.LIZ.getValue()).booleanValue()) {
            1O5n r2 = new 1O5n(context, styleType);
            r2.setOnTapFloating(new AwS415S0200000_43_I1(this, context, 46));
            r2.setOnTapPost(new AwS415S0200000_43_I1(this, context, 47));
            r2.setOnTapClose(new AwS533S0100000_43_I1(this, 738));
            r2.LJFF(searchFloatingHelpPostLIZIZ);
            return r2;
        }
        SearchFloatingHelpPost searchFloatingHelpPostLIZIZ2 = LIZIZ();
        ViewParent parent = viewGroup.getParent();
        SearchHelpPostFloatingConfig floatingConfig2 = null;
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            viewGroup = viewGroup2;
        }
        Context context2 = viewGroup.getContext();
        if (searchFloatingHelpPostLIZIZ2 == null || (((floatingConfig2 = searchFloatingHelpPostLIZIZ2.getFloatingConfig()) == null || (title = floatingConfig2.getTitle()) == null || (string = c0.LJLJJI(title).toString()) == null || string.length() <= 0) && (searchFloatingHelpPostLIZIZ2 == null || (question = searchFloatingHelpPostLIZIZ2.getQuestion()) == null || (string = c0.LJLJJI(question).toString()) == null || string.length() <= 0 || string == null))) {
            string = "";
        }
        0U7F r4 = new 0U7F(viewGroup);
        0U7I r0 = r4.LIZ;
        r0.LJ = string;
        r0.LIZJ = false;
        r0.LJIIL = false;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        0U7I r22 = r4.LIZ;
        r22.LJIIIZ = iLIZJ;
        r22.LJIILL = true;
        r22.LJIIJ = 0;
        r22.LJIIJJI = new ACListenerS102S0200000_43_I1(this, context2, 6);
        r4.LIZ.LJIILJJIL = new AwS564S0100000_43_I1(this, 232);
        if (floatingConfig2 != null && (button = floatingConfig2.getButton()) != null && (string2 = c0.LJLJJI(button).toString()) != null && string2.length() > 0) {
            0U7I r1 = r4.LIZ;
            r1.LJI = string2;
            r1.LJIIIIZZ = 0;
            r4.LIZ.LJIILIIL = new ACListenerS102S0200000_43_I1(this, context2, 5);
        }
        return r4;
    }

    @Override // X.C1ZA6
    public final void cg(PublishModel publishModel) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        Text2ImageModel text2ImageModel;
        SearchFloatingHostService searchFloatingHostService;
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        09FZ r0;
        094R r02;
        Bundle bundle;
        String string;
        if (Intrinsics.LJI(publishModel.shootWay, "mt_help_post_card_search")) {
            BaseShortVideoContext baseShortVideoContext = publishModel.editModel;
            if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (text2ImageModel = creativeModel.text2ImageModel) == null || (searchFloatingHostService = this.LIZLLL) == null) {
                return;
            }
            Bundle bundle2 = text2ImageModel.etParams;
            String string2 = bundle2 != null ? bundle2.getString("search_id") : null;
            if (string2 == null) {
                string2 = "";
            }
            String str = searchFloatingHostService.LIZIZ().jj2().LIZJ().LLJJIJIIJIL;
            String str2 = str != null ? str : "";
            if (string2.length() == 0 || str2.length() == 0 || !Intrinsics.LJI(string2, str2)) {
                return;
            }
            SearchFloatingHostService searchFloatingHostService2 = this.LIZLLL;
            if (searchFloatingHostService2 != null && (iSearchContextAbilityLIZIZ = searchFloatingHostService2.LIZIZ()) != null && (r0 = iSearchContextAbilityLIZIZ.cN1()) != null && (r02 = r0.LIZJ()) != null) {
                long j = r02.LL;
                Bundle bundle3 = text2ImageModel.etParams;
                if (((bundle3 != null && (string = bundle3.getString("search_session_id")) != null) || ((bundle = text2ImageModel.extraParams) != null && (string = bundle.getString("search_session_id")) != null)) && !Intrinsics.LJI(string, String.valueOf(j))) {
                    return;
                }
            }
            LIZ();
            0rHs.LIZ();
            Zf();
            searchFloatingHostService.LIZ(this.LIZ);
        }
    }

    @Override // X.C1ZA6
    public final SearchFloatingHelpPost dg() {
        0GfX r1;
        0Gb9 r12;
        SearchFloatingHostService searchFloatingHostService = this.LIZLLL;
        Fragment fragment = searchFloatingHostService != null ? searchFloatingHostService.LLJJIJI : null;
        if (!(fragment instanceof 0GfX) || (r1 = (0GfX) fragment) == null || (r12 = r1.kJ(false)) == null) {
            return null;
        }
        SearchFloatingHelpPost searchFloatingHelpPost = r12.LLLIL;
        if (searchFloatingHelpPost != null) {
            return searchFloatingHelpPost;
        }
        SearchMixFeedList searchMixFeedList = (SearchMixFeedList) r12.getData();
        if (searchMixFeedList != null) {
            return searchMixFeedList.floatingHelpPost;
        }
        return null;
    }

    @Override // X.C1ZA6
    public final 0sqs eg(1Rgr r6) {
        SearchFloatingHelpPost searchFloatingHelpPost;
        int iLJIIJJI;
        Object obj = r6.LIZJ;
        if (!(obj instanceof SearchFloatingHelpPost) || (searchFloatingHelpPost = (SearchFloatingHelpPost) obj) == null) {
            return 0sqs.NO_OP;
        }
        if (!this.LJ && !0rHs.LIZLLL() && 1OFZ.LIZ(searchFloatingHelpPost) && r6.LIZIZ > 0) {
            new Object() { // from class: X.1ZAJ
            }.getClass();
            try {
                iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 200, "search_help_post_floating_window_trigger_scroll_offset_container_height_x100", true);
            } catch (Throwable unused) {
                iLJIIJJI = 200;
            }
            int i = iLJIIJJI > 0 ? iLJIIJJI : 200;
            int i2 = (int) ((i / 100.0d) * r6.LIZIZ);
            return (i2 <= 0 || r6.LIZ >= i2) ? 0sqs.SHOULD_SHOW : 0sqs.NO_OP;
        }
        return 0sqs.NO_OP;
    }

    @Override // X.C1ZA6
    public final void fg() {
        SearchFloatingHelpPost searchFloatingHelpPostLIZIZ;
        int iLJIIJJI;
        int iLJIIJJI2;
        SearchFloatingHostService searchFloatingHostService = this.LIZLLL;
        if (searchFloatingHostService == null) {
            return;
        }
        ISearchContextAbility iSearchContextAbilityLIZIZ = searchFloatingHostService.LIZIZ();
        String str = iSearchContextAbilityLIZIZ.jj2().LIZJ().LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        String strLIZ = 09wW.LIZ();
        String str2 = strLIZ != null ? strLIZ : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLJLJJLL = c0.LJLJJLL(02y4.LIZIZ(sbLIZ), new char[]{'_'});
        0ddt r2 = this.LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) searchFloatingHostService.LLJJJJJIL;
        Object linkedHashSet = linkedHashMap.get(r2);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            linkedHashMap.put(r2, linkedHashSet);
        }
        if (((Set) linkedHashSet).add(strLJLJJLL) && (searchFloatingHelpPostLIZIZ = LIZIZ()) != null) {
            0ROR r22 = new 0ROR((0GX6) null);
            09hi r5 = iSearchContextAbilityLIZIZ.jj2().LIZJ();
            r22.LJJIJ(r5.LLJJIJIIJIL);
            r22.LJJIJIIJI(r5.LLJJJJJIL);
            r22.LJJII(r5.LLLLII);
            if (07DH.LJ(r5.LLLIILIL)) {
                r22.LJIJJLI(r5.LLLIILIL);
            }
            String str3 = r5.LLLLIILLL;
            if (str3 != null) {
                r22.LJ("enter_group_id", str3);
            }
            String str4 = r5.LLLLILI;
            if (str4 != null) {
                r22.LJ("req_search_enter_from", str4);
            }
            String str5 = r5.LLLLIL;
            if (str5 != null) {
                r22.LJ("req_search_enter_method", str5);
            }
            r22.LJIJJ("general_search");
            0Qel.LIZIZ.LIZ(r22);
            0Gj8.LIZ(r22, iSearchContextAbilityLIZIZ.wl1().LIZJ(), (Integer) null);
            r22.LJIJ(LIZJ(searchFloatingHelpPostLIZIZ));
            0FHK.LIZ(r22);
            r22.LJIILJJIL();
            try {
                iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 3, "search_help_post_floating_window_silence_trigger_count", true);
            } catch (Throwable unused) {
                iLJIIJJI = 3;
            }
            int i = iLJIIJJI > 0 ? iLJIIJJI : 3;
            int iMax = Math.max(i, 1);
            int i2 = 0rHs.LIZJ().getInt("tt.search.helppost.floating.last_shown_trigger_count", 0) + 1;
            if (i2 < iMax) {
                0rHs.LIZJ().storeInt("tt.search.helppost.floating.last_shown_trigger_count", i2);
                return;
            }
            try {
                iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 14, "search_help_post_floating_window_silence_days", true);
            } catch (Throwable unused2) {
                iLJIIJJI2 = 14;
            }
            int i3 = iLJIIJJI2 > 0 ? iLJIIJJI2 : 14;
            long jMax = Math.max(i3, 0) * 86400;
            long jCurrentTimeMillis = jMax > 0 ? (System.currentTimeMillis() / 1000) + jMax : 0L;
            0rHs.LIZJ().storeLong("tt.search.helppost.floating.silence_until_epoch_sec", jCurrentTimeMillis);
            0rHs.LIZJ = Long.valueOf(jCurrentTimeMillis);
            0rHs.LIZJ().storeInt("tt.search.helppost.floating.last_shown_trigger_count", 0);
        }
    }

    @Override // X.C1ZA6
    public final int getPriority() {
        return this.LIZIZ;
    }

    @Override // X.C1ZA6
    public final void s8() {
        LIZ();
        this.LJ = false;
    }
}
