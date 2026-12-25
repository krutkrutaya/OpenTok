package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.editorpro.recordtab.EditorTabModule$preFetchTabBanner$2;
import com.ss.android.ugc.aweme.editorpro.recordtab.EditorTabViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager;
import com.ss.android.ugc.aweme.tools.mvtemplate.RecordMVViewModel;
import com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService;
import com.ss.android.ugc.gamora.celebration.PreloadConfig;
import com.ss.android.ugc.gamora.celebration.TabStyleConfig;
import com.ss.android.ugc.gamora.celebration.TooltipConfig;
import com.ss.android.ugc.gamora.recorder.bottom.RecordTabEffectLifecycle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS110S1100000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* renamed from: X.0y1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274020y1a implements 0oST, 0NAY {
    public static final C274070y1f LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final 0oHy LLL;
    public static volatile List<PreloadConfig> LLLF;
    public static volatile boolean LLLFF;
    public static final CountDownLatch LLLFFI;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public EditorTabViewModel LLJJIJIL;
    public final ShortVideoContext LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(969));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(968));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1082));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(970));
    public final 02zH LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1083));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1088));
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final boolean LLJLLIL;
    public boolean LLJLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0y1f] */
    static {
        02zt r3 = new 02zt(C274020y1a.class, "recordTabHostResolver", "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r3, new 02zt(C274020y1a.class, "recordTabPresentationResolver", "getRecordTabPresentationResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabPresentationResolver;", 0)};
        LLJZ = new Object() { // from class: X.0y1f
        };
        LLL = new 0oHy(new float[]{0.0f, 0.36f, 0.75f, 1.0f}, new float[]{-1.0f, 1.0f}, new int[]{-6357048, -16715320, -16716310, -16716310});
        LLLFFI = new CountDownLatch(1);
    }

    public C274020y1a(1SgD r4, String str, boolean z) {
        this.LL = r4;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = (EditorTabViewModel) ((0nzs) r4.LJII(0nzs.class, (String) null)).LIZ(EditorTabViewModel.class);
        this.LLJJJ = (ShortVideoContext) r4.LJIIL((String) null, ShortVideoContext.class);
        this.LLJJJIL = 0zd3.LIZIZ(r4, InterfaceC229920wrI.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r4, InterfaceC229930wrJ.class, (String) null);
        Boolean bool = C274080y1g.LIZ;
        boolean z2 = false;
        this.LLJLILLLLZIIL = bool != null ? bool.booleanValue() : C274100y1i.LIZ().getBoolean("has_ai_tools", false);
        this.LLJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 93));
        ArrayList arrayList = (ArrayList) LIZ();
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (((PreloadConfig) it2.next()).tab_style != null) {
                    z2 = true;
                    break;
                }
            }
        }
        this.LLJLLIL = z2;
    }

    public static boolean LJ() {
        int iIntValue;
        if (0tkX.LIZ(EnumC252280xRM.CREATE_TAB_AI) && (iIntValue = ((Number) C274060y1e.LIZ.getValue()).intValue()) > 0) {
            return !(C274050y1d.LIZ() >= iIntValue);
        }
        return false;
    }

    public final List<PreloadConfig> LIZ() {
        List list = (List) this.LLJLL.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = ((PreloadConfig) obj).LIZ;
            if (str == null || !((ICreationPreloadAssetService) this.LLJJJJLIIL.getValue()).LIZJ("create_tab", str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final 0Pa0 LIZIZ() {
        return (0Pa0) this.LLJJL.getValue();
    }

    public final 0oPJ LIZJ() {
        InterfaceC229930wrJ interfaceC229930wrJ = (InterfaceC229930wrJ) this.LLJJJJ.getValue(this, LLJZIJLIL[1]);
        if (interfaceC229930wrJ != null) {
            return interfaceC229930wrJ.LIZ();
        }
        return null;
    }

    public final boolean LIZLLL() {
        return this.LLJLILLLLZIIL && LJ();
    }

    public final void LJFF(String str, boolean z) {
        String str2;
        Object next;
        if (str != null || z) {
            if (str == null) {
                Iterator it2 = ((List) this.LLJLL.getValue()).iterator();
                do {
                    next = null;
                    if (!it2.hasNext()) {
                        break;
                    } else {
                        next = it2.next();
                    }
                } while (((PreloadConfig) next).LIZ == null);
                PreloadConfig preloadConfig = (PreloadConfig) next;
                if (preloadConfig == null || (str2 = preloadConfig.LIZ) == null) {
                    return;
                }
            } else {
                str2 = str;
            }
            int i = str == null ? 0 : 1;
            0AG4 r1 = new 0AG4();
            r1.LJ("activity_id", str2);
            r1.LIZ(i, "variation_status");
            r1.LIZ(z ? 1 : 0, "tooltip_status");
            047M.LJIIZILJ("createtab_activity_guide_show", r1.LIZ);
        }
    }

    public final 0Pa0 createContentPage() {
        return LIZIZ();
    }

    public final 0oSS createTabItem(0oSE r15) {
        final a aVar = ((0oSU) r15).LIZ;
        return new 0oSS(0nYQ.LIZ(2131835536), "record_mode_editor_tab", "editor", this.LLJJIJI, new 0oSJ() { // from class: X.0y1b
            public final void LIZ(Object obj, Object obj2, 0oSK r3) {
            }

            public final boolean LIZIZ(0oSH r4) {
                0oPG r1;
                CreativeModel creativeModel;
                PUgcTemplateData pUgcTemplateData;
                CreativeModel creativeModel2;
                C274020y1a c274020y1a = this;
                ShortVideoContext shortVideoContext = c274020y1a.LLJJJ;
                if (shortVideoContext != null && (creativeModel2 = shortVideoContext.creativeModel) != null) {
                    creativeModel2.isFromEditTab = false;
                }
                ShortVideoContext shortVideoContext2 = c274020y1a.LLJJIJIL.LLJJJ;
                if (shortVideoContext2 != null && (creativeModel = shortVideoContext2.creativeModel) != null && (pUgcTemplateData = creativeModel.pugcTemplateData) != null) {
                    pUgcTemplateData.isFromCreateTemplate = false;
                }
                if (c274020y1a.LIZLLL() && !this.LLJLLIL && !0aWZ.LIZJ() && (r1 = this.LIZJ()) != null) {
                    r1.LJFF(C274020y1a.LLL);
                }
                return false;
            }

            public final boolean LIZJ(0oSH r8) {
                TabStyleConfig tabStyleConfig;
                Integer num;
                CreativeModel creativeModel;
                0oM7.LIZ(EnumC256220xXi.EDIT_TAB);
                aVar.LIZLLL().shootMode = 28;
                ((RecordTabEffectLifecycle) this.LLJJJJJIL.getValue()).LIZIZ(r8, aVar);
                f fVar = (f) this.LL.LJIIL((String) null, f.class);
                if (fVar != null) {
                    fVar.L2(false);
                }
                ShortVideoContext shortVideoContext = this.LLJJJ;
                if (shortVideoContext != null) {
                    0AG4 r3 = new 0AG4();
                    r3.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
                    r3.LJ("shoot_way", shortVideoContext.shootWay);
                    r3.LJ("enter_from", "video_shoot_page");
                    0tgB.LIZIZ(shortVideoContext.creativeModel, r3);
                    047M.LJIIZILJ("edit_tab_click", r3.LIZ);
                }
                C274020y1a c274020y1a = this;
                ShortVideoContext shortVideoContext2 = c274020y1a.LLJJJ;
                if (shortVideoContext2 != null && (creativeModel = shortVideoContext2.creativeModel) != null) {
                    creativeModel.isFromEditTab = true;
                }
                Iterator it2 = ((ArrayList) c274020y1a.LIZ()).iterator();
                while (it2.hasNext()) {
                    PreloadConfig preloadConfig = (PreloadConfig) it2.next();
                    String str = preloadConfig.LIZ;
                    if (str != null && (tabStyleConfig = preloadConfig.tab_style) != null && (num = tabStyleConfig.exit_strategy) != null && num.intValue() == 1) {
                        ((ICreationPreloadAssetService) c274020y1a.LLJJJJLIIL.getValue()).LIZIZ("create_tab", str);
                    }
                }
                if (this.LIZLLL() && !this.LLJLLIL && !0aWZ.LIZJ()) {
                    0Mpj.LIZJ(AFwS156S0000000_26_I1.get$arr$(99));
                    0oPG r0 = this.LIZJ();
                    if (r0 != null) {
                        r0.LIZLLL();
                    }
                }
                return false;
            }

            public final void onCelebrationStyleApplied(String str) {
                String str2;
                0oPG r3;
                String str3;
                C274020y1a c274020y1a = this;
                if (c274020y1a.LLJJIJI) {
                    ShortVideoContext shortVideoContext = c274020y1a.LLJJJ;
                    if (Intrinsics.LJI(shortVideoContext != null ? shortVideoContext.shootWay : null, "direct_shoot") && (str2 = c274020y1a.LLJJIJIIJIL) != null && (r3 = c274020y1a.LIZJ()) != null) {
                        r3.LJI(new 0oO7(str2, C279660yMs.LIZLLL.LIZLLL()), new AwS516S0100000_26_I1(c274020y1a, 1090), AFwS206S0000000_26_I1.get$arr$(198));
                    }
                    this.LJFF(str, false);
                    return;
                }
                ShortVideoContext shortVideoContext2 = c274020y1a.LLJJJ;
                if (!Intrinsics.LJI(shortVideoContext2 != null ? shortVideoContext2.shootWay : null, "direct_shoot")) {
                    c274020y1a.LJFF(str, false);
                    return;
                }
                List list = (List) c274020y1a.LLJLL.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    TooltipConfig tooltipConfig = ((PreloadConfig) obj).tooltip;
                    if (tooltipConfig != null && (str3 = tooltipConfig.content) != null && str3.length() > 0) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    c274020y1a.LJFF(str, false);
                    return;
                }
                0oPG r6 = c274020y1a.LIZJ();
                if (r6 != null) {
                    if (r6.LJI(new 0oO8(C279660yMs.LIZLLL.LIZLLL(), arrayList), new AwS516S0100000_26_I1(c274020y1a, 1089), new AwS110S1100000_26_I1(c274020y1a, str, 10))) {
                        return;
                    }
                }
                c274020y1a.LJFF(str, false);
            }
        }, (0oSW) null, new AwS516S0100000_26_I1(this, 92), false, (Function2) null, 0aWZ.LIZJ() ? 03FD.INSTANCE : LIZ(), 416);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final void initialize(0oSE r10) {
        CreativeModel creativeModel;
        LandingModel landingModel;
        LandingModel landingModel2;
        LandingModel landingModel3;
        EditorProDraftModel editorProDraftModel;
        a aVar = ((0oSU) r10).LIZ;
        boolean zLIZJ = 0aWZ.LIZJ();
        boolean z = zLIZJ && C0yKT.LIZ.LJII();
        this.LLJLLL = z;
        if (zLIZJ && !z) {
            C0yKT.LIZ.LJIIIZ(aVar.LIZ(), null);
        }
        EditorTabViewModel editorTabViewModel = (EditorTabViewModel) ((0nzs) this.LL.LJII(0nzs.class, (String) null)).LIZ(EditorTabViewModel.class);
        this.LLJJIJIL = editorTabViewModel;
        ShortVideoContext shortVideoContext = this.LLJJJ;
        if (shortVideoContext != null) {
            CreativeModel creativeModel2 = shortVideoContext.creativeModel;
            if (creativeModel2 != null && (editorProDraftModel = creativeModel2.editorProDraftModel) != null) {
                editorProDraftModel.isEoyCreateTabOn = this.LLJLLL;
            }
            editorTabViewModel.LLJJJ = shortVideoContext;
            if (Intrinsics.LJI((creativeModel2 == null || (landingModel3 = creativeModel2.landingModel) == null) ? null : landingModel3.landingTab, "editor_tab")) {
                C0y26.LIZIZ = true;
            }
            if (this.LLJJIJI && (creativeModel = this.LLJJJ.creativeModel) != null && (((landingModel = creativeModel.landingModel) == null || (landingModel.landingTab == null && creativeModel != null)) && (landingModel2 = creativeModel.landingModel) != null)) {
                landingModel2.defaultLandingCreateTab = true;
            }
            RecordMVViewModel recordMVViewModelLIZ = ((0nzs) this.LL.LJII(0nzs.class, (String) null)).LIZ(RecordMVViewModel.class);
            ShortVideoContext shortVideoContext2 = this.LLJJJ;
            if (shortVideoContext2 != null) {
                recordMVViewModelLIZ.LLJJJJ = shortVideoContext2;
            }
            recordMVViewModelLIZ.LLJJJ = ((ShortVideoContext) this.LL.LJII(ShortVideoContext.class, (String) null)).enterMvThemeEffect;
            recordMVViewModelLIZ.LLJJJIL = ((ShortVideoContext) this.LL.LJII(ShortVideoContext.class, (String) null)).enterCutsameId;
            if (!aVar.LIZ().isFinishing()) {
                try {
                    if (065T.LIZ.LIZIZ()) {
                        if (C251620xQI.LJII(this.LLJJJ)) {
                            0b0W r7 = (0b0W) this.LLJLIL.getValue();
                            if (r7 != null) {
                                r7.tV0(new C248180xKk(LIZIZ(), new AwS516S0100000_26_I1(this, 1084), new AwS516S0100000_26_I1(this, 1085), recordMVViewModelLIZ.Ab3().creativeModel.templateSchemaData.landingSubTab));
                            }
                        } else if (!C251630xQJ.LIZ()) {
                            RecordTaskManager.LIZ(new C248180xKk(LIZIZ(), new AwS516S0100000_26_I1(this, 1086), new AwS516S0100000_26_I1(this, 1087), recordMVViewModelLIZ.Ab3().creativeModel.templateSchemaData.landingSubTab), false);
                        }
                    }
                } catch (Exception unused) {
                }
            }
            if (LJ()) {
                ((1Ugm) this.LLJJLIIIJLLLLLLLZ.getValue()).LLJJJJLIIL = new AwS547S0100000_26_I1(this, 933);
                LIZIZ().getLifecycle().addObserver(new EditorTabModule$preFetchTabBanner$2(this));
                if (C251620xQI.LJII(this.LLJJJ)) {
                    0b0W r1 = (0b0W) this.LLJLIL.getValue();
                    if (r1 != null) {
                        r1.tV0((0PXV) this.LLJJLIIIJLLLLLLLZ.getValue());
                    }
                } else {
                    RecordTaskManager.LIZ((1Ugm) this.LLJJLIIIJLLLLLLLZ.getValue(), false);
                }
            }
            if (C241890xAb.LIZ().preloadDraftOpt) {
                if (!C251620xQI.LJII(this.LLJJJ)) {
                    RecordTaskManager.LIZ((C0y25) this.LLJL.getValue(), false);
                    return;
                }
                0b0W r12 = (0b0W) this.LLJLIL.getValue();
                if (r12 != null) {
                    r12.tV0((0PXV) this.LLJL.getValue());
                }
            }
        }
    }

    public final boolean isEnabled() {
        return true;
    }
}
