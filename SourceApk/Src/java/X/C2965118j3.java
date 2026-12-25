package X;

import Y.AObserverS165S0200000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS71S0100000_22_I1;
import ae.j;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import ddr.l;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.ArrayList;
import java.util.Iterator;
import jwn.b;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.18j3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2965118j3 extends j<0oDX, 1ZTF, C2966218jE, 1ZTG> implements 0oDX, 00T9, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public long LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final 02zH LLLII;
    public final C2965518j7 LLLIIII;
    public final Function0<C2966218jE> LLLIIIIL;
    public final Function0<1ZTG> LLLIIIL;
    public C18EA LLLIIL;
    public boolean LLLIILIL;
    public final MutableLiveData<Boolean> LLLIL;
    public final MutableLiveData<Boolean> LLLILZ;

    static {
        02zt r3 = new 02zt(C2965118j3.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C2965118j3.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C2965118j3.class, "veAutoPlayInterceptorApi", "getVeAutoPlayInterceptorApi()Lcom/ss/android/ugc/gamora/editor/VEAutoPlayInterceptorApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C2965118j3.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C2965118j3.class, "editTitlebarApi", "getEditTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C2965118j3.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C2965118j3.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0);
        r6.getClass();
        LLLILZJ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLLILZLLLI = 8;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.18j7] */
    public C2965118j3(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2966018jC.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0nN4.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0nYd.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), 0o0f.class, (String) null);
        this.LLLFF = System.currentTimeMillis();
        this.LLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 798));
        this.LLLIIII = new 0nMh() { // from class: X.18j7
            public final boolean LJJJJJ(boolean z) {
                return false;
            }

            public final boolean LLFII() {
                return false;
            }

            public final boolean LLLZI() {
                return true;
            }

            public final boolean p() {
                return false;
            }
        };
        this.LLLIIIIL = AFwS161S0000000_31_I1.get$arr$(386);
        this.LLLIIIL = new AwS521S0100000_31_I1(this, 799);
        this.LLLIIL = new C18EA();
        this.LLLIL = new MutableLiveData<>();
        this.LLLILZ = new MutableLiveData<>();
    }

    private final InterfaceC2966018jC A6() {
        return (InterfaceC2966018jC) this.LLJLLL.getValue(this, LLLILZJ[2]);
    }

    private final void J6() {
        Object next;
        String str;
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, getEditModel().getCreativeInfo().getCreationId());
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LJ("enter_from", getEditModel().getEnterFrom());
        r4.LIZLLL(this.LLLIIL.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLIIL.LJFF);
        r4.LIZ(((ArrayList) this.LLLIIL.LJIIZILJ).size(), "count");
        Iterator it2 = ((ArrayList) this.LLLIIL.LJJIFFI).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C18CY) next).LIZJ == 1) {
                    break;
                }
            }
        }
        C18CY c18cy = (C18CY) next;
        if (c18cy == null || (str = c18cy.LIZ) == null) {
            str = "";
        }
        r4.LJ("magic_fail_id", str);
        r4.LIZ(this.LLLFFI, "retry_count");
        047M.LJIIZILJ("template_magic_loading_retry_toast_click", r4.LIZ);
    }

    private final void J7(boolean z) {
        05xg.LIZJ(C2965918jB.LIZIZ, "TemplatePreProcessComponentV0 Template_Consume runMagicAndApplyMatting");
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C2965418j6(this, z, null), 3);
    }

    private final 0o0f K5() {
        return (0o0f) this.LLLF.getValue(this, LLLILZJ[6]);
    }

    private final void L6() {
        0AG4 r4 = new 0AG4();
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LIZLLL(this.LLLIIL.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLIIL.LJFF);
        r4.LIZ(((ArrayList) this.LLLIIL.LJIIZILJ).size(), "count");
        r4.LIZIZ(System.currentTimeMillis() - this.LLLFF, "duration");
        r4.LIZ(this.LLLFFI, "retry_count");
        047M.LJIIZILJ("template_magic_loading_exit_dialog_cancel", r4.LIZ);
    }

    private final void P6() {
        0AG4 r4 = new 0AG4();
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LIZLLL(this.LLLIIL.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLIIL.LJFF);
        r4.LIZ(((ArrayList) this.LLLIIL.LJIIZILJ).size(), "count");
        r4.LIZIZ(System.currentTimeMillis() - this.LLLFF, "duration");
        r4.LIZ(this.LLLFFI, "retry_count");
        047M.LJIIZILJ("template_magic_loading_exit_dialog_confirm", r4.LIZ);
    }

    private final void X6() {
        0AG4 r4 = new 0AG4();
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LIZLLL(this.LLLIIL.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLIIL.LJFF);
        r4.LIZ(((ArrayList) this.LLLIIL.LJIIZILJ).size(), "count");
        r4.LIZIZ(System.currentTimeMillis() - this.LLLFF, "duration");
        r4.LIZ(this.LLLFFI, "retry_count");
        047M.LJIIZILJ("template_magic_loading_exit_dialog_show", r4.LIZ);
    }

    private final void e7() {
        Object next;
        String str;
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, getEditModel().getCreativeInfo().getCreationId());
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LJ("enter_from", getEditModel().getEnterFrom());
        r4.LIZLLL(this.LLLIIL.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLIIL.LJFF);
        r4.LIZ(((ArrayList) this.LLLIIL.LJIIZILJ).size(), "count");
        Iterator it2 = ((ArrayList) this.LLLIIL.LJJIFFI).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C18CY) next).LIZJ == 1) {
                    break;
                }
            }
        }
        C18CY c18cy = (C18CY) next;
        if (c18cy == null || (str = c18cy.LIZ) == null) {
            str = "";
        }
        r4.LJ("magic_fail_id", str);
        047M.LJIIZILJ("template_magic_loading_final_failed_toast_show", r4.LIZ);
    }

    private final void k7() {
        Object next;
        String str;
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, getEditModel().getCreativeInfo().getCreationId());
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LJ("enter_from", getEditModel().getEnterFrom());
        r4.LIZLLL(this.LLLIIL.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLIIL.LJFF);
        r4.LIZ(((ArrayList) this.LLLIIL.LJIIZILJ).size(), "count");
        Iterator it2 = ((ArrayList) this.LLLIIL.LJJIFFI).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C18CY) next).LIZJ == 1) {
                    break;
                }
            }
        }
        C18CY c18cy = (C18CY) next;
        if (c18cy == null || (str = c18cy.LIZ) == null) {
            str = "";
        }
        r4.LJ("magic_fail_id", str);
        r4.LIZIZ(System.currentTimeMillis() - this.LLLFF, "duration");
        r4.LIZ(this.LLLFFI, "retry_count");
        047M.LJIIZILJ("template_magic_loading_retry_toast_show", r4.LIZ);
    }

    private final 0RqB q6() {
        return (0RqB) this.LLLII.getValue();
    }

    public final void A7() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        a aVarLIZIZ2;
        NLEEditor nLEEditor2;
        NLETrackSlot nLETrackSlotLJLJJI;
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null) {
            return;
        }
        VecNLETrackSPtr tracks = model.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (NLETrackType.VIDEO == next.getTrackType()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((NLETrackSlot) next2).getAIMatting() != null) {
                arrayList3.add(next2);
            }
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
            NLETemplateModel nLETemplateModel = this.LLLIIL.LJIIJJI;
            if (nLETemplateModel != null && (nLETrackSlotLJLJJI = l.LJLJJI(nLETemplateModel, nLETrackSlot.getUUID())) != null) {
                nLETrackSlot.setAIMatting(nLETrackSlotLJLJJI.getAIMatting());
            }
        }
        C18LP c18lp2 = (C18LP) tl0().u().getValue();
        if (c18lp2 != null && (aVarLIZIZ2 = 0dNl.LIZIZ(c18lp2)) != null && (nLEEditor2 = aVarLIZIZ2.LIZ) != null) {
            nLEEditor2.commit();
        }
        0nN4 r0 = G5();
        if (r0 != null) {
            r0.me(false);
        }
    }

    public final void D5() {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        a aVarLIZIZ2;
        a aVarLIZIZ3;
        a aVarLIZIZ4;
        NLEEditor nLEEditor;
        C18EA c18ea = this.LLLIIL;
        c18ea.LIZIZ = new C18C7(getEditModel().getCreativeInfo().getCreationId(), getEditModel().getCreativeInfo().getVersion(), getEditModel().getCreativeInfo().getSessionId());
        c18ea.LJFF = o5.LJJIIJZLJL(getEditModel(), false);
        INLEPlayer playerApi = null;
        c18ea.LJIIIIZZ = C19ME.LIZIZ(o5.LJJIIZ(getEditModel(), null, false));
        c18ea.LJII = "";
        C19U4 c19u4LIZIZ = b.LIZIZ(getEditModel());
        c18ea.LJIILIIL = c19u4LIZIZ != null ? c19u4LIZIZ.LIZ : null;
        C18LP c18lp = (C18LP) tl0().u().getValue();
        c18ea.LJIIL = (c18lp == null || (aVarLIZIZ4 = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ4.LIZ) == null) ? null : nLEEditor.getModel();
        c18ea.LJIIJ = getEditModel().creativeModel.pugcTemplateData.featureList;
        if (03Tx.LIZ(getEditModel().creativeModel.pugcTemplateData.combineEffectNLETemplateModel)) {
            this.LLLIIL.LJIIJJI = NLETemplateModel.restore(getEditModel().creativeModel.pugcTemplateData.combineEffectNLETemplateModel);
        }
        ((ArrayList) this.LLLIIL.LJJIFFI).clear();
        ((ArrayList) this.LLLIIL.LJIJJLI).clear();
        this.LLLIIL.LJIL.clear();
        C18EA c18ea2 = this.LLLIIL;
        C18CG c18cg = new C18CG();
        c18ea2.LJIJI = c18cg;
        C18LP c18lp2 = (C18LP) tl0().u().getValue();
        c18cg.LIZIZ = (c18lp2 == null || (aVarLIZIZ3 = 0dNl.LIZIZ(c18lp2)) == null) ? null : aVarLIZIZ3.LIZ;
        C18CG c18cg2 = this.LLLIIL.LJIJI;
        if (c18cg2 != null) {
            C18LP c18lp3 = (C18LP) tl0().u().getValue();
            c18cg2.LIZ = (c18lp3 == null || (aVarLIZIZ2 = 0dNl.LIZIZ(c18lp3)) == null) ? null : aVarLIZIZ2.LIZIZ;
        }
        C18CG c18cg3 = this.LLLIIL.LJIJI;
        if (c18cg3 != null) {
            C18LP c18lp4 = (C18LP) tl0().u().getValue();
            if (c18lp4 != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp4)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null) {
                playerApi = iNLEMediaSession.getPlayerApi();
            }
            c18cg3.LIZJ = playerApi;
        }
        this.LLLIIL.LIZJ = ((BaseShortVideoContext) getEditModel()).mShootWay;
        C18EA c18ea3 = this.LLLIIL;
        c18ea3.LJJII = this.LLLFFI;
        c18ea3.LJJIIJZLJL = getEditModel();
    }

    public final void D6() {
        t4(AFwS215S0000000_31_I1.get$arr$(266));
    }

    public Function0<1ZTG> E3() {
        return this.LLLIIIL;
    }

    public final C18EA E5() {
        return this.LLLIIL;
    }

    public final Object F7(boolean z, 03z4<? super Boolean> r8) {
        VecNLETrackSPtr tracks;
        LiveData liveDataFk;
        046g r3 = new 046g(1, 040y.LIZLLL(r8));
        r3.LJJ();
        if (this.LLLIILIL) {
            0nYd r4 = R5();
            if (r4 != null) {
                r4.BP1(this, new AwS552S0100000_31_I1(this, 508));
            }
            0nqa r0 = g6();
            if (r0 != null && (liveDataFk = r0.Fk()) != null) {
                liveDataFk.observe(this, new AObserverS197S0100000_31_I1(this, 127));
            }
            show();
            this.LLLFF = System.currentTimeMillis();
            this.LLLIL.setValue(true);
            if (z) {
                getEditModel().creativeModel.pugcTemplateData.magicProcessState = 0I02.INIT.getValue();
                0nN4 r02 = G5();
                if (r02 != null) {
                    r02.me(false);
                }
            }
            D5();
            if (this.LLLI) {
                p7();
            } else {
                NLEModel nLEModel = this.LLLIIL.LJIIL;
                if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator<NLETrack> it2 = tracks.iterator();
                    while (it2.hasNext()) {
                        03S5.LJJI(arrayList, it2.next().getSlots());
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                        if (NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) != null && !nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) {
                            C18DA.LIZ.getClass();
                            NLEVideoEffect nLEVideoEffectLJFF = C18DA.LJFF(nLETrackSlot);
                            if (nLEVideoEffectLJFF != null) {
                                String extra = nLETrackSlot.getExtra("ep_magic_resource_id");
                                if (!z) {
                                    ((ArrayList) this.LLLIIL.LJIIZILJ).add(extra);
                                    nLETrackSlot.removeVideoEffect(nLEVideoEffectLJFF);
                                    this.LLLIIL.LJJ.add(new C18CB(nLETrackSlot, nLEVideoEffectLJFF));
                                }
                            }
                        }
                    }
                }
            }
            t4(new AwS552S0100000_31_I1(this, 509));
            VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) tl0().tQ().getValue();
            if (vEEditorAutoStartStopArbiter != null) {
                vEEditorAutoStartStopArbiter.LIZIZ();
            }
            tl0().vc1().observe(this, new AObserverS165S0200000_31_I1(r3, this, 17));
        } else {
            this.LLLIL.setValue(false);
            hide();
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLJIJJLI;
    }

    public final 0nN4 G5() {
        return (0nN4) this.LLJZ.getValue(this, LLLILZJ[3]);
    }

    public final void I6() {
        InterfaceC2966018jC interfaceC2966018jCA6 = A6();
        if (interfaceC2966018jCA6 != null) {
            interfaceC2966018jCA6.JD2(this.LLLIIII);
        }
    }

    public final void LJIJ() {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        a aVarLIZIZ2;
        INLEMediaSession iNLEMediaSession2;
        INLEMediaRuntime mediaRuntimeApi;
        if (this.LLLFZ) {
            return;
        }
        InterfaceC2966018jC interfaceC2966018jCA6 = A6();
        if (interfaceC2966018jCA6 != null) {
            interfaceC2966018jCA6.Bu0(this.LLLIIII);
        }
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) tl0().tQ().getValue();
        if (vEEditorAutoStartStopArbiter != null) {
            vEEditorAutoStartStopArbiter.LIZJ(false, true, true);
        }
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp != null && (aVarLIZIZ2 = 0dNl.LIZIZ(c18lp)) != null && (iNLEMediaSession2 = aVarLIZIZ2.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession2.getMediaRuntimeApi()) != null) {
            mediaRuntimeApi.setPreviewOffScreen(false);
        }
        C18LP c18lp2 = (C18LP) tl0().u().getValue();
        if (c18lp2 != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp2)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.seekTime(0L);
        }
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter2 = (VEEditorAutoStartStopArbiter) tl0().tQ().getValue();
        if (vEEditorAutoStartStopArbiter2 != null) {
            vEEditorAutoStartStopArbiter2.LIZ();
        }
    }

    public final void O7(C18EA c18ea) {
        this.LLLIIL = c18ea;
    }

    public void OJ2() {
        t4(AFwS215S0000000_31_I1.get$arr$(265));
        getEditModel().creativeModel.pugcTemplateData.magicProcessState = 0I02.FINISHED.getValue();
        0nN4 r1 = G5();
        if (r1 != null) {
            r1.me(false);
        }
    }

    public final 0nYd R5() {
        return (0nYd) this.LLJZIJLIL.getValue(this, LLLILZJ[4]);
    }

    public final void U7(boolean z) {
        this.LLLIILIL = z;
    }

    public final void W7() {
        X6();
    }

    public final void Y7(boolean z, int i) {
        if (z) {
            getEditModel().creativeModel.pugcTemplateData.magicProcessState = 0I02.RETRY.getValue();
            this.LLLFFI = i;
            getEditModel().creativeModel.pugcTemplateData.retryCount = i;
            k7();
        } else {
            getEditModel().creativeModel.pugcTemplateData.magicProcessState = 0I02.FINISHED.getValue();
        }
        0nN4 r1 = G5();
        if (r1 != null) {
            r1.me(false);
        }
    }

    public final void cancel() {
        this.LLLILZ.setValue(Boolean.FALSE);
        L6();
    }

    public final 0nqa g6() {
        return (0nqa) this.LLL.getValue(this, LLLILZJ[5]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLLIL.getValue(this, LLLILZJ[1]);
    }

    public final boolean h6() {
        return this.LLLIILIL;
    }

    public void hide() {
        super.hide();
        07vW r1 = C254030xUB.LIZ(this.LLJLIL);
        if (r1 != null) {
            r1.DB(q6());
        }
    }

    public final Object i5(03z4<? super Boolean> r13) {
        046g r5 = new 046g(1, 040y.LIZLLL(r13));
        r5.LJJ();
        05xg.LIZJ(C2965918jB.LIZIZ, "Template_Consume applyMatting");
        C18EA c18ea = this.LLLIIL;
        c18ea.LIZIZ = new C18C7(getEditModel().getCreativeInfo().getCreationId(), getEditModel().getCreativeInfo().getVersion(), getEditModel().getCreativeInfo().getSessionId());
        c18ea.LJFF = o5.LJJIIJZLJL(getEditModel(), false);
        c18ea.LJIIIIZZ = C19ME.LIZIZ(o5.LJJIIZ(getEditModel(), null, false));
        c18ea.LJII = "";
        C19U4 c19u4LIZIZ = b.LIZIZ(getEditModel());
        c18ea.LJIILIIL = c19u4LIZIZ != null ? c19u4LIZIZ.LIZ : null;
        c18ea.LJIIJ = getEditModel().creativeModel.pugcTemplateData.featureList;
        c18ea.LJJIIJZLJL = getEditModel();
        ITemplateService iTemplateService = (ITemplateService) PluggableExtentionKt.pluggableSpi$default(ITemplateService.class, false, false, false, 14, (Object) null);
        if (iTemplateService != null) {
            iTemplateService.LJIL(this.LLLIIL, new AwS372S0200000_31_I1(this, r5, 116), new AwS552S0100000_31_I1(r5, 507), AFwS215S0000000_31_I1.get$arr$(264));
        }
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLJIJJLI;
    }

    public LiveData<Boolean> i72() {
        return this.LLLILZ;
    }

    public final void m5() {
        0o0f r0 = K5();
        if (r0 != null) {
            r0.dg0();
        }
        P6();
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2965118j3.onCreate():void");
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        if (Intrinsics.LJI(this.LLLIL.getValue(), Boolean.TRUE)) {
            this.LLLFZ = true;
        }
    }

    public void onResume() {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        super/*X.01eG*/.onResume();
        if (this.LLLFZ && Intrinsics.LJI(this.LLLIL.getValue(), Boolean.TRUE)) {
            C18LP c18lp = (C18LP) tl0().u().getValue();
            if (c18lp != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) != null) {
                mediaRuntimeApi.setPreviewOffScreen(false);
            }
            00fM.LJJZZI(20L, new BPEAHandler(), new ARunnableS71S0100000_22_I1(this, 124));
        } else if (this.LLLFZ && Intrinsics.LJI(this.LLLIL.getValue(), Boolean.FALSE)) {
            this.LLLFZ = false;
            LJIJ();
        }
        this.LLLFZ = false;
    }

    public final void p7() {
        ArrayList arrayList;
        ArrayList arrayList2;
        NLETrackSlot nLETrackSlot;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        VecNLETrackSPtr tracks;
        VecNLETrackSPtr tracks2;
        05xg.LIZJ(C2965918jB.LIZIZ, "TemplatePreProcessComponent Template_Consume restoreCombineEffect");
        if (this.LLLI) {
            if (03Tx.LIZ(getEditModel().creativeModel.pugcTemplateData.combineEffectNLETemplateModel)) {
                NLETemplateModel nLETemplateModelRestore = NLETemplateModel.restore(getEditModel().creativeModel.pugcTemplateData.combineEffectNLETemplateModel);
                if (nLETemplateModelRestore == null || (tracks2 = nLETemplateModelRestore.getTracks()) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    Iterator<NLETrack> it2 = tracks2.iterator();
                    while (it2.hasNext()) {
                        03S5.LJJI(arrayList, it2.next().getSlots());
                    }
                }
                C18LP c18lp = (C18LP) tl0().u().getValue();
                if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || (tracks = model.getTracks()) == null) {
                    arrayList2 = null;
                } else {
                    arrayList2 = new ArrayList();
                    Iterator<NLETrack> it3 = tracks.iterator();
                    while (it3.hasNext()) {
                        03S5.LJJI(arrayList2, it3.next().getSlots());
                    }
                }
                if (arrayList != null) {
                    Iterator it4 = arrayList.iterator();
                    int i = 0;
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next;
                        if (NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment()) != null && !nLETrackSlot2.getFeatureList().contains("UGC_ASYNC_I2V")) {
                            C18DA.LIZ.getClass();
                            NLEVideoEffect nLEVideoEffectLJFF = C18DA.LJFF(nLETrackSlot2);
                            if (nLEVideoEffectLJFF != null && arrayList2 != null && (nLETrackSlot = (NLETrackSlot) ListProtector.get(arrayList2, i)) != null) {
                                ((ArrayList) this.LLLIIL.LJIIZILJ).add(nLETrackSlot2.getExtra("ep_magic_resource_id"));
                                nLETrackSlot.clearVideoEffect();
                                this.LLLIIL.LJJ.add(new C18CB(nLETrackSlot, nLEVideoEffectLJFF));
                            }
                        }
                        i = i2;
                    }
                }
            }
            this.LLLI = false;
        }
    }

    public final void r5() {
        this.LLLIL.setValue(Boolean.FALSE);
        hide();
    }

    public final void retry() {
        J6();
        J7(true);
        getEditModel().creativeModel.pugcTemplateData.isRetry = true;
    }

    public void show() {
        super.show();
        07vW r1 = C254030xUB.LIZ(this.LLJLIL);
        if (r1 != null) {
            r1.bA(q6());
        }
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJLL.getValue(this, LLLILZJ[0]);
    }

    public Function0<C2966218jE> v3() {
        return this.LLLIIIIL;
    }

    public final void v5() {
        e7();
    }
}
