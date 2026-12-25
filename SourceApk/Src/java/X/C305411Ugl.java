package X;

import Y.AObjectS223S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import ae.j;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.api.tab.IPugcCreatorService;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.editorpro.recordtab.EditorTabViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher$EnterParams;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.tiktok.IEditorProService;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1Ugl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305411Ugl extends j<0yM0, C305571Uh1, C305471Ugr, C305551Ugz> implements 0yM0, 0NAY {
    public static final C305671UhB LLLILZJ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public static final int LLLIZZ;
    public final AbstractC108100JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final ShortVideoContext LLJLL;
    public final EditorTabViewModel LLJLLIL;
    public final MutableLiveData<String> LLJLLL;
    public final 03Ch LLJZ;
    public final Function0<C305471Ugr> LLJZIJLIL;
    public final Function0<C305551Ugz> LLL;
    public final MutableLiveData<Boolean> LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public Scene LLLII;
    public float LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1UhB] */
    static {
        02zt r3 = new 02zt(C305411Ugl.class, "recordTabHostResolver", "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;", 0);
        02zz.LIZ.getClass();
        LLLILZLLLI = new 02zm[]{r3, new 02zt(C305411Ugl.class, "editTabStateApi", "getEditTabStateApi()Lcom/ss/android/ugc/aweme/editorpro/EditorTabStateApi;", 0), new 02zt(C305411Ugl.class, "templateListApi", "getTemplateListApi()Lcom/ss/android/ugc/aweme/editorpro/TemplateHelpApi;", 0)};
        LLLILZJ = new Object() { // from class: X.1UhB
        };
        LLLIZZ = 8;
    }

    public C305411Ugl(AbstractC108100JGm abstractC108100JGm, 1SgD r5, ShortVideoContext shortVideoContext, EditorTabViewModel editorTabViewModel) {
        super(abstractC108100JGm);
        this.LLJLIL = abstractC108100JGm;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = shortVideoContext;
        this.LLJLLIL = editorTabViewModel;
        this.LLJLLL = new MutableLiveData<>();
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0wrI.class, (String) null);
        this.LLJZIJLIL = new AwS531S0100000_41_I1(this, 226);
        this.LLL = new AwS531S0100000_41_I1(this, 227);
        this.LLLF = new MutableLiveData<>();
        this.LLLFF = 0zd3.LIZ(getDiContainer(), 0yMT.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), 0yMe.class, (String) null);
        this.LLLFZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(100));
        this.LLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 94));
        this.LLLIIII = 1.0f;
        this.LLLIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(101));
        this.LLLIILIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(52));
        this.LLLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 34));
        this.LLLILZ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 33));
    }

    private final String A7(String str) {
        if (str == null) {
            return "";
        }
        try {
            return new JSONObject(str).optString("ep_feature_scheme");
        } catch (Exception unused) {
            return "";
        }
    }

    private final List<C305611Uh5> D5(List<C305611Uh5> list) {
        if (C305641Uh8.LIZ() == 1) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!C305431Ugn.LJI((C305611Uh5) obj)) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        if (C305641Uh8.LIZ() == 2) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (!C305431Ugn.LJI((C305611Uh5) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            return 03SI.LLI(arrayList2, 2);
        }
        ArrayList arrayList3 = new ArrayList();
        03SI.LLIIIJ(arrayList3, list);
        03S5.LJJIIJ(arrayList3, true, AFwS234S0000000_41_I1.get$arr$(52));
        Iterator it2 = arrayList3.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (C305431Ugn.LIZIZ((C305611Uh5) next)) {
                if (next != null) {
                    arrayList3.remove(next);
                }
            }
        }
        if (!x.LJIIIZ(false)) {
            Iterator it3 = arrayList3.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (C305431Ugn.LJ((C305611Uh5) next2)) {
                    if (next2 != null) {
                        arrayList3.remove(next2);
                    }
                }
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next3 = it4.next();
            if (C305431Ugn.LJII((C305611Uh5) next3)) {
                if (next3 != null) {
                    arrayList3.remove(next3);
                }
            }
        }
        return 03SI.LLIIL(arrayList3);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x009b A[EDGE_INSN: B:105:0x009b->B:33:0x009b BREAK  A[LOOP:5: B:76:0x013e->B:107:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.List<X.C305611Uh5> E5(java.util.List<X.C305611Uh5> r7) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C305411Ugl.E5(java.util.List):java.util.List");
    }

    private final AIPortraitEnterParams G5() {
        return (AIPortraitEnterParams) this.LLLILZ.getValue();
    }

    private final void G7() {
        1Shk r3 = new 1Shk();
        r3.LIZJ(new AwS531S0100000_41_I1(this, 229));
        r3.LIZ.LLLIIII = true;
        r3.LIZLLL(1Slo.AUTO_SIZE);
        r3.LIZ.LLLLIIIILLL = true;
        CreativeBottomSheetBehavior creativeBottomSheetBehavior = new CreativeBottomSheetBehavior();
        creativeBottomSheetBehavior.LJJ = false;
        creativeBottomSheetBehavior.LJIIJ = false;
        1Sli r1 = r3.LIZ;
        r1.LLLIIL = creativeBottomSheetBehavior;
        r1.LLJLL(this.LLJLIL);
    }

    private final 0wrI I6() {
        return (0wrI) this.LLJZ.getValue(this, LLLILZLLLI[0]);
    }

    private final 18ic J6() {
        return (18ic) this.LLLIILIL.getValue();
    }

    private final IAITheaterCreationLauncher$EnterParams K5() {
        return (IAITheaterCreationLauncher$EnterParams) this.LLLIL.getValue();
    }

    private final 0yMe L6() {
        return (0yMe) this.LLLFFI.getValue(this, LLLILZLLLI[2]);
    }

    private final void X6() {
        q6().my1().observe(this, new AObserverS207S0100000_41_I1(this, 44));
        q6().GE0(new 1WeX() { // from class: X.1Uh6
            public final void B1(int i) {
                this.LIZ.m5(i);
            }

            public final void C1(int i) {
            }

            public final void D1() {
            }

            public final void E1() {
            }

            public final void LJIIJJI() {
            }
        });
        L6().zu().LIZ(this, new AObjectS223S0100000_41_I1(this, 3));
    }

    private final C200420cgc g6() {
        return (C200420cgc) this.LLLI.getValue();
    }

    private final IAVDraftService h6() {
        return (IAVDraftService) this.LLLFZ.getValue();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void k7(java.util.List<X.C305611Uh5> r9) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C305411Ugl.k7(java.util.List):void");
    }

    private final 0yMT q6() {
        return (0yMT) this.LLLFF.getValue(this, LLLILZLLLI[1]);
    }

    private final void v5() {
        J6().LJII("editor_pro_tab_entrance", false, false, false, new 18iq(this));
    }

    public final Keva A6() {
        return (Keva) this.LLLIIL.getValue();
    }

    public MutableLiveData<String> D6() {
        return this.LLJLLL;
    }

    public Function0<C305551Ugz> E3() {
        return this.LLL;
    }

    public final void F7(boolean z) {
        this.LLLF.setValue(Boolean.valueOf(z));
    }

    public Function0<C305571Uh1> K4() {
        return new AwS531S0100000_41_I1(this, 228);
    }

    public final void P6(List<? extends ResourceItem> list, boolean z) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (true) {
            String str = "";
            if (!it2.hasNext()) {
                break;
            }
            ResourceItem resourceItem = (ResourceItem) it2.next();
            String name = resourceItem.getName();
            String hint = resourceItem.getHint();
            String icon = resourceItem.getIcon();
            if (icon != null) {
                str = icon;
            }
            arrayList.add(new C305611Uh5(name, hint, str, A7(resourceItem.extra)));
        }
        int i = this.LLJLLIL.LLJJJJ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("enter_from", "shoot_page_edit_tab");
        c0ag4.LIZ(i, "draft_cnt");
        c0ag4.LJ("is_from_edit_tab", "1");
        047M.LJIIZILJ("draft_show", c0ag4.LIZ);
        03KJ r5 = new 03KJ();
        r5.element = 03FD.INSTANCE;
        List<C305611Uh5> listE5 = E5(arrayList);
        if ((!listE5.isEmpty()) && listE5.size() <= 3 && 0y1u.LIZ()) {
            r5.element = 03SI.LJLJLJ(new C305611Uh5("", "This is Local Add Draft Item", " ", "add_draft"), listE5);
            q6().wg1(false);
        } else {
            q6().wg1(true);
            r5.element = listE5;
        }
        if (((Boolean) C280021TUi.LIZ.getValue()).booleanValue()) {
            Iterator it3 = ((Iterable) r5.element).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                if (C305431Ugn.LIZLLL((C305611Uh5) next)) {
                    if (next != null) {
                        ArrayList arrayList2 = new ArrayList((Collection) r5.element);
                        arrayList2.remove(next);
                        ListProtector.add(arrayList2, 0, next);
                        r5.element = arrayList2;
                    }
                }
            }
        }
        Iterator it4 = ((Iterable) r5.element).iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next2 = it4.next();
            if (C305431Ugn.LIZJ((C305611Uh5) next2)) {
                if (next2 != null) {
                    ArrayList arrayList3 = new ArrayList((Collection) r5.element);
                    arrayList3.remove(next2);
                    ListProtector.add(arrayList3, 0, next2);
                    r5.element = arrayList3;
                }
            }
        }
        Iterator it5 = ((Iterable) r5.element).iterator();
        while (true) {
            if (!it5.hasNext()) {
                break;
            }
            Object next3 = it5.next();
            if (C305431Ugn.LJIIIIZZ((C305611Uh5) next3)) {
                if (next3 != null) {
                    ArrayList arrayList4 = new ArrayList((Collection) r5.element);
                    arrayList4.remove(next3);
                    IPugcCreatorService iPugcCreatorService = (IPugcCreatorService) PluggableExtentionKt.pluggableSpi$default(IPugcCreatorService.class, false, false, false, 14, (Object) null);
                    if (iPugcCreatorService != null && iPugcCreatorService.LIZ()) {
                        ListProtector.add(arrayList4, 0, next3);
                    }
                    r5.element = arrayList4;
                }
            }
        }
        IPugcCreatorService iPugcCreatorService2 = (IPugcCreatorService) PluggableExtentionKt.pluggableSpi$default(IPugcCreatorService.class, false, false, false, 14, (Object) null);
        if (iPugcCreatorService2 != null && iPugcCreatorService2.LIZ()) {
            ArrayList arrayList5 = new ArrayList((Collection) r5.element);
            ListProtector.add(arrayList5, 0, new C305611Uh5("", "", "", "editor://createPUGCTemplate"));
            r5.element = arrayList5;
        }
        if (C305641Uh8.LIZ() == 5) {
            C305611Uh5 c305611Uh5 = new C305611Uh5("MAE Debug", "MAE Draft Item ", "https://lf16-effectcdn-sg.tiktokcdn.com/obj/ies.fe.effect.alisg/149b0b24a4467028ba7dd885ab043522", "editor://mae_draft_list");
            int iMin = Math.min(3, ((List) r5.element).size());
            ArrayList arrayList6 = new ArrayList((Collection) r5.element);
            ListProtector.add(arrayList6, iMin, c305611Uh5);
            r5.element = arrayList6;
        }
        IAIPortraitFeatureService.LIZ.getClass();
        IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
        if (iAIPortraitFeatureServiceLIZ != null && iAIPortraitFeatureServiceLIZ.isFeatureEnabled()) {
            Iterator it6 = ((Iterable) r5.element).iterator();
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                Object next4 = it6.next();
                if (C305431Ugn.LIZ((C305611Uh5) next4)) {
                    if (next4 != null) {
                        ArrayList arrayList7 = new ArrayList((Collection) r5.element);
                        arrayList7.remove(next4);
                        r5.element = arrayList7;
                        int iMin2 = Math.min(2, arrayList7.size());
                        ArrayList arrayList8 = new ArrayList((Collection) r5.element);
                        ListProtector.add(arrayList8, iMin2, next4);
                        r5.element = arrayList8;
                    }
                }
            }
        }
        t4(new AwS562S0100000_41_I1(r5, (03KJ<List<C305611Uh5>>) 75));
        this.LLLIIIL = z;
        k7((List) r5.element);
    }

    public MutableLiveData<Boolean> R5() {
        return this.LLLF;
    }

    public /* bridge */ /* synthetic */ LiveData WF1() {
        return this.LLLF;
    }

    public final void e7() {
        Context contextLIZ = 0xmO.LIZ(this.LLJLIL);
        if (contextLIZ == null) {
            return;
        }
        J6().LIZIZ(contextLIZ, "editor_pro_tab_entrance", (String) null, new 18ip(this));
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final Scene i5() {
        return new 1Hl6();
    }

    public final void m5(int i) {
        View view;
        float f;
        Scene scene = this.LLLII;
        if (scene == null || (view = scene.mView) == null) {
            return;
        }
        Rect rect = new Rect();
        if (view.getLocalVisibleRect(rect)) {
            float fHeight = rect.height();
            int height = view.getHeight();
            if (height < 1) {
                height = 1;
            }
            f = fHeight / height;
            if (f < 0.0f || f > 1.0f) {
                return;
            }
        } else if (this.LLLIIII == 0.0f) {
            return;
        } else {
            f = 0.0f;
        }
        if (f != this.LLLIIII) {
            00fM.R4(view, f);
            this.LLLIIII = f;
        }
    }

    public void onCreate() {
        super.onCreate();
        r5(false);
        X6();
    }

    public final void p7(C305611Uh5 c305611Uh5) {
        0y1o r0;
        0U4F r02;
        String strLIZJ;
        0U4F r03;
        IAITheaterCreationLauncher launcher;
        AITheaterProfileService aITheaterProfileService;
        0U6t r04;
        19VP launcher2;
        LandingModel landingModel;
        this.LLJLLL.setValue(c305611Uh5.LIZLLL);
        if (C305431Ugn.LJIIIIZZ(c305611Uh5)) {
            L6().ha();
            return;
        }
        if (TextUtils.equals(C305511Ugv.LIZ(c305611Uh5.LIZLLL).toLowerCase(Locale.getDefault()), "mae_draft_list")) {
            G7();
            return;
        }
        if (C305431Ugn.LIZLLL(c305611Uh5)) {
            0u6N.LIZ("visual_poet", this.LLJLL, false);
            IAiChatFeatureService.LIZ.getClass();
            IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
            if (iAiChatFeatureServiceLIZ == null || (launcher2 = iAiChatFeatureServiceLIZ.getLauncher()) == null) {
                return;
            }
            Activity activityLJII = 018Z.LJII(this);
            String creationId = this.LLJLL.creativeInfo.getCreationId();
            ShortVideoContext shortVideoContext = this.LLJLL;
            String str = shortVideoContext.shootWay;
            if (str == null) {
                str = "";
            }
            String str2 = shortVideoContext.enterFrom;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = shortVideoContext.enterMethod;
            if (str3 == null) {
                str3 = "";
            }
            CreativeModel creativeModel = shortVideoContext.creativeModel;
            launcher2.LJIIIIZZ(activityLJII, creationId, str, str2, str3, (creativeModel == null || (landingModel = creativeModel.landingModel) == null || !landingModel.defaultLandingCreateTab) ? "create_tab" : "default_landing_create_tab");
            return;
        }
        if (C305431Ugn.LIZJ(c305611Uh5)) {
            0u6N.LIZ("aitheater", this.LLJLL, false);
            C299541UTo.LIZLLL(C1UW9.LJIIJJI, 0xpC.LIZ(K5()), AFwS206S0000000_26_I1.get$arr$(362));
            String strLIZ = C136220aak.LIZ();
            AIGCEntranceInfo aIGCEntranceInfo = K5().entranceInfo;
            if (aIGCEntranceInfo != null && (aITheaterProfileService = (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null)) != null && (r04 = aITheaterProfileService.Mm()) != null) {
                r04.LJI(strLIZ, aIGCEntranceInfo);
            }
            IAITheaterFeatureService.LIZ.getClass();
            IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
            if (iAITheaterFeatureServiceLIZ == null || (launcher = iAITheaterFeatureServiceLIZ.getLauncher()) == null) {
                return;
            }
            0xfT.LIZ(launcher, K5(), 018Z.LJII(this), strLIZ, true, 16);
            return;
        }
        if (TextUtils.equals(c305611Uh5.LIZLLL.toLowerCase(Locale.getDefault()), "add_draft")) {
            g6().LIZ(h6(), this.LLJLL);
            return;
        }
        if (C305431Ugn.LIZ(c305611Uh5)) {
            String str4 = c305611Uh5.LIZLLL;
            if (!c0.LJJJJJ(str4) && w.LJJIIZ(str4, "editor://", false)) {
                AIGCEntranceInfo aIGCEntranceInfo2 = G5().entranceInfo;
                if (aIGCEntranceInfo2 != null) {
                    int iLJIIJ = -99;
                    if (aIGCEntranceInfo2.getHasCameo() == -99) {
                        AITheaterProfileService.LIZ.getClass();
                        AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
                        if (aITheaterProfileServiceLIZ != null && (r03 = aITheaterProfileServiceLIZ.Jm()) != null) {
                            iLJIIJ = r03.LJIIJ();
                        }
                        aIGCEntranceInfo2.setHasCameo(iLJIIJ);
                    }
                    String str5 = "unknown";
                    if (aIGCEntranceInfo2.getFaceIdCreatedWay() == null || Intrinsics.LJI(aIGCEntranceInfo2.getFaceIdCreatedWay(), "unknown")) {
                        AITheaterProfileService.LIZ.getClass();
                        AITheaterProfileService aITheaterProfileServiceLIZ2 = 0Kwv.LIZ();
                        if (aITheaterProfileServiceLIZ2 != null && (r02 = aITheaterProfileServiceLIZ2.Jm()) != null && (strLIZJ = r02.LIZJ()) != null) {
                            str5 = strLIZJ;
                        }
                        aIGCEntranceInfo2.setFaceIdCreatedWay(str5);
                    }
                }
                0u6N.LIZ(C305511Ugv.LIZ(c305611Uh5.LIZLLL), this.LLJLL, false);
                C305501Ugu.LIZIZ.LIZ(getDiContainer(), this.LLJLIL, G5());
                C299541UTo.LIZLLL(new AbstractC305891UhX() { // from class: X.1UhO
                    {
                        05ts r1 = new 05ts(2);
                        r1.LIZIZ(AbstractC305891UhX.LIZJ);
                        r1.LIZIZ(AbstractC305891UhX.LIZLLL);
                    }
                }, 0xpC.LIZ(G5()), AFwS206S0000000_26_I1.get$arr$(362));
                0wrI r05 = I6();
                if (r05 != null && (r0 = r05.LIZ()) != null) {
                    r0.setTabStripVisible(false);
                }
                q6().hE2(true);
                return;
            }
        }
        IEditorProService iEditorProService = (IEditorProService) 0y26.LIZ.getValue();
        if (iEditorProService != null) {
            iEditorProService.LIZLLL(c305611Uh5.LIZLLL, this.LLJLIL, this.LLJLL);
        }
        if (C305431Ugn.LJFF(c305611Uh5)) {
            try {
                191H.LIZJ(LifecycleOwnerKt.getLifecycleScope(this.LLJLIL), this.LLJLIL.requireActivity());
            } catch (IllegalStateException unused) {
            }
        }
    }

    public /* bridge */ /* synthetic */ LiveData pa3() {
        return this.LLJLLL;
    }

    public final void r5(boolean z) {
        if (z) {
            v5();
        } else if (C305641Uh8.LIZ() == 3) {
            e7();
        } else {
            J6().LJII("editor_pro_tab_entrance", true, false, false, new 18ir(this));
            v5();
        }
    }

    public Function0<C305471Ugr> v3() {
        return this.LLJZIJLIL;
    }
}
