package X;

import android.view.View;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import glp.e;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS111S0400000_31_I1;
import kotlin.jvm.internal.AwS139S0400000_31_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS80S0500000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import zu4.m;

/* renamed from: X.193r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30797193r extends 0ol5<0MF3> implements 0MF3, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public final 1SgD LLJJIJIIJIL;
    public final C3028018tC LLJJIJIL;
    public final 0MF3 LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 033M LLJJJJJIL;
    public final 0op6 LLJJJJLIIL;
    public final AnonymousClass1945 LLJJL;
    public final C2905718Yt LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    static {
        02zt r3 = new 02zt(C30797193r.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C30797193r.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
        LLJZ = 8;
    }

    public C30797193r(1SgD r4, C3028018tC c3028018tC) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c3028018tC;
        this.LLJJJ = this;
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLJJJJJIL = 03SW.LIZIZ();
        this.LLJJJJLIIL = new 0op6(getDiContainer(), c3028018tC);
        this.LLJJL = new AnonymousClass1945(c3028018tC);
        this.LLJJLIIIJLLLLLLLZ = new C2905718Yt(getDiContainer(), c3028018tC);
        this.LLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 714));
        this.LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 716));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 718));
        this.LLJLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 715));
        this.LLJLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 717));
    }

    private final C3015218r8 Y3() {
        C18YU c18yu = (C18YU) a4().rb1().getValue();
        if (c18yu != null) {
            return c18yu.LJ;
        }
        return null;
    }

    private final InterfaceC3024818sg a4() {
        return (InterfaceC3024818sg) this.LLJJJIL.getValue(this, LLJLLL[0]);
    }

    public final C194G E3() {
        return (C194G) this.LLJLIL.getValue();
    }

    public void Jd0(Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z, boolean z2, boolean z3) {
        s4().LIZIZ(AFwS161S0000000_31_I1.get$arr$(370), function2, false, z, z2, z3);
    }

    public void KW() {
        o4().LJIIIZ = true;
    }

    public boolean QN1(Function0<Unit> function0, Function2<? super Boolean, ? super Boolean, Unit> function2) {
        List listJ2;
        C30805193z c30805193zO4 = o4();
        0okb r0 = (0okb) c30805193zO4.LIZ.LJIIL((String) null, 0okb.class);
        if (r0 == null || (listJ2 = r0.j2()) == null || listJ2.isEmpty()) {
            return c30805193zO4.LIZ(function0, function2);
        }
        c30805193zO4.LIZIZ(new AwS243S0300000_31_I1(c30805193zO4, (C30805193z) function0, (Function0<Unit>) function2, (Function2<? super Boolean, ? super Boolean, Unit>) 19));
        return false;
    }

    public AnonymousClass1941 S63() {
        return s4().LIZ();
    }

    public final 0op6 d4() {
        return this.LLJJJJLIIL;
    }

    public void fO0(Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        v3().LIZ(function2, z);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final VideoPublishEditModel getEditModel() {
        C18ZO c18zo;
        C18YU c18yu = (C18YU) a4().rb1().getValue();
        if (c18yu == null || (c18zo = c18yu.LIZ) == null) {
            return null;
        }
        return c18zo.LIZ;
    }

    public void jK2(boolean z) {
        C18ZB c18zb = this.LLJJIJIL.LLLLJI;
        if (c18zb == null) {
            return;
        }
        if (z) {
            View view = c18zb.LIZIZ;
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
            View view2 = c18zb.LIZIZ;
            if (view2 != null) {
                view2.setClickable(true);
                return;
            }
            return;
        }
        View view3 = c18zb.LIZIZ;
        if (view3 != null) {
            00fM.R4(view3, 0.34f);
        }
        View view4 = c18zb.LIZIZ;
        if (view4 != null) {
            view4.setClickable(false);
        }
    }

    public void mt() {
        C30805193z c30805193zO4 = o4();
        c30805193zO4.getClass();
        c30805193zO4.LIZIZ(new AwS521S0100000_31_I1(c30805193zO4, 726));
    }

    public void na3(Function0<Unit> function0, Function2<? super Boolean, ? super Boolean, Unit> function2) {
        C18LM c18lmLIZ;
        boolean z;
        InterfaceC3040418vC interfaceC3040418vCLIZJ;
        CreativeModel creativeModel;
        EditorProDraftModel editorProDraftModel;
        InterfaceC3040418vC interfaceC3040418vCLIZJ2;
        boolean z2;
        CreativeModel creativeModel2;
        EditorProDraftModel editorProDraftModel2;
        InterfaceC3040418vC interfaceC3040418vCLIZJ3;
        0o0f r0;
        InterfaceC2926018ck interfaceC2926018ck;
        C30805193z c30805193zO4 = o4();
        C18YU c18yu = (C18YU) ((InterfaceC3024818sg) c30805193zO4.LJII.getValue()).rb1().getValue();
        C3015218r8 c3015218r8 = c18yu != null ? c18yu.LJ : null;
        boolean z3 = ((InterfaceC3024818sg) c30805193zO4.LJII.getValue()).qO1().getValue() != null;
        if (c3015218r8 == null || !z3) {
            Boolean bool = Boolean.FALSE;
            function2.invoke(bool, bool);
            return;
        }
        VideoPublishEditModel videoPublishEditModelLIZLLL = c30805193zO4.LIZLLL();
        if (videoPublishEditModelLIZLLL == null || (c18lmLIZ = 0nmi.LIZ(c30805193zO4.LIZ)) == null || c30805193zO4.LIZIZ.LLLLJI == null) {
            return;
        }
        if (c3015218r8.getFromRetouch()) {
            0oY8 r02 = 0oY8.LIZ;
            0oY8.LJ(videoPublishEditModelLIZLLL, 0oYd.DISCARD);
        }
        if (c3015218r8.getRetouchMultiTrackMode() && (interfaceC2926018ck = (InterfaceC2926018ck) c30805193zO4.LIZ.LJIIL((String) null, InterfaceC2926018ck.class)) != null) {
            interfaceC2926018ck.kD2(true);
        }
        if (c3015218r8.getFromRetouch() || c3015218r8.getEffectMultiTrackMode() || c3015218r8.getChangeBanMusicMode() != null) {
            C3030718td c3030718td = c30805193zO4.LIZLLL;
            c3030718td.getClass();
            C18LM c18lmLIZ2 = 0nmi.LIZ(c3030718td.LIZ);
            if (c18lmLIZ2 == null || ((Boolean) c18lmLIZ2.Tl().LIZIZ("is_showing_album_page", Boolean.FALSE)).booleanValue()) {
                return;
            }
            if (c18lmLIZ2.LLZZZIL() != null) {
                z = false;
                ((C18VD) c3030718td.LJI.getValue()).ol(null, false, false);
            } else {
                z = false;
            }
            c18lmLIZ2.Tl().LIZJ(Boolean.TRUE, "about_to_exit_edit_page", z);
            c3030718td.LIZLLL(function2, true);
            return;
        }
        boolean z4 = c18lmLIZ.Mu().LIZ() || (videoPublishEditModelLIZLLL.creativeModel.draftInfoModel.isDraft ? videoPublishEditModelLIZLLL.getEditorProModel().getHasDraftAgain() : videoPublishEditModelLIZLLL.getEditorProModel().isAdvancedEdit());
        e.LIZ.getClass();
        boolean z5 = e.LIZ(videoPublishEditModelLIZLLL) && c30805193zO4.LJIIIZ && (r0 = (0o0f) c30805193zO4.LIZ.LJIIL((String) null, 0o0f.class)) != null && r0.j72();
        if (!videoPublishEditModelLIZLLL.creativeModel.draftInfoModel.isDraft) {
            h.LIZ.getClass();
            if (h.LJIIL(videoPublishEditModelLIZLLL)) {
                z4 = true;
            }
        }
        h.LIZ.getClass();
        if (h.LJIILIIL(videoPublishEditModelLIZLLL) && (!C18QI.LJI.isEmpty())) {
            z4 = true;
        }
        0Pvl r9 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EPSaveAndCancelComponent: clickCancel: hasEdited = ");
        sbLIZ.append(z4);
        05xg.LJIILJJIL(r9, 02y4.LIZIZ(sbLIZ));
        if (!u4.LJJIJIIJI(videoPublishEditModelLIZLLL) && !o5.LJJJJ(videoPublishEditModelLIZLLL) && (!C18QI.LJI.isEmpty())) {
            c30805193zO4.LJI.LIZ(c18lmLIZ, videoPublishEditModelLIZLLL, AFwS161S0000000_31_I1.get$arr$(374), AFwS161S0000000_31_I1.get$arr$(440));
            return;
        }
        InterfaceC3040418vC interfaceC3040418vCLIZJ4 = c30805193zO4.LIZJ();
        boolean zDB1 = interfaceC3040418vCLIZJ4 != null ? interfaceC3040418vCLIZJ4.dB1() : false;
        if (!h.LJIIIZ(videoPublishEditModelLIZLLL) && ((Boolean) C194B.LIZ.getValue()).booleanValue() && !videoPublishEditModelLIZLLL.creativeModel.draftInfoModel.isDraft && !videoPublishEditModelLIZLLL.isFromCrash() && (h.LJIILIIL(videoPublishEditModelLIZLLL) || u4.LJJIJIIJIL(videoPublishEditModelLIZLLL) || h.LJIIL(videoPublishEditModelLIZLLL) || videoPublishEditModelLIZLLL.creativeModel.editorProSchemeModel.isDeepLink)) {
            if ((!h.LJIILIIL(videoPublishEditModelLIZLLL) && !u4.LJJIJIIJIL(videoPublishEditModelLIZLLL) && !h.LJIIL(videoPublishEditModelLIZLLL)) || !AnonymousClass1949.LIZ()) {
                if (c30805193zO4.LJIIJ) {
                    return;
                }
                c30805193zO4.LJIIJ = true;
                c30805193zO4.LIZJ.LJIILLIIL("shoot_page_edit_tab", "editor_tab_exit_auto_save", function2, z4);
                return;
            }
            if (z4 || h.LJIILIIL(videoPublishEditModelLIZLLL)) {
                c30805193zO4.LJI(videoPublishEditModelLIZLLL, z4, function2, function0);
                return;
            }
            if (!u4.LJJIJIIJI(videoPublishEditModelLIZLLL) && !o5.LJJJJ(videoPublishEditModelLIZLLL)) {
                c30805193zO4.LJ(function2, c18lmLIZ, c3015218r8);
                return;
            }
            0nN4 r03 = (0nN4) c30805193zO4.LIZ.LJIIL((String) null, 0nN4.class);
            if (r03 != null) {
                r03.r60();
            }
            Boolean bool2 = Boolean.FALSE;
            function2.invoke(bool2, bool2);
            return;
        }
        if (Intrinsics.LJI(videoPublishEditModelLIZLLL.getEditorProModel().getActionsViaEPMoreOptions(), "save_draft_via_more") && !videoPublishEditModelLIZLLL.creativeModel.draftInfoModel.isDraft && !videoPublishEditModelLIZLLL.isFromCrash()) {
            if (c30805193zO4.LJIIJ) {
                return;
            }
            c30805193zO4.LJIIJ = true;
            c30805193zO4.LIZJ.LJIILLIIL("shoot_page_edit_tab", "editor_tab_exit_auto_save", function2, z4);
            return;
        }
        boolean z6 = videoPublishEditModelLIZLLL.creativeModel.draftInfoModel.isDraft && m.LJIIIZ().LIZJ(31744, "studio_create_tab_click_cancel_remove_panel", true, false);
        if (zDB1 || h.LJIIJ(videoPublishEditModelLIZLLL) || (m.LJIIIZ().LJIIJJI(31744, 0, "studio_editor_pro_back_button_type", true) == 2 && C3028918tL.LIZ(c3015218r8, videoPublishEditModelLIZLLL) && (c18lmLIZ.Mu().LIZ() || c3015218r8.isRestoreData()))) {
            if (z6) {
                c30805193zO4.LJFF(function0, function2);
                return;
            }
            if (C2971218k2.LIZ() && h.LJIIJ(videoPublishEditModelLIZLLL) && (interfaceC3040418vCLIZJ = c30805193zO4.LIZJ()) != null && interfaceC3040418vCLIZJ.V71()) {
                0toj.LJIIIIZZ(videoPublishEditModelLIZLLL, "ep");
            }
            C194G.LIZ(c30805193zO4.LJ, new C194H[]{new C194H(1, 2131850408, 2130775210, new AwS80S0500000_31_I1(videoPublishEditModelLIZLLL, c30805193zO4, c3015218r8, c18lmLIZ, function2, 3)), new C194H(0, (C3131419No.LJJJJL(videoPublishEditModelLIZLLL) || C2914818aw.LIZIZ(videoPublishEditModelLIZLLL)) ? 2131825763 : 2131850407, 2130773720, new AwS80S0500000_31_I1(videoPublishEditModelLIZLLL, (VideoPublishEditModel) c18lmLIZ, (C18LM) c30805193zO4, (C30805193z) function0, (Function0<Unit>) function2, (Function2<? super Boolean, ? super Boolean, Unit>) 4))}, new AwS372S0200000_31_I1(videoPublishEditModelLIZLLL, c18lmLIZ, 112));
            return;
        }
        if (e.LIZ(videoPublishEditModelLIZLLL) && videoPublishEditModelLIZLLL.creativeModel.draftInfoModel.isDraft && z4 && !c30805193zO4.LJIIIZ) {
            12Vv r1 = new 12Vv(c30805193zO4.LIZIZ.requireActivity());
            r1.LIZ(2131832000);
            0cz3.LIZ(r1, new AwS111S0400000_31_I1(c30805193zO4, (C30805193z) function2, (Function2<? super Boolean, ? super Boolean, Unit>) c18lmLIZ, (C18LM) c3015218r8, (C3015218r8) 1));
            new 04Ai(r1).LIZLLL();
            return;
        }
        if (e.LIZ(videoPublishEditModelLIZLLL) && !videoPublishEditModelLIZLLL.creativeModel.draftInfoModel.isDraft && (z4 || z5)) {
            C194G.LIZ(c30805193zO4.LJ, new C194H[]{new C194H(1, 2131850408, 2130775210, new AwS80S0500000_31_I1(videoPublishEditModelLIZLLL, c30805193zO4, c3015218r8, c18lmLIZ, function2, 5)), new C194H(0, 2131850407, 2130773720, new AwS213S0300000_31_I1(c30805193zO4, (C30805193z) function2, (Function2<? super Boolean, ? super Boolean, Unit>) videoPublishEditModelLIZLLL, (VideoPublishEditModel) 17))}, new AwS546S0100000_25_I1(videoPublishEditModelLIZLLL, 155));
            return;
        }
        if (C3131419No.LJI(videoPublishEditModelLIZLLL) && !0p2b.LIZ()) {
            c30805193zO4.LJFF(function0, function2);
            return;
        }
        if (((u4.LJJIJIIJI(videoPublishEditModelLIZLLL) && !C3131419No.LJJLIIIJL(videoPublishEditModelLIZLLL)) || o5.LJJJJ(videoPublishEditModelLIZLLL) || ((creativeModel = videoPublishEditModelLIZLLL.creativeModel) != null && (editorProDraftModel = creativeModel.editorProDraftModel) != null && editorProDraftModel.isEnterFromEditorTabDraft)) && (z4 || ((BaseShortVideoContext) videoPublishEditModelLIZLLL).mDraftToEditFrom == 2)) {
            if (c3015218r8.enterFromSideMenu()) {
                c30805193zO4.LIZJ.LIZIZ(function0, function2, false, false, true, false);
                return;
            }
            if (h.LJIILIIL(videoPublishEditModelLIZLLL) && AnonymousClass1949.LIZ()) {
                if (z6) {
                    c30805193zO4.LJFF(function0, function2);
                    return;
                } else {
                    c30805193zO4.LJI(videoPublishEditModelLIZLLL, z4, function2, function0);
                    return;
                }
            }
            if ((!u4.LJJIJIIJIL(videoPublishEditModelLIZLLL) && !h.LJIIL(videoPublishEditModelLIZLLL)) || !AnonymousClass1949.LIZ()) {
                if (h.LJIIIZ(videoPublishEditModelLIZLLL) || videoPublishEditModelLIZLLL.creativeModel.draftInfoModel.isDraft || videoPublishEditModelLIZLLL.isFromCrash()) {
                    c30805193zO4.LJFF(function0, function2);
                    return;
                } else {
                    if (c30805193zO4.LJIIJ) {
                        return;
                    }
                    c30805193zO4.LJIIJ = true;
                    c30805193zO4.LIZJ.LJIILLIIL("shoot_page_edit_tab", "editor_tab_exit_auto_save", function2, z4);
                    return;
                }
            }
            if (z4 || ((BaseShortVideoContext) videoPublishEditModelLIZLLL).mDraftToEditFrom == 2) {
                if (z6) {
                    c30805193zO4.LJFF(function0, function2);
                    return;
                } else {
                    c30805193zO4.LJI(videoPublishEditModelLIZLLL, z4, function2, function0);
                    return;
                }
            }
            if (!u4.LJJIJIIJI(videoPublishEditModelLIZLLL) && !o5.LJJJJ(videoPublishEditModelLIZLLL)) {
                c30805193zO4.LJ(function2, c18lmLIZ, c3015218r8);
                return;
            }
            0nN4 r04 = (0nN4) c30805193zO4.LIZ.LJIIL((String) null, 0nN4.class);
            if (r04 != null) {
                r04.r60();
            }
            Boolean bool3 = Boolean.FALSE;
            function2.invoke(bool3, bool3);
            return;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_editor_pro_back_button_type", true) > 0 && C3028918tL.LIZ(c3015218r8, c30805193zO4.LIZLLL()) && (c18lmLIZ.Mu().LIZ() || c3015218r8.isRestoreData() || c3015218r8.getAutoOpenEPFromAsyncMagic() || c3015218r8.getAutoOpenEPFromAIGC())) {
            c30805193zO4.LIZJ.LIZIZ(function0, function2, false, false, true, false);
            if (!C2915818b6.LIZ(c30805193zO4.LIZLLL()) || (interfaceC3040418vCLIZJ3 = c30805193zO4.LIZJ()) == null) {
                return;
            }
            interfaceC3040418vCLIZJ3.mH0(false);
            return;
        }
        C3030718td c3030718td2 = c30805193zO4.LIZLLL;
        c3030718td2.getClass();
        C18LM c18lmLIZ3 = 0nmi.LIZ(c3030718td2.LIZ);
        if (c18lmLIZ3 != null) {
            Boolean bool4 = Boolean.FALSE;
            if (!((Boolean) c18lmLIZ3.Tl().LIZIZ("is_showing_album_page", bool4)).booleanValue()) {
                VideoPublishEditModel videoPublishEditModelLIZIZ = c3030718td2.LIZIZ();
                if (videoPublishEditModelLIZIZ != null && (creativeModel2 = videoPublishEditModelLIZIZ.creativeModel) != null && (editorProDraftModel2 = creativeModel2.editorProDraftModel) != null && editorProDraftModel2.isEnterFromEditorTabDraft) {
                    0o0f r05 = (0o0f) c3030718td2.LIZ.LJIIL((String) null, 0o0f.class);
                    if (r05 != null) {
                        r05.Bu2();
                    }
                } else if ((u4.LJJIJIIJI(videoPublishEditModelLIZIZ) || o5.LJJJJ(videoPublishEditModelLIZIZ)) && videoPublishEditModelLIZIZ != null && videoPublishEditModelLIZIZ.creativeModel.draftInfoModel.isDraft) {
                    function2.invoke(bool4, bool4);
                } else {
                    if (c18lmLIZ3.LLZZZIL() != null) {
                        z2 = false;
                        ((C18VD) c3030718td2.LJI.getValue()).ol(null, false, false);
                    } else {
                        z2 = false;
                    }
                    c18lmLIZ3.Tl().LIZJ(Boolean.TRUE, "about_to_exit_edit_page", z2);
                    c3030718td2.LIZLLL(function2, true);
                }
            }
        }
        if (!C2915818b6.LIZ(c30805193zO4.LIZLLL()) || (interfaceC3040418vCLIZJ2 = c30805193zO4.LIZJ()) == null) {
            return;
        }
        interfaceC3040418vCLIZJ2.mH0(true);
    }

    public final C30805193z o4() {
        return (C30805193z) this.LLJLLIL.getValue();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        03SW.LIZJ(this.LLJJJJJIL, (CancellationException) null);
    }

    public final 0p2U s3() {
        return (0p2U) this.LLJL.getValue();
    }

    public final C30796193q s4() {
        return (C30796193q) this.LLJLILLLLZIIL.getValue();
    }

    public final C18VD t4() {
        return (C18VD) this.LLJJJJ.getValue(this, LLJLLL[1]);
    }

    public 0MF3 u3() {
        return this.LLJJJ;
    }

    public final C3030718td v3() {
        return (C3030718td) this.LLJLL.getValue();
    }

    public final boolean v4(Function0<Unit> function0, Function2<? super Boolean, ? super Boolean, Unit> function2, Function0<Unit> function02) {
        C30805193z c30805193zO4 = o4();
        c30805193zO4.getClass();
        if (!C2915818b6.LIZ(c30805193zO4.LIZLLL())) {
            return false;
        }
        InterfaceC3040418vC interfaceC3040418vCLIZJ = c30805193zO4.LIZJ();
        return Intrinsics.LJI(interfaceC3040418vCLIZJ != null ? Boolean.valueOf(interfaceC3040418vCLIZJ.Ze0(new AwS139S0400000_31_I1(c30805193zO4, (C30805193z) function0, (Function0<Unit>) function2, (Function2<? super Boolean, ? super Boolean, Unit>) function02, (Function0<Unit>) 4), AFwS161S0000000_31_I1.get$arr$(373))) : null, Boolean.TRUE);
    }

    public void wi() {
        View view;
        C18ZB c18zb = this.LLJJIJIL.LLLLJI;
        if (c18zb == null || (view = c18zb.LIZJ) == null) {
            return;
        }
        view.performClick();
    }

    public void x5() {
        View view;
        C18ZB c18zb = this.LLJJIJIL.LLLLJI;
        if (c18zb == null || (view = c18zb.LIZIZ) == null) {
            return;
        }
        view.performClick();
    }

    public void zG0(boolean z) {
        View view;
        C18ZB c18zb = this.LLJJIJIL.LLLLJI;
        if (c18zb == null) {
            return;
        }
        if (z) {
            View view2 = c18zb.LIZIZ;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            View view3 = c18zb.LIZJ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            if (!C2969518jl.LIZIZ(Y3()) || (view = c18zb.LIZLLL) == null) {
                return;
            }
            00fM.LJLLILLLL(0, view);
            return;
        }
        View view4 = c18zb.LIZIZ;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        View view5 = c18zb.LIZJ;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        View view6 = c18zb.LIZLLL;
        if (view6 != null) {
            00fM.LJLLILLLL(8, view6);
        }
    }
}
