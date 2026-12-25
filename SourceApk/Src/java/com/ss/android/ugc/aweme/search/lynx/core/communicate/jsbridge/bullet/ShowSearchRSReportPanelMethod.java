package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.02LM;
import X.03PN;
import X.03j7;
import X.095m;
import X.0Bvg;
import X.C0DQ7;
import X.C1BO8;
import X.C1BOC;
import X.C1BUF;
import X.C1BUG;
import X.C1BUI;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.n;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ShowSearchRSReportPanelMethod extends BaseBridgeMethod {
    public 02LM activity;
    public String groupId;
    public final C1BO8 helper;
    public String imprId;
    public final String name;
    public String searchId;
    public String searchKeyWord;
    public String wordSource;
    public String wordsContent;
    public int wordsPosition;
    public static final C1BUF Companion = new Object() { // from class: X.1BUF
    };
    public static final int $stable = 8;

    public ShowSearchRSReportPanelMethod(0Bvg r4) {
        super(r4);
        this.searchKeyWord = "";
        this.searchId = "";
        this.wordsContent = "";
        this.imprId = "";
        this.groupId = "";
        this.wordSource = "";
        this.name = "showSearchRSReportPanel";
        this.helper = new C1BO8(r4, getName(), C1BOC.STABLE);
    }

    private final void mobRelatedSearchReportLaunch(String str) {
        C1BUI c1bui = new C1BUI();
        c1bui.LJIIZILJ("raw_query", this.searchKeyWord);
        c1bui.LJIIZILJ("words_content", this.wordsContent);
        c1bui.LJJJJZI(Integer.valueOf(this.wordsPosition));
        c1bui.LJIIZILJ("impr_id", this.imprId);
        c1bui.LJIIZILJ("group_id", this.groupId);
        c1bui.LJIIZILJ("words_source", this.wordSource);
        c1bui.LJFF("feedback_id", str, 095m.LIZ);
        c1bui.LJIILJJIL();
    }

    public String getName() {
        return this.name;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b A[Catch: Exception -> 0x00fd, TryCatch #0 {Exception -> 0x00fd, blocks: (B:6:0x000a, B:8:0x0015, B:10:0x001d, B:11:0x0021, B:13:0x002b, B:14:0x002f, B:19:0x0040, B:22:0x0045, B:24:0x0049, B:27:0x004e, B:29:0x007a, B:31:0x0092, B:32:0x0095, B:34:0x00f7), top: B:39:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a A[Catch: Exception -> 0x00fd, TryCatch #0 {Exception -> 0x00fd, blocks: (B:6:0x000a, B:8:0x0015, B:10:0x001d, B:11:0x0021, B:13:0x002b, B:14:0x002f, B:19:0x0040, B:22:0x0045, B:24:0x0049, B:27:0x004e, B:29:0x007a, B:31:0x0092, B:32:0x0095, B:34:0x00f7), top: B:39:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handle(org.json.JSONObject r11, X.0GO6 r12) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.ShowSearchRSReportPanelMethod.handle(org.json.JSONObject, X.0GO6):void");
    }

    public final void mobRelatedSearchReportConfirm(String str, String str2) {
        C1BUG c1bug = new C1BUG();
        c1bug.LJIIZILJ("raw_query", this.searchKeyWord);
        c1bug.LJIIZILJ("words_content", this.wordsContent);
        c1bug.LJJJJZI(Integer.valueOf(this.wordsPosition));
        c1bug.LJIIZILJ("impr_id", this.imprId);
        c1bug.LJIIZILJ("group_id", this.groupId);
        c1bug.LJIIZILJ("button_type", str);
        c1bug.LJIIZILJ("words_source", this.wordSource);
        c1bug.LJFF("feedback_id", str2, 095m.LIZ);
        c1bug.LJIILJJIL();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void openReportPage(String str) {
        String strLIZJ;
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "sug_recommend").appendQueryParameter("object_id", this.groupId).appendQueryParameter("owner_id", 03j7.LJFF().getCurUserId()).appendQueryParameter("sug_content", this.wordsContent);
        n nVar = new n();
        try {
            nVar.LJJII("raw_query", this.searchKeyWord);
            nVar.LJJII("words_content", this.wordsContent);
            nVar.LJJIFFI(Integer.valueOf(this.wordsPosition), "words_position");
            nVar.LJJII("impr_id", this.imprId);
            nVar.LJJII("group_id", this.groupId);
            nVar.LJJII("words_source", this.wordSource);
            nVar.LJJII("feedback_id", str);
            strLIZJ = 03PN.LIZJ(nVar);
        } catch (Exception unused) {
            strLIZJ = "";
        }
        builderAppendQueryParameter.appendQueryParameter("extra", strLIZJ);
        ComplianceServiceProvider.LJJII().LIZIZ(this.activity, builderAppendQueryParameter);
    }

    public final void shouldBlockMediaPlay(02LM r3, Fragment fragment, boolean z) {
        ((SearchStateViewModel) C0DQ7.LIZIZ(fragment, r3).get(SearchStateViewModel.class)).setShouldBlockMediaPlay(z);
    }
}
