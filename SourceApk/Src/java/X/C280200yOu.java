package X;

import Y.AObjectS216S0100000_26_I1;
import ae.j;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.KeyEvent;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.template.MvModel;
import com.ss.android.ugc.aweme.creative.model.template.TemplateTabSearchModel;
import com.ss.android.ugc.aweme.cutsame.AuthorInfo;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateSearchNetApi;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.FilteredAsset;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS106S0101000_26_I1;
import kotlin.jvm.internal.AwS17S0111000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0yOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280200yOu extends j<C0yM7, C0yQE, C0yPS, C0yPK> implements C0yM7, 0NAY {
    public static final C0yPC LLLIZZ;
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final int LLLJIL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 1SgD LLJLL;
    public final ShortVideoContext LLJLLIL;
    public final int LLJLLL;
    public final C0yO1 LLJZ;
    public final 03Ch LLJZIJLIL;
    public final C0yOO LLL;
    public final 02zH LLLF;
    public final Function0<C0yPS> LLLFF;
    public final C0yQE LLLFFI;
    public final Function0<C0yQE> LLLFZ;
    public final Function0<C0yPK> LLLI;
    public 07vW LLLII;
    public final C0yP6 LLLIIII;
    public final 02zH LLLIIIIL;
    public C0yP4 LLLIIIL;
    public final f0<05PE<Boolean, C0yP4, Float>> LLLIIL;
    public final 01eO<05PE<Boolean, C0yP4, Float>> LLLIILIL;
    public final 025S<Unit> LLLIL;
    public final LiveEvent<Unit> LLLILZ;
    public boolean LLLILZJ;
    public final C0yP1 LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0yPC] */
    static {
        02zt r4 = new 02zt(C280200yOu.class, "recordTabHostResolver", "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r4};
        LLLIZZ = new Object() { // from class: X.0yPC
        };
        LLLJIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0yP6] */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.0yP1] */
    public C280200yOu(0JGm r6, 1SgD r7, 1SgD r8, ShortVideoContext shortVideoContext, int i) {
        super(r6);
        this.LLJLIL = r6;
        this.LLJLILLLLZIIL = r7;
        this.LLJLL = r8;
        this.LLJLLIL = shortVideoContext;
        this.LLJLLL = i;
        C0yO1 c0yO1 = (C0yO1) getDiContainer().LJIIL((String) null, C0yO1.class);
        this.LLJZ = c0yO1 == null ? r8 != null ? (C0yO1) r8.LJIIL((String) null, C0yO1.class) : null : c0yO1;
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC229920wrI.class, (String) null);
        this.LLL = r8 != null ? (C0yOO) r8.LJIIL((String) null, C0yOO.class) : null;
        this.LLLF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 444));
        this.LLLFF = new AwS516S0100000_26_I1(this, 440);
        this.LLLFFI = new C0yQE();
        this.LLLFZ = new AwS516S0100000_26_I1(this, 443);
        this.LLLI = new AwS516S0100000_26_I1(this, 442);
        this.LLLIIII = new 0RqB() { // from class: X.0yP6
            public final boolean onKeyDown(int i2, KeyEvent keyEvent) {
                InterfaceC279940yNu interfaceC279940yNuK5;
                if (i2 != 4 || ((interfaceC279940yNuK5 = this.LL.K5()) != null && interfaceC279940yNuK5.SM0())) {
                    return false;
                }
                this.LL.t4(AFwS206S0000000_26_I1.get$arr$(176));
                return true;
            }
        };
        this.LLLIIIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 441));
        f0<05PE<Boolean, C0yP4, Float>> f0Var = new f0<>(new 05PE(Boolean.FALSE, (Object) null, Float.valueOf(0.0f)));
        this.LLLIIL = f0Var;
        this.LLLIILIL = f0Var;
        025S<Unit> r0 = new 025S<>();
        this.LLLIL = r0;
        this.LLLILZ = r0;
        this.LLLILZLLLI = new InterfaceC279970yNx() { // from class: X.0yP1
            @Override // X.InterfaceC279970yNx
            public final void LIZ(String str, boolean z) {
                Asset asset;
                C0yP4 c0yP4 = this.LIZ.LLLIIIL;
                if (Intrinsics.LJI((c0yP4 == null || (asset = c0yP4.LIZ) == null) ? null : asset.getResource_id(), str)) {
                    this.LIZ.t4(new AwS18S0010000_26_I1(z, 12));
                }
            }
        };
    }

    private final Function0<Boolean> E5() {
        return (Function0) this.LLLIIIIL.getValue();
    }

    private final InterfaceC229920wrI G5() {
        return (InterfaceC229920wrI) this.LLJZIJLIL.getValue(this, LLLJ[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void I6(X.C0yP4 r14, android.graphics.Rect r15, float r16, android.graphics.Bitmap r17) {
        /*
            r13 = this;
            X.0yO1 r5 = r13.LLJZ
            if (r5 == 0) goto La0
            X.0Pvl r4 = X.0Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "refreshData: curCategory = "
            r1.append(r0)
            com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r0 = r13.D5()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TemplateFeedUIComponent"
            X.05xg.LIZLLL(r4, r0, r1)
            com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r2 = r13.D5()
            if (r2 == 0) goto La0
            java.util.List r7 = r5.LD(r2)
            if (r7 == 0) goto La0
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            java.lang.String r0 = "TemplateFeedUIComponent refreshData: curTemplate = "
            r6.append(r0)
            X.0yP4 r0 = r5.ZI()
            r3 = 0
            if (r0 == 0) goto La1
            com.ss.android.ugc.effectmanager.effect.model.Asset r1 = r0.LIZ
            if (r1 == 0) goto La1
            com.ss.android.ugc.aweme.autocut.x r0 = com.ss.android.ugc.aweme.autocut.x.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.cutsame.CutsameDataItem r0 = com.ss.android.ugc.aweme.autocut.x.LJJZZIII(r1)
            if (r0 == 0) goto La1
            java.lang.String r0 = r0.title
        L4c:
            r6.append(r0)
            java.lang.String r0 = ", template = "
            r6.append(r0)
            com.ss.android.ugc.aweme.autocut.x r1 = com.ss.android.ugc.aweme.autocut.x.LIZ
            r8 = r14
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = r8.LIZ
            r1.getClass()
            com.ss.android.ugc.aweme.cutsame.CutsameDataItem r0 = com.ss.android.ugc.aweme.autocut.x.LJJZZIII(r0)
            if (r0 == 0) goto L64
            java.lang.String r3 = r0.title
        L64:
            r6.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r6)
            X.05xg.LJIILJJIL(r4, r0)
            X.01eO r0 = r5.qO2()
            java.lang.Object r0 = r0.LIZJ()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r0 = r0.get(r2)
            kotlin.Pair r0 = (kotlin.Pair) r0
            if (r0 == 0) goto La0
            java.lang.Object r12 = r0.getFirst()
            X.0yQR r12 = (X.C0yQR) r12
            if (r12 == 0) goto La0
            r13.LLLIIIL = r8
            X.0yP0 r6 = new X.0yP0
            r11 = r17
            r10 = r16
            r9 = r15
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r13.t4(r6)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r13.LLJLLIL
            int r0 = r7.indexOf(r8)
            X.C280210yOv.LIZLLL(r1, r0, r8, r2)
        La0:
            return
        La1:
            r0 = r3
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280200yOu.I6(X.0yP4, android.graphics.Rect, float, android.graphics.Bitmap):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void L6() {
        /*
            r4 = this;
            X.0Pvl r3 = X.0Pvl.LIZIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "TemplateFeedUIComponent updateCurTemplate: "
            r2.append(r0)
            X.0yP4 r0 = r4.LLLIIIL
            if (r0 == 0) goto L36
            com.ss.android.ugc.effectmanager.effect.model.Asset r1 = r0.LIZ
            if (r1 == 0) goto L36
            com.ss.android.ugc.aweme.autocut.x r0 = com.ss.android.ugc.aweme.autocut.x.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.cutsame.CutsameDataItem r0 = com.ss.android.ugc.aweme.autocut.x.LJJZZIII(r1)
            if (r0 == 0) goto L36
            java.lang.String r0 = r0.title
        L20:
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.05xg.LJIILJJIL(r3, r0)
            X.0yP4 r1 = r4.LLLIIIL
            if (r1 == 0) goto L35
            X.0yO1 r0 = r4.LLJZ
            if (r0 == 0) goto L35
            r0.AC0(r1)
        L35:
            return
        L36:
            r0 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280200yOu.L6():void");
    }

    private final InterfaceC274160y1o LLJJ() {
        InterfaceC229920wrI interfaceC229920wrIG5 = G5();
        if (interfaceC229920wrIG5 != null) {
            return interfaceC229920wrIG5.LIZ();
        }
        return null;
    }

    private final void TH0() {
        f0 f0Var;
        LiveEvent<C0yQS> liveEventNg;
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 != null) {
            c0yO1.qO2().LIZ(this, new AObjectS216S0100000_26_I1(this, 317));
        }
        C0yO1 c0yO12 = this.LLJZ;
        if (c0yO12 != null && (liveEventNg = c0yO12.ng()) != null) {
            liveEventNg.LJII(this, Lifecycle.State.RESUMED, new AObjectS216S0100000_26_I1(this, 318));
        }
        C0yNI c0yNIR5 = R5();
        if (c0yNIR5 == null || (f0Var = c0yNIR5.LJ) == null) {
            return;
        }
        f0Var.LIZ(this, new AObjectS216S0100000_26_I1(this, 319));
    }

    public static final void X6(C280200yOu c280200yOu, int i, C0yP4 c0yP4, CutsameDataItem cutsameDataItem, boolean z, ITemplateConsumeService iTemplateConsumeService) {
        List hashtag;
        List hashtag2;
        C0yOB c0yOB;
        C279890yNp c279890yNpBH0;
        String str;
        TemplateCategoryData templateCategoryDataD5 = c280200yOu.D5();
        ShortVideoContext shortVideoContext = c280200yOu.LLJLLIL;
        C0yOO c0yOO = c280200yOu.LLL;
        x xVar = x.LIZ;
        Asset asset = c0yP4.LIZ;
        xVar.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        TemplateTabSearchModel templateTabSearchModel = null;
        if (cutsameDataItemLJJZZIII != null) {
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
            r2.LJ("shoot_way", shortVideoContext.shootWay);
            r2.LJ("enter_from", "mv_preview_page");
            r2.LIZ(i, "impr_position");
            0Hro r0 = 1HGM.LIZLLL(cutsameDataItemLJJZZIII.templateType);
            r2.LJ("tt_template_type", r0 != null ? C19ME.LIZLLL(r0) : null);
            r2.LJ("mv_id", cutsameDataItemLJJZZIII.templateId);
            r2.LJ("mv_name", cutsameDataItemLJJZZIII.title);
            r2.LJ("template_tags", cutsameDataItemLJJZZIII.templateTag);
            r2.LJ("is_cache_template", 0tef.LIZ(c0yP4.LIZIZ));
            r2.LIZLLL(c0yP4.LIZ.getBusiness_extra().getAsset_from(), "asset_from");
            r2.LJ("ai_template_func_list", cutsameDataItemLJJZZIII.aiTemplateFuncList);
            if (templateCategoryDataD5 != null) {
                r2.LJ("tab_name", templateCategoryDataD5.name);
                r2.LJ("category_key", templateCategoryDataD5.key);
            }
            if (c0yOO != null) {
                c0yOO.C03(r2, templateCategoryDataD5, Integer.valueOf(i), c0yP4, "click_try_this_template");
            }
            C280210yOv.LIZ(r2, shortVideoContext, true);
            Map map = r2.LIZ;
            JSONObject jSONObjectLIZ = 0d8H.LIZ("click_try_this_template", map);
            if (jSONObjectLIZ != null) {
                047M.LJIJI("click_try_this_template", jSONObjectLIZ);
            } else {
                047M.LJIIZILJ("click_try_this_template", map);
            }
        }
        if (Intrinsics.LJI(c280200yOu.LLJLLIL.creativeModel.templateSchemaData.schemaTag, "template_schema") && c280200yOu.LLLILZJ) {
            C280210yOv.LJIILIIL(c280200yOu.LLJLLIL, cutsameDataItem);
        }
        MvModel mvModel = c280200yOu.LLJLLIL.creativeModel.mvModel;
        mvModel.templateId = cutsameDataItem.templateId;
        mvModel.templateType = cutsameDataItem.templateType;
        mvModel.templateCategoryName = templateCategoryDataD5 != null ? templateCategoryDataD5.name : null;
        mvModel.templateCategoryKey = templateCategoryDataD5 != null ? templateCategoryDataD5.key : null;
        mvModel.templatePosition = i;
        mvModel.templateFromCache = c0yP4.LIZIZ;
        mvModel.isFromTemplateTabUseNow = false;
        C0yO1 c0yO1 = c280200yOu.LLJZ;
        if ((c0yO1 instanceof C0yOB) && (c0yOB = (C0yOB) c0yO1) != null && (c279890yNpBH0 = c0yOB.BH0()) != null && (str = c279890yNpBH0.LIZIZ) != null && str.length() != 0) {
            templateTabSearchModel = new TemplateTabSearchModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null);
            templateTabSearchModel.templateSearchEnterFrom = str;
            templateTabSearchModel.creatorSearchInfo = templateTabSearchModel.creatorSearchInfo;
            templateTabSearchModel.createTabSearchLocation = String.valueOf(c279890yNpBH0.LIZJ);
            templateTabSearchModel.tabSearchEnterMethod = c279890yNpBH0.LJFF;
            templateTabSearchModel.isQuickSearch = c279890yNpBH0.LIZLLL ? 1 : 0;
            templateTabSearchModel.wordsPosition = c279890yNpBH0.LJI;
            if (!C0yP9.LIZIZ(c280200yOu.D5())) {
                templateTabSearchModel.searchKeyword = (String) c0yOB.cH2().getFirst();
                templateTabSearchModel.searchId = (String) c0yOB.cH2().getSecond();
                templateTabSearchModel.searchType = "create_tab_search_general";
                templateTabSearchModel.searchResultId = c0yP4.LIZ.getAsset_id();
                templateTabSearchModel.searchUniversalRank = String.valueOf(i);
            }
        }
        mvModel.templateTabSearchModel = templateTabSearchModel;
        if (Intrinsics.LJI(c280200yOu.LLJLLIL.creativeModel.templateSchemaData.schemaTag, "template_schema") && (hashtag = c0yP4.LIZ.getBusiness_extra().getHashtag()) != null && !hashtag.isEmpty() && (hashtag2 = c0yP4.LIZ.getBusiness_extra().getHashtag()) != null) {
            PUgcTemplateData pUgcTemplateData = c280200yOu.LLJLLIL.creativeModel.pugcTemplateData;
            List list = pUgcTemplateData.hashtags;
            ArrayList arrayList = new ArrayList();
            for (Object obj : hashtag2) {
                if (0BwI.LIZLLL((String) obj)) {
                    arrayList.add(obj);
                }
            }
            List listLJLJLLL = 03SI.LJLJLLL(list, arrayList);
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((String) next).toLowerCase(Locale.ROOT))) {
                    arrayList2.add(next);
                }
            }
            pUgcTemplateData.hashtags = arrayList2;
        }
        if (!z) {
            C0yO1 c0yO12 = c280200yOu.LLJZ;
            if (c0yO12 != null) {
                c0yO12.nW1(cutsameDataItem);
                return;
            }
            return;
        }
        ShortVideoContext shortVideoContext2 = c280200yOu.LLJLLIL;
        shortVideoContext2.creativeModel.templateConsumeData.nleSummary = cutsameDataItem.templateData;
        Activity activity = ((Scene) c280200yOu.LLJLIL).mActivity;
        if (activity != null) {
            iTemplateConsumeService.LIZIZ(activity, cutsameDataItem.templateId, C19U4.LJIILLIIL, shortVideoContext2, cutsameDataItem.LIZIZ(), (Function1) null, cutsameDataItem.resourceId);
        }
    }

    private final void h6() {
        t4(AFwS206S0000000_26_I1.get$arr$(175));
    }

    public final void A6(int i, C0yP4 c0yP4) {
        TemplateCategoryData templateCategoryDataD5 = D5();
        if (c0yP4 == null || templateCategoryDataD5 == null) {
            return;
        }
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 != null) {
            c0yO1.di2(i);
        }
        C280210yOv.LJIILJJIL(this.LLJLLIL, "mv_preview_page", i, c0yP4, templateCategoryDataD5, false, this.LLL);
        C0yOO c0yOO = this.LLL;
        if (c0yOO != null) {
            c0yOO.V00(1, new C0yP3(i, c0yP4, templateCategoryDataD5, false));
        }
    }

    public final TemplateCategoryData D5() {
        if (this.LLJLLL == 2) {
            return new TemplateCategoryData("create_tab_search_trending", "create_tab_search_trending", null, false, null);
        }
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 != null) {
            return c0yO1.Gm();
        }
        return null;
    }

    public final void D6(String str) {
        if (isShowing() || getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
            C280240yOy.LIZJ(true, "template_search_bar", str, null, ((C0yPS) d4()).LIZIZ == 3 ? "create_tab_search_result_page" : "create_tab_template_detail", null);
        }
    }

    public Function0<C0yPK> E3() {
        return this.LLLI;
    }

    @Override // X.C0yM7
    public void HS1(EnumC279650yMr enumC279650yMr) {
        t4(new AwS547S0100000_26_I1(enumC279650yMr, 404));
    }

    public final void J6() {
        0JGm r0 = this.LLJLIL;
        Activity activity = ((Scene) r0).mActivity;
        if (activity == null || C265320xmO.LJ(r0, activity)) {
            return;
        }
        12UJ r2 = new 12UJ(activity);
        r2.LJIIIIZZ(2131854242);
        r2.LJ(2130773777);
        r2.LJI(2131100663);
        r2.LIZLLL(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        r2.LJIIJ();
    }

    public Function0<C0yQE> K4() {
        return this.LLLFZ;
    }

    public final InterfaceC279940yNu K5() {
        return (InterfaceC279940yNu) this.LLLF.getValue();
    }

    @Override // X.C0yM7
    public void MA0(boolean z) {
        t4(new AwS18S0010000_26_I1(z, 11));
    }

    public final FilteredAsset OK1(C0yP4 c0yP4) {
        C0yO1 c0yO1;
        if (!C280610yQj.LIZJ(D5()) || (c0yO1 = this.LLJZ) == null) {
            return null;
        }
        return c0yO1.OK1(c0yP4);
    }

    @Override // X.C0yM7
    public void OY(boolean z) {
        t4(new AwS18S0010000_26_I1(z, 13));
    }

    @Override // X.C0yM7
    public void OZ2(C0yP4 c0yP4) {
        int i = this.LLJLLL;
        if (i == 1 || i == 2) {
            this.LLLILZJ = true;
            if (!Intrinsics.LJI(this.LLJLLIL.creativeModel.templateSchemaData.schemaTag, "template_schema") || this.LLJLLIL.creativeModel.templateSchemaData.throughTemplateSquareH5) {
                C0yOO c0yOO = this.LLL;
                if (c0yOO != null) {
                    c0yOO.V00(1, new C0yP3(0, c0yP4, D5(), false));
                }
                C280210yOv.LJIILJJIL(this.LLJLLIL, this.LLJLLL == 2 ? "template_search" : "mv_preview_page", 0, c0yP4, D5(), false, this.LLL);
            }
            this.LLLIIIL = c0yP4;
            t4(new AwS547S0100000_26_I1(c0yP4, 403));
        }
    }

    public final void P6(C0yP4 c0yP4, int i) {
        x xVar = x.LIZ;
        Asset asset = c0yP4.LIZ;
        xVar.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        if (cutsameDataItemLJJZZIII == null) {
            return;
        }
        ITemplateConsumeService iTemplateConsumeService = 0aNy.LIZ;
        X6(this, i, c0yP4, cutsameDataItemLJJZZIII, iTemplateConsumeService != null && iTemplateConsumeService.LIZJ(2, cutsameDataItemLJJZZIII.LIZIZ(), (TemplateAnchorConfig) null, (String) null) && this.LLJLLL == 1, iTemplateConsumeService);
    }

    public final C0yNI R5() {
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 != null) {
            return c0yO1.OG0();
        }
        return null;
    }

    @Override // X.C0yM7
    public LiveEvent<Unit> ao1() {
        return this.LLLILZ;
    }

    @Override // X.C0yM7
    public void cX0(Rect rect, C0yP4 c0yP4, int i, float f, Bitmap bitmap) {
        C0yO1 c0yO1;
        this.LLLFFI.LLLLJ = true;
        show();
        I6(c0yP4, rect, f, bitmap);
        t4(AFwS206S0000000_26_I1.get$arr$(178));
        InterfaceC279940yNu interfaceC279940yNuK5 = K5();
        if ((interfaceC279940yNuK5 == null || !interfaceC279940yNuK5.SM0()) && (c0yO1 = this.LLJZ) != null) {
            c0yO1.Bl1(true);
        }
        C0yOO c0yOO = this.LLL;
        if (c0yOO != null) {
            c0yOO.V00(1, new C0yP3(i, c0yP4, D5(), false));
        }
    }

    public final void g6(C0yP4 c0yP4) {
        AuthorInfo authorInfo;
        x xVar = x.LIZ;
        Asset asset = c0yP4.LIZ;
        xVar.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        if (cutsameDataItemLJJZZIII == null || (authorInfo = cutsameDataItemLJJZZIII.author) == null) {
            return;
        }
        03ke r3 = 03ke.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(authorInfo.uid);
        1Bd0 r2 = new 1Bd0(02y4.LIZIZ(sbLIZ));
        r2.LIZIZ("enter_from", "mv_preview_page");
        r3.LJII(r2.LIZJ());
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final void i5(float f) {
        C0yO1 c0yO1;
        1Vav r3;
        NavigationScene navigationSceneLIZ;
        C280210yOv.LJFF(this.LLJLLIL, this.LLLIIIL, D5(), this.LLL);
        InterfaceC279940yNu interfaceC279940yNuK5 = K5();
        if (interfaceC279940yNuK5 != null) {
            interfaceC279940yNuK5.Q92(this.LLLILZLLLI);
        }
        int i = this.LLJLLL;
        if (i == 2) {
            InterfaceC279940yNu interfaceC279940yNuK52 = K5();
            if (interfaceC279940yNuK52 != null) {
                interfaceC279940yNuK52.hV(E5());
            }
            InterfaceC279940yNu interfaceC279940yNuK53 = K5();
            if (interfaceC279940yNuK53 != null) {
                interfaceC279940yNuK53.dK(null);
            }
            C0yO1 c0yO12 = this.LLJZ;
            if (c0yO12 != null) {
                c0yO12.ji1(null);
                return;
            }
            return;
        }
        if (i == 1 && (navigationSceneLIZ = 06Ji.LIZ(this.LLJLIL)) != null && ((ArrayList) navigationSceneLIZ.getSceneList()).size() > 1) {
            C0yO1 c0yO13 = this.LLJZ;
            if (c0yO13 != null) {
                c0yO13.ji1(null);
            }
            navigationSceneLIZ.LLLIIIL();
            return;
        }
        InterfaceC256290xXp interfaceC256290xXp = (InterfaceC256290xXp) getDiContainer().LJIIL((String) null, InterfaceC256290xXp.class);
        if (interfaceC256290xXp != null && (r3 = interfaceC256290xXp.kR0()) != null) {
            r3.LIZLLL(InterfaceC264550xl9.LJIILIIL, CertProviderManagerKt.findCert("bpea-tools_hide_template_feed_scene", 1476788229), Boolean.FALSE);
        }
        if (!C280610yQj.LIZJ(D5()) || (c0yO1 = this.LLJZ) == null || !c0yO1.XN0()) {
            L6();
        }
        hide();
        C0yO1 c0yO14 = this.LLJZ;
        if (c0yO14 != null) {
            c0yO14.Bl1(false);
            c0yO14.ji1(this.LLLIIIL);
        }
        this.LLLIIL.LJII(new 05PE(Boolean.FALSE, this.LLLIIIL, Float.valueOf(f)));
        InterfaceC274160y1o interfaceC274160y1oLLJJ = LLJJ();
        if (interfaceC274160y1oLLJJ != null) {
            interfaceC274160y1oLLJJ.setTabStripVisible(true);
        }
        07vW r1 = this.LLLII;
        if (r1 != null) {
            r1.DB(this.LLLIIII);
        }
    }

    @Override // X.C0yM7
    public 01eO<05PE<Boolean, C0yP4, Float>> lE0() {
        return this.LLLIILIL;
    }

    public final void m5(boolean z) {
        if (C0yQV.LIZ()) {
            int i = this.LLJLLL == 3 ? 2 : 3;
            C280240yOy.LIZIZ(this.LLJLLIL, z, i);
            InterfaceC279940yNu interfaceC279940yNuK5 = K5();
            if (interfaceC279940yNuK5 != null) {
                interfaceC279940yNuK5.sO2(null, null, new AwS17S0111000_26_I1(this, i, z, 2));
            }
        }
    }

    public final void nm2() {
        NavigationScene navigationSceneLIZ;
        C280210yOv.LJFF(this.LLJLLIL, this.LLLIIIL, D5(), this.LLL);
        if (this.LLJLLL == 1 && (navigationSceneLIZ = 06Ji.LIZ(this.LLJLIL)) != null && ((ArrayList) navigationSceneLIZ.getSceneList()).size() > 1) {
            C0yO1 c0yO1 = this.LLJZ;
            if (c0yO1 != null) {
                c0yO1.ji1(null);
            }
            navigationSceneLIZ.LLLIIIL();
            return;
        }
        0JGm r0 = this.LLJLIL;
        Activity activity = ((Scene) r0).mActivity;
        if (activity == null || C265320xmO.LJ(r0, activity)) {
            return;
        }
        activity.finish();
    }

    public void onCreate() {
        InterfaceC279940yNu interfaceC279940yNuK5;
        C0yNS<TemplateSearchNetApi> c0yNSTB;
        C0yO1 c0yO1;
        InterfaceC279940yNu interfaceC279940yNuK52;
        super.onCreate();
        InterfaceC279940yNu interfaceC279940yNuK53 = K5();
        if (interfaceC279940yNuK53 == null || !interfaceC279940yNuK53.SM0()) {
            this.LLLII = C254030xUB.LIZ(this.LLJLIL);
        } else {
            InterfaceC279940yNu interfaceC279940yNuK54 = K5();
            if (interfaceC279940yNuK54 != null) {
                interfaceC279940yNuK54.KT(E5());
            }
        }
        if (this.LLJLLL != 1 && (interfaceC279940yNuK52 = K5()) != null) {
            interfaceC279940yNuK52.Wz2(this.LLLILZLLLI);
        }
        if (C0yQV.LIZ() && this.LLJLLL != 1 && (interfaceC279940yNuK5 = K5()) != null && (c0yNSTB = interfaceC279940yNuK5.tB()) != null && (c0yO1 = this.LLJZ) != null) {
            c0yO1.nU1(c0yNSTB);
        }
        h6();
        TH0();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        InterfaceC279940yNu interfaceC279940yNuK5 = K5();
        if (interfaceC279940yNuK5 != null) {
            interfaceC279940yNuK5.hV(E5());
        }
        InterfaceC279940yNu interfaceC279940yNuK52 = K5();
        if (interfaceC279940yNuK52 != null) {
            interfaceC279940yNuK52.Q92(this.LLLILZLLLI);
        }
    }

    @Override // X.C0yM7
    public boolean onKeyBack() {
        boolean zIsShowing = isShowing();
        if (zIsShowing) {
            t4(AFwS206S0000000_26_I1.get$arr$(177));
        }
        return zIsShowing;
    }

    @Override // X.C0yM7
    public void pv0(boolean z) {
        t4(new AwS18S0010000_26_I1(z, 14));
    }

    public final void q6(int i, C0yP4 c0yP4, long j) {
        TemplateCategoryData templateCategoryDataD5 = D5();
        if (c0yP4 != null) {
            C280210yOv.LJIIIIZZ(this.LLJLLIL, "mv_preview_page", i, c0yP4, templateCategoryDataD5, j, false, this.LLL);
        }
    }

    public final void r5(C0yP4 c0yP4, int i) {
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 != null) {
            c0yO1.jd2(c0yP4, i, this.LLL, D5(), new AwS106S0101000_26_I1(this, i, 3));
        }
    }

    public final void retry() {
        this.LLLIL.LJIIJ(Unit.LIZ);
    }

    public void show() {
        1Vav r3;
        InterfaceC256290xXp interfaceC256290xXp = (InterfaceC256290xXp) getDiContainer().LJIIL((String) null, InterfaceC256290xXp.class);
        if (interfaceC256290xXp != null && (r3 = interfaceC256290xXp.kR0()) != null) {
            r3.LJFF(InterfaceC264550xl9.LJIILIIL, CertProviderManagerKt.findCert("bpea-tools_show_template_feed_scene", 1476788484));
        }
        super.show();
        07vW r1 = this.LLLII;
        if (r1 != null) {
            r1.bA(this.LLLIIII);
        }
        this.LLLIIL.LJII(new 05PE(Boolean.TRUE, (Object) null, Float.valueOf(0.0f)));
        InterfaceC274160y1o interfaceC274160y1oLLJJ = LLJJ();
        if (interfaceC274160y1oLLJJ != null) {
            interfaceC274160y1oLLJJ.setTabStripVisible(false);
        }
    }

    public final void u2(C280250yOz c280250yOz) {
        TemplateCategoryData templateCategoryDataD5 = D5();
        int i = c280250yOz.LIZ;
        String str = c280250yOz.LIZIZ;
        int i2 = c280250yOz.LIZJ;
        long j = c280250yOz.LJ;
        long j2 = c280250yOz.LJFF;
        int i3 = c280250yOz.LJI;
        C0yP4 c0yP4 = c280250yOz.LJII;
        c280250yOz.getClass();
        C280250yOz c280250yOz2 = new C280250yOz(i, str, i2, templateCategoryDataD5, j, j2, i3, c0yP4);
        C0yOO c0yOO = this.LLL;
        if (c0yOO != null) {
            c0yOO.u2(c280250yOz2);
        }
    }

    public Function0<C0yPS> v3() {
        return this.LLLFF;
    }

    public final void v5(boolean z) {
        TemplateCategoryData templateCategoryDataD5;
        C0yO1 c0yO1 = this.LLJZ;
        if (c0yO1 == null || (templateCategoryDataD5 = D5()) == null) {
            return;
        }
        String str = z ? "auto" : "manual";
        ShortVideoContext shortVideoContext = this.LLJLLIL;
        C280210yOv.LJIILL(str, templateCategoryDataD5, shortVideoContext.shootWay, shortVideoContext.LJI());
        c0yO1.aN2(templateCategoryDataD5, false, true, z, 1, C243000xCO.LIZ());
    }

    @Override // X.C0yM7
    public Pair<Integer, Integer> w43() {
        return new Pair<>(Integer.valueOf(0P8P.LIZIZ()), Integer.valueOf(0P8P.LIZ() - 05Bb.LIZJ(04BV.LIZIZ(70))));
    }
}
