package com.ss.android.ugc.gamora.editor.toolbar;

import X.00fM;
import X.00mS;
import X.01yJ;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.04BV;
import X.04Lo;
import X.05Bb;
import X.05Ch;
import X.0JGm;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0NGP;
import X.0Nrx;
import X.0OUm;
import X.0dNl;
import X.0ftJ;
import X.0mi6;
import X.0xJm;
import X.0xN6;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.18KY;
import X.18LP;
import X.19No;
import X.19ch;
import X.1HAo;
import X.1HF2;
import X.1HFG;
import X.1HGF;
import X.1HJA;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.C0FCM;
import X.C0nBX;
import X.C0nCD;
import X.C0nCY;
import X.C0nYB;
import X.C0o19;
import X.C0o1D;
import X.C0o90;
import X.C0o92;
import X.C0o96;
import X.C0o9F;
import X.C0o9K;
import X.C0oLB;
import X.C0oLC;
import X.C0oMN;
import X.C0oMT;
import X.C0oUK;
import X.C0oYW;
import X.C0oZB;
import X.C0p3X;
import X.C63560nZh;
import X.C65690nds;
import X.C78350nyI;
import X.C79610o0u;
import X.C81560o8h;
import X.C81630o8o;
import X.C81670o8s;
import X.C85400oNb;
import X.C85630oNy;
import X.CountDownTimerC76510nvK;
import X.EnumC85200oMh;
import X.InterfaceC22290EWp;
import X.InterfaceC22310EWr;
import X.InterfaceC22340EWu;
import X.InterfaceC22350EWv;
import X.InterfaceC62720nWb;
import X.InterfaceC66910nfq;
import X.InterfaceC73570nqa;
import X.InterfaceC78790nz0;
import X.InterfaceC95590ol0;
import X.InterfaceC97870oog;
import X.InterfaceC98560opn;
import android.content.Context;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.image.phototemplate.h;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import ea8.g0;
import i1o.l3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS135S1100000_22_I1;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS7S0002000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import o1o.d0;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class d4 extends 0JGm implements 0N4m, 0NAY {
    public static final C81560o8h LLLJ;
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public final 1SgD LLJLILLLLZIIL;
    public boolean LLJLL;
    public d0 LLJLLIL;
    public final 0ykD LLJLLL;
    public final 0ykD LLJZ;
    public final 0ykE LLJZIJLIL;
    public final 0ykE LLL;
    public final 0ykE LLLF;
    public final 02zH LLLFF = 00mS.LIZ(this, 0NGP.class);
    public 1HF2 LLLFFI;
    public final 0ykD LLLFZ;
    public final 0ykD LLLI;
    public final 0ykD LLLII;
    public Boolean LLLIIII;
    public boolean LLLIIIIL;
    public final Set<String> LLLIIIL;
    public boolean LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public CountDownTimerC76510nvK LLLILZJ;
    public C0o96 LLLILZLLLI;
    public C0o96 LLLIZZ;

    static {
        02zt r3 = new 02zt(d4.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        02zz.LIZ.getClass();
        LLLJIL = new 02zm[]{r3, new 02zt(d4.class, "editGuideCenter", "getEditGuideCenter()Lcom/ss/android/ugc/aweme/image/editguide/ImageEditGuideCenterApi;", 0), new 02zt(d4.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0), new 02zt(d4.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(d4.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(d4.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0), new 02zt(d4.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0), new 02zt(d4.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(d4.class, "imageEditPreviewApi", "getImageEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0), new 02zt(d4.class, "templateAutoCutAIApi", "getTemplateAutoCutAIApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/TemplateAutoCutAIApi;", 0), new 02zt(d4.class, "editAutoCutApiControl", "getEditAutoCutApiControl()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0)};
        LLLJ = new C81560o8h();
    }

    public d4(1SgD r3) {
        this.LLJLILLLLZIIL = r3;
        this.LLJLLL = 0zd3.LIZIZ(r3, InterfaceC95590ol0.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(r3, InterfaceC66910nfq.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(r3, InterfaceC97870oog.class, (String) null);
        this.LLL = 0zd3.LIZ(r3, InterfaceC73570nqa.class, (String) null);
        this.LLLF = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        0zd3.LIZIZ(r3, InterfaceC98560opn.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(r3, C0oZB.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(r3, InterfaceC62720nWb.class, (String) null);
        0zd3.LIZIZ(r3, 1HAo.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(r3, 1HFG.class, (String) null);
        this.LLLIIIL = new LinkedHashSet();
        this.LLLIILIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 549));
        this.LLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 548));
        this.LLLILZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 550));
    }

    public final boolean LLJJJJLIIL() {
        h hVar = h.LIZ;
        VideoPublishEditModel videoPublishEditModelLLJLILLLLZIIL = LLJLILLLLZIIL();
        hVar.getClass();
        if (!h.LIZ(videoPublishEditModelLLJLILLLLZIIL) || 0ftJ.LIZIZ(LLJLILLLLZIIL()) || C85630oNy.LIZLLL(LLJLILLLLZIIL())) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keva_repo_photo_template");
        sbLIZ.append(04Lo.LIZ().getAccountService().getCurrentUserID());
        return !Keva.getRepo(02y4.LIZIZ(sbLIZ)).getBoolean("keva_repo_photo_template", false);
    }

    public final boolean LLJJL(18LP r3) {
        if (C0o9F.LIZ()) {
            return false;
        }
        return u4.LJJIIJ(LLJLILLLLZIIL()) || 19No.LJJJJLI(LLJLILLLLZIIL()) || 19No.LJLZ(LLJLILLLLZIIL()) || 19ch.LJIIL(r3, LLJLILLLLZIIL()) || 19ch.LJIIJ(r3, LLJLILLLLZIIL()) || 19ch.LJIIZILJ(r3, LLJLILLLLZIIL());
    }

    public final List<C0oLC> LLJJLIIIJLLLLLLLZ(List<C0oLC> list) {
        if (0ftJ.LIZIZ(LLJLILLLLZIIL())) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                List listLJIIJJI = 0304.LJIIJJI(new Integer[]{17, 1200, 15, 21, 6, 20, 16, 25});
                List<Integer> list2 = C0oLC.LJIILIIL;
                if (!listLJIIJJI.contains(Integer.valueOf(((C0oLC) obj).LIZ & (-8193)))) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        if (!19No.LJJLJLI(LLJLILLLLZIIL())) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!0304.LJIIJJI(new Integer[]{21, 15, 20}).contains(Integer.valueOf(((C0oLC) obj2).LIZ))) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public final 0NGP LLJL() {
        return (0NGP) this.LLLFF.getValue();
    }

    public final InterfaceC73570nqa LLJLIL() {
        return (InterfaceC73570nqa) this.LLL.getValue(this, LLLJIL[3]);
    }

    public final VideoPublishEditModel LLJLILLLLZIIL() {
        return (VideoPublishEditModel) this.LLLF.getValue(this, LLLJIL[4]);
    }

    public final z3 LLJLL() {
        return (z3) this.LLLIL.getValue();
    }

    public final C0o19 LLJZ() {
        return (C0o19) this.LLLILZ.getValue();
    }

    public final int LLJZIJLIL() {
        int topMargin;
        int statusBarHeight;
        g0 g0Var = g0.LIZ;
        g0Var.getClass();
        C0nYB c0nYB = g0.LJFF;
        Context contextRequireSceneContext = requireSceneContext();
        if (0OUm.LJFF() && c0nYB != null && getSceneContext() != null) {
            return c0nYB.LJ(contextRequireSceneContext).topMargin + 05Bb.LIZJ(04BV.LIZIZ(12)) + (c0nYB.LJI() ? ScreenUtils.getStatusBarHeight(contextRequireSceneContext) : 0);
        }
        if (C63560nZh.LIZ()) {
            topMargin = g0Var.getTopMargin();
            statusBarHeight = 05Bb.LIZJ(04BV.LIZIZ(8));
        } else {
            int i = C65690nds.LIZ;
            topMargin = C65690nds.LIZ;
            statusBarHeight = ScreenUtils.getStatusBarHeight(contextRequireSceneContext);
        }
        return topMargin + statusBarHeight;
    }

    public final boolean LLL() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        NLETrack mainTrack;
        if (LLJLILLLLZIIL().getEditMusicSyncMode()) {
            return true;
        }
        18LP r0 = (18LP) LLJL().u().getValue();
        return Intrinsics.LJI("true", (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || (mainTrack = model.getMainTrack()) == null) ? null : mainTrack.getExtra("ep_stick_point_switch"));
    }

    /* JADX WARN: Removed duplicated region for block: B:251:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x08cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLFF() {
        /*
            Method dump skipped, instructions count: 2350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.toolbar.d4.LLLFF():void");
    }

    public final void LLLFZ() {
        C0nCD c0nCDLIZ = C0nBX.LIZ(this.LLJLILLLLZIIL);
        if (c0nCDLIZ == null || !c0nCDLIZ.LJFF) {
            LLLLILI((InterfaceC66910nfq) this.LLJZ.getValue(this, LLLJIL[1]));
            return;
        }
        if (this.LLJLILLLLZIIL.LIZJ(InterfaceC66910nfq.class)) {
            ((01yJ) this.LLJLILLLLZIIL.LJII(01yJ.class, (String) null)).rp(InterfaceC66910nfq.class, new AwS543S0100000_22_I1(this, 507));
            return;
        }
        C81670o8s c81670o8s = new C81670o8s(this);
        if (c0nCDLIZ.LJFF) {
            C0nCY.LIZ(c0nCDLIZ.LJIJJ, this, c81670o8s);
        }
    }

    public final boolean LLLIIIL() {
        if (!C0o90.LIZ()) {
            return false;
        }
        SelectedMaterialItem selectedMaterialItem = LLJLILLLLZIIL().creativeModel.mixEditingModel.selectedMaterialItem;
        MixEditingMaterialType mixEditingMaterialType = selectedMaterialItem != null ? selectedMaterialItem.materialType : null;
        if (mixEditingMaterialType == MixEditingMaterialType.CANCEL_TYPE) {
            return false;
        }
        if (mixEditingMaterialType == null || mixEditingMaterialType == MixEditingMaterialType.UNKNOWN_TYPE) {
            return LLL();
        }
        return true;
    }

    public final void LLLLILI(InterfaceC66910nfq interfaceC66910nfq) {
        if (interfaceC66910nfq != null) {
            interfaceC66910nfq.yH0("image_album_image_template_guide", C0oMT.IMAGE_TEMPLATE, EnumC85200oMh.NEW_FEATURE, C0oMN.EVERY_TIME, null, new AwS512S0100000_22_I1(this, 546), new AwS512S0100000_22_I1(this, 547));
        } else if (LLJJJJLIIL()) {
            LLLLLIL();
        }
    }

    public final void LLLLL(boolean z) {
        LLJLIL().Lv0(8000, z);
        LLJLIL().Lv0(8001, z);
        LLJLIL().zS1(8000, z);
        LLJLIL().zS1(8001, z);
    }

    public final void LLLLLIL() {
        String string = getString(2131831078);
        C81560o8h c81560o8h = LLLJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keva_repo_photo_template");
        sbLIZ.append(04Lo.LIZ().getAccountService().getCurrentUserID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        AwS135S1100000_22_I1 awS135S1100000_22_I1 = new AwS135S1100000_22_I1(this, string, 5);
        c81560o8h.getClass();
        C81560o8h.LIZ(strLIZIZ, "keva_repo_photo_template", awS135S1100000_22_I1);
    }

    public final boolean LLLLLILLIL(int i, C79610o0u c79610o0u) {
        Object next;
        0Nrx r0;
        C0o1D c0o1DLIZJ;
        ViewGroup viewGroup;
        d0 d0Var = this.LLJLLIL;
        if (d0Var == null) {
            d0Var = null;
        }
        Iterator it = d0Var.getCurrentDisplayListData().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((l3) next).LLJJIJIIJIL.getType() == i) {
                break;
            }
        }
        l3 l3Var = (l3) next;
        if (l3Var != null && (r0 = (0Nrx) d0Var.getItemMap().get(l3Var.LLLIIIL)) != null && (c0o1DLIZJ = r0.LIZJ()) != null) {
            View view = this.LLJLLIL;
            if (view == null) {
                view = null;
            }
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                LLJZ().LJ(viewGroup, c0o1DLIZJ, c79610o0u);
                return true;
            }
        }
        return false;
    }

    public final void LLLLLJIL(18LP r8) {
        1HJA r6 = 1HGF.LIZ(r8, LLJLILLLLZIIL());
        if ((r6 != null && 19ch.LIZLLL(LLJLILLLLZIIL())) && (C0o9F.LIZ() || !((LLJLILLLLZIIL().creativeModel.stickerModel.isAiCaptionAdded && LLJLILLLLZIIL().creativeModel.stickerModel.memeSoundMusicParam != null && C0oUK.LIZ()) || LLJLILLLLZIIL().creativeModel.pugcTemplateData.featureCodes.contains(Integer.valueOf(18KY.UGC_I2V_FRAME.getValue()))))) {
            LLJLIL().Lv0(15, true);
            LLJLIL().z1(15, true);
            this.LLLIIII = null;
            this.LLLIIIIL = false;
        } else if (r6 != null) {
            if (!this.LLLIIIIL) {
                LiveData<Boolean> liveDataOm0 = LLJLIL().om0(15);
                this.LLLIIII = liveDataOm0 != null ? (Boolean) liveDataOm0.getValue() : null;
                this.LLLIIIIL = true;
            }
            LLJLIL().z1(15, false);
        } else if (this.LLLIIIIL) {
            Boolean bool = this.LLLIIII;
            if (bool != null) {
                LLJLIL().z1(15, bool.booleanValue());
            }
            this.LLLIIII = null;
            this.LLLIIIIL = false;
        }
        if (C0p3X.LJIJ(r8)) {
            LLJLIL().Lv0(11, false);
            LLJLIL().zS1(11, false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0nvK] */
    public final void LLLLLJLJLL(LivePhotoPreviewMode livePhotoPreviewMode) {
        if (this.LLJLL && livePhotoPreviewMode != null) {
            Pair<Integer, Integer> pairLIZIZ = C81630o8o.LIZIZ(livePhotoPreviewMode);
            int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
            if (19No.LJL(LLJLILLLLZIIL())) {
                LLJLL().LJFF(1105, new AwS18S0001000_22_I1(iIntValue, 17));
                return;
            }
            CountDownTimerC76510nvK countDownTimerC76510nvK = this.LLLILZJ;
            if (countDownTimerC76510nvK != null) {
                countDownTimerC76510nvK.cancel();
            }
            this.LLLILZJ = new CountDownTimer() { // from class: X.0nvK
                {
                    super(3000L, 1000L);
                }

                @Override // android.os.CountDownTimer
                public final void onFinish() {
                    this.LIZ.LLJLL().LJFF(1105, AFwS199S0000000_22_I1.get$arr$(170));
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j) {
                }
            };
            LLJLL().LJFF(1105, new AwS7S0002000_22_I1(iIntValue, iIntValue2, 4));
            CountDownTimerC76510nvK countDownTimerC76510nvK2 = this.LLLILZJ;
            if (countDownTimerC76510nvK2 != null) {
                countDownTimerC76510nvK2.start();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLIL() {
        /*
            r4 = this;
            X.0NGP r1 = r4.LLJL()
            boolean r0 = r1 instanceof X.InterfaceC87390oUs
            if (r0 == 0) goto L5d
            X.0oUs r1 = (X.InterfaceC87390oUs) r1
            r3 = 1
            if (r1 == 0) goto L5d
            boolean r0 = r1.z52()
            if (r0 != r3) goto L5d
            X.0NGP r0 = r4.LLJL()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.18LP) r0
            if (r0 == 0) goto L4c
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.0dNl.LIZ(r0)
            if (r0 == 0) goto L4c
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r0.getTracks()
            if (r0 == 0) goto L4c
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L38:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            X.03S5.LJJI(r2, r0)
            goto L38
        L4c:
            X.03FD r2 = X.03FD.INSTANCE
        L4e:
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto L68
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L68
        L5d:
            r3 = 0
        L5e:
            kotlin.jvm.internal.AwS97S0110000_22_I1 r1 = new kotlin.jvm.internal.AwS97S0110000_22_I1
            r0 = 7
            r1.<init>(r4, r3, r0)
            aer.x.LIZJ(r1)
            return
        L68:
            java.util.Iterator r2 = r2.iterator()
        L6c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r1 = r2.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r1
            boolean r0 = ddr.l.LLJL(r1)
            if (r0 == 0) goto L6c
            java.lang.String r0 = "is_from_template"
            java.lang.String r1 = r1.getExtra(r0)
            java.lang.String r0 = "true"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6c
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.toolbar.d4.LLLLLLIL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super InterfaceC22350EWv, ? super Throwable, Unit> function2, Function1<? super InterfaceC22350EWv, Unit> function1, Function2<? super InterfaceC22350EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, c0fcm, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22310EWr getLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22340EWu getReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22290EWp<InterfaceC22350EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x042f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 1518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.toolbar.d4.onActivityCreated(android.os.Bundle):void");
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m636onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer num = 2130773803;
        if (!LLJLILLLLZIIL().isPhotoSwap()) {
            d0 d0Var = new d0(requireSceneContext());
            this.LLJLLIL = d0Var;
            if (C0o9K.LIZ()) {
                d0Var.setNewStyleExpandIcon(num.intValue());
            }
            d0Var.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(150)));
            05Ch.LJIIL(d0Var, (Integer) null, Integer.valueOf(LLJZIJLIL()), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(19No.LJJLIL(LLJLILLLLZIIL()) ? 200 : 100)))), 21);
            d0Var.setOrientation(1);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
            layoutParams.gravity = 8388613;
            00fM.v7(d0Var, layoutParams);
            d0Var.setMaxHeight(((ScreenUtils.getFullScreenHeight(requireSceneContext()) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(requireSceneContext())) - d0Var.getPaddingTop()) - d0Var.getPaddingBottom());
            return d0Var;
        }
        d0 d0Var2 = new d0(requireSceneContext());
        this.LLJLLIL = d0Var2;
        d0Var2.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(150)));
        d0Var2.setOrientation(1);
        int iLIZ = C78350nyI.LIZ(00fM.M3(d0Var2.getContext()));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, ScreenUtils.getScreenWidth(d0Var2.getContext()));
        layoutParams2.gravity = 8388613;
        layoutParams2.topMargin = iLIZ;
        00fM.v7(d0Var2, layoutParams2);
        d0Var2.setGravity(16);
        if (C0o9K.LIZ()) {
            d0Var2.setNewStyleExpandIcon(num.intValue());
        }
        return d0Var2;
    }

    public final void onDestroyView() {
        d0 d0Var = this.LLJLLIL;
        if (d0Var == null) {
            d0Var = null;
        }
        d0Var.setCollisionBounds(02y9.LJII());
        d0 d0Var2 = this.LLJLLIL;
        if (d0Var2 == null) {
            d0Var2 = null;
        }
        d0Var2.setCollisionLogger((Function1) null);
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        04Lo.LIZ().getPublishService().LJJIZ(getLifecycle());
        C0oYW.LIZ.LJFF(null);
        C0o96 c0o96 = this.LLLILZLLLI;
        if (c0o96 != null) {
            c0o96.LJI();
        }
        this.LLLILZLLLI = null;
        C0o96 c0o962 = this.LLLIZZ;
        if (c0o962 != null) {
            c0o962.LJI();
        }
        this.LLLIZZ = null;
    }

    public final void onResume() {
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        super/*com.bytedance.scene.Scene*/.onResume();
        if (this.LLLIIL && 19No.LLIILII(LLJLILLLLZIIL())) {
            boolean z = LLJLILLLLZIIL().creativeModel.imageEditModel.enterFromImagePublishPreview;
            boolean z2 = LLJLILLLLZIIL().isFromRestoreRecover() && this.LLJLILLLLZIIL.LJIIL((String) null, InterfaceC78790nz0.class) == null;
            if (z || z2) {
                List<C0oLC> listLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ(new C85400oNb(this, this.LLJLILLLLZIIL, new AwS512S0100000_22_I1(this, 571)).LIZ());
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLLJJLIIIJLLLLLLLZ) {
                    if (((C0oLC) obj).LIZ != 24) {
                        arrayList.add(obj);
                    }
                }
                z3 z3VarLLJLL = LLJLL();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C0oLC c0oLC = (C0oLC) it.next();
                    VideoPublishEditModel videoPublishEditModelLLJLILLLLZIIL = LLJLILLLLZIIL();
                    d0 d0Var = this.LLJLLIL;
                    if (d0Var == null) {
                        d0Var = null;
                    }
                    boolean zLJIL = d0Var.LJIL();
                    LiveData<Boolean> liveDataSo1 = LLJLIL().So1(c0oLC.LIZ);
                    boolean zBooleanValue = (liveDataSo1 == null || (bool3 = (Boolean) liveDataSo1.getValue()) == null) ? true : bool3.booleanValue();
                    LiveData<Boolean> liveDataKO0 = LLJLIL().KO0(c0oLC.LIZ);
                    boolean zBooleanValue2 = (liveDataKO0 == null || (bool2 = (Boolean) liveDataKO0.getValue()) == null) ? true : bool2.booleanValue();
                    LiveData<Boolean> liveDataLf1 = LLJLIL().Lf1(c0oLC.LIZ);
                    arrayList2.add(C0oLB.LIZ(c0oLC, videoPublishEditModelLLJLILLLLZIIL, zLJIL, new C0o92(zBooleanValue, (liveDataLf1 == null || (bool = (Boolean) liveDataLf1.getValue()) == null) ? c0oLC.LJI : bool.booleanValue(), zBooleanValue2)));
                }
                z3VarLLJLL.LIZ(arrayList2, false, null);
            }
        }
        LLLFZ();
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, C0FCM<0KjO<A>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 038a<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, c0fcm, r9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C0FCM<0LM3<A, B, C, D>> c0fcm, 039F<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, c0fcm, r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C0FCM<0xJm<A, B, C>> c0fcm, 038Z<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, c0fcm, r7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, C0FCM<1Skj<A, B>> c0fcm, 038Y<? super InterfaceC22350EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, c0fcm, r6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, C0FCM<0KjO<A>> c0fcm, Function2<? super InterfaceC22350EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, C0FCM<S> c0fcm, Function2<? super InterfaceC22350EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, c0fcm, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, C0FCM<0KjO<0xN6<A>>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, c0fcm, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
