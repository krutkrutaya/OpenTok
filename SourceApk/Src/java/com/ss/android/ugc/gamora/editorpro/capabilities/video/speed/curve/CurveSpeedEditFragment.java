package com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve;

import X.00fM;
import X.018V;
import X.02LM;
import X.02zF;
import X.02zH;
import X.031L;
import X.03GN;
import X.03KJ;
import X.03hx;
import X.03yQ;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0AG4;
import X.0JGm;
import X.0LPT;
import X.0amz;
import X.0cAM;
import X.0cG1;
import X.0neU;
import X.0oYS;
import X.0p33;
import X.0p3U;
import X.1SgD;
import X.C0fP5;
import X.C18A4;
import X.C18IW;
import X.C18KR;
import X.C18LM;
import X.C18UM;
import X.C18UV;
import X.C2916018b8;
import X.C3029318tP;
import X.EnumC3053918xN;
import X.InterfaceC3017918rZ;
import Y.AObserverS165S0200000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS24S0400000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import aer.i;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import ber.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS458S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import oop.t;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CurveSpeedEditFragment extends TTResourcePanelFragment<SpeedViewModel> implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCw4HELIOSICogZjMlLSo8ZjY8LCo3ZiY5Ozk2ZgY5Ozk2GzUpLCsWLCw4Dz0yLygpJzs=";
    public ConstraintLayout LLLJL;
    public TuxIconView LLLL;
    public TuxTextView LLLLII;
    public TuxTextView LLLLIIIILLL;
    public 0cG1 LLLLIIL;
    public 031L LLLLIILL;
    public FrameLayout LLLLIILLL;
    public boolean LLLLILI;
    public NLENode LLLLJ;
    public boolean LLLLLIL;
    public InterfaceC3017918rZ LLLLLILLIL;
    public final 02zH LLLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 581));
    public int LLLLJI = -1;
    public long LLLLL = -1;
    public boolean LLLLLJIL = true;
    public final 02zH LLLLLJLJLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 582));
    public final 02zH LLLLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 583));

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void FZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void HZ() {
        NLETrack nLETrackXf;
        C18UV player;
        NLEEditor nLEEditorLIZIZ;
        if (C18IW.LIZ()) {
            super.HZ();
        } else {
            NLENode nLENode = this.LLLLJ;
            if (nLENode != null) {
                NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLENode);
                if (nLEModelDynamicCast != null) {
                    C18LM c18lm = this.LL;
                    if (c18lm != null && (nLEEditorLIZIZ = c18lm.LJJJI().LIZIZ()) != null) {
                        nLEEditorLIZIZ.setModel(nLEModelDynamicCast);
                    }
                    C18LM c18lm2 = this.LL;
                    if (c18lm2 != null) {
                        0p33.LIZ(c18lm2, false);
                    }
                    C18LM c18lm3 = this.LL;
                    if (c18lm3 != null && (player = c18lm3.getPlayer()) != null) {
                        player.nw();
                        player.pause(false);
                    }
                }
                if (this.LLLLJI != -1) {
                    C18LM c18lm4 = this.LL;
                    NLETrackSlot slotByIndex = (c18lm4 == null || (nLETrackXf = c18lm4.Xf()) == null) ? null : nLETrackXf.getSlotByIndex(this.LLLLJI);
                    C18LM c18lm5 = this.LL;
                    if (c18lm5 != null) {
                        c18lm5.Tl().LIZJ(new C18UM(slotByIndex, 0, null, false, 0, 238), "select_slot_event", false);
                    }
                }
            }
            MY();
        }
        ((SpeedViewModel) yZ()).updateCurrentCurveSpeedInfo();
        ((SpeedViewModel) yZ()).seekToPreviousPos();
        ResourceItem currentResourceItem = ((SpeedViewModel) yZ()).getCurrentResourceItem();
        if (currentResourceItem != null) {
            s00(currentResourceItem, "cancel_curve_speed_spots", Boolean.valueOf(C18IW.LIZ()), Boolean.TRUE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void IZ(boolean z) throws JSONException {
        C18UV player;
        C18UV player2;
        C18LM c18lm;
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        C18LM c18lm2 = this.LL;
        if (((c18lm2 == null || (nLETrackSlotLLZZZIL2 = c18lm2.LLZZZIL()) == null) ? 0L : nLETrackSlotLLZZZIL2.getDuration()) < 100000) {
            02LM activity = getActivity();
            if (activity != null) {
                C3029318tP.LIZIZ(00fM.k4(activity.getString(2131852765), Arrays.copyOf(new Object[]{"0.1"}, 1)));
                return;
            }
            return;
        }
        if (this.LLLLILI && (c18lm = this.LL) != null && (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) != null) {
            String currentCurveSpeedResId = ((SpeedViewModel) yZ()).getCurrentCurveSpeedResId();
            List<PointF> currentCurveSpeedPoints = ((SpeedViewModel) yZ()).getCurrentCurveSpeedPoints();
            try {
                JSONObject jSONObject = nLETrackSlotLLZZZIL.hasExtra("ep_edited_curve_speed_params") ? new JSONObject(nLETrackSlotLLZZZIL.getExtra("ep_edited_curve_speed_params")) : new JSONObject();
                jSONObject.remove(currentCurveSpeedResId);
                if (this.LLLLLIL) {
                    Type type = new TypeToken<List<? extends PointF>>() { // from class: X.18b9
                    }.getType();
                    Gson gson = 03hx.LIZ().getGson();
                    GsonProtectorUtils.toJson(gson, currentCurveSpeedPoints, type);
                    jSONObject.put(currentCurveSpeedResId, GsonProtectorUtils.toJson(gson, currentCurveSpeedPoints, type));
                }
                nLETrackSlotLLZZZIL.setExtra("ep_edited_curve_speed_params", 00fM.I3(jSONObject));
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
            C18LM c18lm3 = this.LL;
            C18A4.LIZLLL(c18lm3 != null ? c18lm3.LJJJI().LIZIZ() : null, C18IW.LIZ(), kZ(), false, C18IW.LIZ());
        }
        C18LM c18lm4 = this.LL;
        if (c18lm4 != null && (player2 = c18lm4.getPlayer()) != null) {
            player2.nw();
        }
        C18LM c18lm5 = this.LL;
        if (c18lm5 != null && (player = c18lm5.getPlayer()) != null) {
            player.pause(false);
        }
        MY();
        ResourceItem currentResourceItem = ((SpeedViewModel) yZ()).getCurrentResourceItem();
        if (currentResourceItem != null) {
            s00(currentResourceItem, "save_curve_speed_spots", Boolean.valueOf(C18IW.LIZ()), Boolean.TRUE);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void MZ(0p3U r1) {
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final ViewModel NZ() {
        a.LIZ.getClass();
        return a.LIZIZ(SpeedViewModel.class);
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int QY() {
        return 0cAM.LIZ() ? 2131561784 : 2131561783;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void SY() {
        ((SpeedViewModel) yZ()).changeCurveSpeedEditPanelVisibility(false);
        int i = C18IW.LIZ() ? 0 : 4;
        InterfaceC3017918rZ interfaceC3017918rZ = this.LLLLLILLIL;
        if (interfaceC3017918rZ != null) {
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.REDO, EnumC3053918xN.UNDO, EnumC3053918xN.FULL_SCREEN}, Integer.valueOf(i), (Boolean) null, (Float) null, (Float) null, 28);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLJL = null;
        this.LLLL = null;
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
    }

    public final 0cG1 k00() {
        View viewFindViewById = this.LLLLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369598) : null;
            this.LLLLIIL = (0cG1) viewFindViewById;
        }
        return (0cG1) viewFindViewById;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final String kZ() {
        return 0LPT.LIZJ(new ActionMsg(C18KR.CHANGE_CURVE_SPEED_EDIT.getNameId(), "", "", "", ""));
    }

    public final TuxIconView m00() {
        View viewFindViewById = this.LLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131378566) : null;
            this.LLLL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final ConstraintLayout n00() {
        View viewFindViewById = this.LLLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131398970) : null;
            this.LLLJL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final 031L o00() {
        View viewFindViewById = this.LLLLIILL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131399700) : null;
            this.LLLLIILL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r18) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedEditFragment.onClick(android.view.View):void");
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void onPause() {
        super.onPause();
        ((03GN) this.LLLLIL.getValue()).dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment, com.ss.ugc.android.editor.bottom.panel.BasePanelFragment, com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        C18UV player;
        MutableLiveData mutableLiveDataDw;
        C18UV player2;
        MutableLiveData mutableLiveDataDw2;
        C18LM c18lm;
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLESegmentAudio nLESegmentAudio;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        C18LM c18lm2;
        NLETrack nLETrackXf;
        Integer numValueOf;
        C18UV player3;
        MutableLiveData mutableLiveDataDw3;
        NLETrackSlot nLETrackSlotLLZZZIL3;
        String resourceId;
        0JGm r1;
        1SgD r12;
        super.onViewCreated(view, bundle);
        0JGm r13 = 0amz.LIZ(getView());
        if ((r13 instanceof 0JGm) && (r1 = r13) != null && (r12 = 018V.LJ(r1).LLJLLL) != null) {
            this.LLLLLILLIL = (InterfaceC3017918rZ) r12.LJIIL((String) null, InterfaceC3017918rZ.class);
        }
        0cG1 r3 = k00();
        if (r3 != null) {
            r3.setProgressChange(new AwS458S0200000_31_I1(this, r3, 0));
            r3.setPointListChange(new C2916018b8(this));
            r3.setEditModeChange(new AwS552S0100000_31_I1(this, 601));
            r3.setDraggingChange(new AwS552S0100000_31_I1(this, 602));
            HandlerHook.viewPost(r3, new ARunnableS60S0200000_31_I1(this, r3, 39));
        }
        t00(m00());
        TuxIconView tuxIconViewM00 = m00();
        if (tuxIconViewM00 != null) {
            00fM.j9(tuxIconViewM00, this);
        }
        031L r0 = o00();
        if (r0 != null) {
            00fM.d9(r0, this);
        }
        ConstraintLayout constraintLayoutN00 = n00();
        if (constraintLayoutN00 != null) {
            00fM.b8(constraintLayoutN00, this);
        }
        0cG1 r14 = k00();
        if (r14 != null) {
            r14.setPlayProgress(0.0f);
        }
        0cG1 r15 = k00();
        if (r15 != null) {
            r15.setPoints(((SpeedViewModel) yZ()).getCurrentCurveSpeedPoints());
        }
        C18LM c18lm3 = this.LL;
        if (c18lm3 != null && (nLETrackSlotLLZZZIL3 = c18lm3.LLZZZIL()) != null) {
            ResourceItem currentResourceItem = ((SpeedViewModel) yZ()).getCurrentResourceItem();
            if (currentResourceItem == null || (resourceId = currentResourceItem.getResourceId()) == null) {
                resourceId = "";
            }
            u00(!l.LLJJJJJIL(nLETrackSlotLLZZZIL3, resourceId));
        }
        ((SpeedViewModel) yZ()).getPlayProgress().observe(this, new AObserverS197S0100000_31_I1(this, 189));
        AZ();
        if (b00()) {
            g00();
        } else {
            02LM activity = getActivity();
            if (activity != null && (viewFindViewById = activity.findViewById(2131371126)) != null && (viewFindViewById2 = activity.findViewById(2131397418)) != null && (viewFindViewById3 = activity.findViewById(2131371127)) != null) {
                if (viewFindViewById.getMeasuredHeight() == 0 || viewFindViewById2.getMeasuredHeight() == 0 || viewFindViewById3.getMeasuredHeight() == 0) {
                    HandlerHook.viewPost(viewFindViewById3, new ARunnableS24S0400000_31_I1(viewFindViewById, viewFindViewById2, viewFindViewById3, this, 7));
                } else {
                    d00(viewFindViewById.getMeasuredHeight() + viewFindViewById2.getMeasuredHeight() + viewFindViewById3.getMeasuredHeight());
                }
            }
        }
        if (0cAM.LIZ()) {
            YZ();
            View viewFindViewById4 = this.LLLLIILLL;
            if (viewFindViewById4 == null) {
                View view2 = getView();
                viewFindViewById4 = view2 != null ? view2.findViewById(2131384256) : null;
                this.LLLLIILLL = (FrameLayout) viewFindViewById4;
            }
            ViewGroup viewGroup = (ViewGroup) viewFindViewById4;
            if (viewGroup != null) {
                C0fP5.LIZ(viewGroup, new AwS521S0100000_31_I1(this, 944));
            }
        }
        if (!b00()) {
            ((SpeedViewModel) yZ()).getPlayState().observe(getViewLifecycleOwner(), new AObserverS197S0100000_31_I1(this, 86));
            C18LM c18lm4 = this.LL;
            if (c18lm4 != null && (player3 = c18lm4.getPlayer()) != null && (mutableLiveDataDw3 = player3.dw()) != null) {
                mutableLiveDataDw3.observe(this, new AObserverS197S0100000_31_I1(this, 87));
            }
            if (0neU.LIZ()) {
                TuxIconView tuxIconViewM002 = m00();
                if (tuxIconViewM002 != null) {
                    ViewGroup.LayoutParams layoutParams = tuxIconViewM002.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(40));
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(40));
                    00fM.U5(tuxIconViewM002, layoutParams);
                }
                TuxIconView tuxIconViewM003 = m00();
                if (tuxIconViewM003 != null) {
                    05Ch.LJIIL(tuxIconViewM003, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 16);
                }
            }
        } else if (m.LJIIIZ().LIZJ(31744, "tiktok_editor_pro_curve_speed_play_end_progress_fix_enable", true, true)) {
            03KJ r6 = new 03KJ();
            C18LM c18lm5 = this.LL;
            r6.element = (c18lm5 == null || (player2 = c18lm5.getPlayer()) == null || (mutableLiveDataDw2 = player2.dw()) == null) ? null : mutableLiveDataDw2.getValue();
            C18LM c18lm6 = this.LL;
            if (c18lm6 != null && (player = c18lm6.getPlayer()) != null && (mutableLiveDataDw = player.dw()) != null) {
                mutableLiveDataDw.observe(getViewLifecycleOwner(), new AObserverS165S0200000_31_I1(this, r6, 7));
            }
        }
        ((SpeedViewModel) yZ()).getCurveSpeedInfo().observe(getViewLifecycleOwner(), new AObserverS197S0100000_31_I1(this, 88));
        i iVar = i.LIZ;
        C18LM c18lm7 = this.LL;
        NLETrackSlot nLETrackSlotLLZZZIL4 = c18lm7 != null ? c18lm7.LLZZZIL() : null;
        iVar.getClass();
        String strLJIL = i.LJIL(nLETrackSlotLLZZZIL4);
        TuxTextView tuxTextViewIZ = iZ();
        if (tuxTextViewIZ != null) {
            tuxTextViewIZ.setText(strLJIL);
        }
        C18LM c18lm8 = this.LL;
        this.LLLLJ = c18lm8 != null ? 0p33.LJI(c18lm8).deepClone(false) : null;
        C18LM c18lm9 = this.LL;
        this.LLLLJI = (c18lm9 == null || (nLETrackSlotLLZZZIL2 = c18lm9.LLZZZIL()) == null || (c18lm2 = this.LL) == null || (nLETrackXf = c18lm2.Xf()) == null || (numValueOf = Integer.valueOf(nLETrackXf.getSlotIndex(nLETrackSlotLLZZZIL2))) == null) ? -1 : numValueOf.intValue();
        C18LM c18lm10 = this.LL;
        if (c18lm10 == null || !l.LLLLIL(c18lm10) || (c18lm = this.LL) == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || (nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlotLLZZZIL.getMainSegment())) == null) {
            return;
        }
        this.LLLLL = nLESegmentAudio.getTimeClipEnd();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r00(ResourceItem resourceItem, boolean z) {
        VideoPublishEditModel videoPublishEditModelXZ = XZ();
        if (videoPublishEditModelXZ != null) {
            C18LM c18lm = this.LL;
            String resourceEngName = ((SpeedViewModel) yZ()).getResourceEngName(resourceItem);
            if (resourceEngName == null) {
                resourceEngName = "none";
            }
            0AG4 r2 = t.LJFF(-1L, videoPublishEditModelXZ, c18lm, new Pair(-1, -1));
            r2.LJ("is_editor_pro", "1");
            r2.LJ("tab_name", resourceEngName);
            r2.LJ("is_add_or_delete", z ? "1" : "0");
            r2.LJ("track_type", t.LJIJJLI(c18lm));
            047M.LJIIZILJ("click_curve_speed_spots", r2.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s00(ResourceItem resourceItem, String str, Boolean bool, Boolean bool2) {
        VideoPublishEditModel videoPublishEditModelXZ = XZ();
        if (videoPublishEditModelXZ != null) {
            C18LM c18lm = this.LL;
            String resourceEngName = ((SpeedViewModel) yZ()).getResourceEngName(resourceItem);
            if (resourceEngName == null) {
                resourceEngName = "none";
            }
            t.LJJLIIIJLJLI(videoPublishEditModelXZ, c18lm, resourceEngName, str, bool, bool2);
        }
    }

    public final void t00(View view) {
        if (view instanceof TuxIconView) {
            TuxIconView tuxIconView = (TuxIconView) view;
            tuxIconView.setImageDrawable(tuxIconView.isActivated() ? (Drawable) this.LLLLLJLJLL.getValue() : (Drawable) this.LLLLLL.getValue());
        }
    }

    public final void u00(boolean z) {
        this.LLLLLIL = z;
        ConstraintLayout constraintLayoutN00 = n00();
        if (constraintLayoutN00 != null) {
            00fM.Z4(constraintLayoutN00, z ? 1.0f : 0.4f);
        }
        ConstraintLayout constraintLayoutN002 = n00();
        if (constraintLayoutN002 != null) {
            constraintLayoutN002.setClickable(z);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final String uZ() {
        return "speed_curve_edit_panel";
    }
}
