package com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui;

import X.00IB;
import X.00fM;
import X.02AA;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.034W;
import X.03S3;
import X.04Ae;
import X.04Ai;
import X.05w0;
import X.05xg;
import X.060E;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0M3z;
import X.0cE7;
import X.0cz3;
import X.0olY;
import X.0orw;
import X.0oso;
import X.0oux;
import X.0ox0;
import X.0oyT;
import X.0p33;
import X.0p3S;
import X.0p3U;
import X.0p59;
import X.0p6z;
import X.0tYV;
import X.12Vv;
import X.12hL;
import X.1P0F;
import X.1Rwo;
import X.1a4s;
import X.AnonymousClass1970;
import X.AnonymousClass1972;
import X.C18A4;
import X.C18KR;
import X.C18LM;
import X.C18UV;
import X.C196T;
import X.C197W;
import X.C3143819Si;
import Y.AComparatorS34S0000000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import aer.i;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.logic.InlineCaptionTextViewModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionTextFragment;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class InlineCaptionTextFragment extends TTResourcePanelFragment<InlineCaptionTextViewModel> implements AnonymousClass1970 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCw4ICogZjHELIOSEpMTt9KyQ8PSY8JjZiICE/ISspZzo6ZgwiJSY9LQYtOTs6JysYLDcnDjctLiI2JjE=";
    public final VideoPublishEditModel LLLJL;
    public final int LLLL;
    public final int LLLLII;
    public final String LLLLIIIILLL;
    public final String LLLLIIL;
    public final 0p59 LLLLIILL;
    public FrameLayout LLLLIILLL;
    public AnonymousClass1972 LLLLIL;
    public InputMethodManager LLLLILI;
    public SoftKeyBoardListener LLLLJ;
    public RecyclerView LLLLJI;
    public TuxNavBar LLLLL;
    public C197W LLLLLIL;
    public 0oyT LLLLLILLIL;
    public boolean LLLLLJLJLL;
    public final ArrayList<NLETrackSlot> LLLLLJIL = new ArrayList<>();
    public Long LLLLLL = 0L;

    public InlineCaptionTextFragment(VideoPublishEditModel videoPublishEditModel, int i, int i2, String str, String str2, 0p59 r8) {
        this.LLLJL = videoPublishEditModel;
        this.LLLL = i;
        this.LLLLII = i2;
        this.LLLLIIIILLL = str;
        this.LLLLIIL = str2;
        this.LLLLIILL = r8;
    }

    @Override // X.AnonymousClass1970
    public final void BY(boolean z) {
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void DZ(boolean z) {
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void HZ() {
        if (!this.LLLLLJLJLL) {
            k00();
            return;
        }
        n00();
        if (!C196T.LIZ()) {
            02LM activity = getActivity();
            if (activity != null) {
                12hL r3 = new 12hL(activity);
                r3.LIZ(2131827667);
                r3.LJIIJ(2131827665, new DialogInterface.OnClickListener() { // from class: X.195e
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        i iVar = i.LIZ;
                        C18LM c18lm = this.LL.LL;
                        iVar.getClass();
                        i.LJJIJLIJ(c18lm);
                        C18LM c18lm2 = this.LL.LL;
                        if (c18lm2 != null) {
                            0p33.LIZ(c18lm2, false);
                        }
                        0p59 r0 = this.LL.LLLLIILL;
                        if (r0 != null) {
                            r0.Oo();
                        }
                        this.LL.k00();
                    }
                }, false);
                r3.LJII(2131829291, (DialogInterface.OnClickListener) null, false);
                new 1a4s(r3).LIZLLL();
                return;
            }
            return;
        }
        02LM activity2 = getActivity();
        if (activity2 != null) {
            if (0cE7.LIZ() && 04Ae.LIZ(activity2) != null) {
                0tYV.LIZIZ(activity2, new 02AA(true, -1385840577, new AwS614S0100000_32_I1(this, 10)));
                return;
            }
            12Vv r2 = new 12Vv(activity2);
            r2.LIZ(2131832000);
            0cz3.LIZ(r2, new AwS552S0100000_31_I1(this, 320));
            new 04Ai(r2).LIZLLL();
        }
    }

    @Override // X.AnonymousClass1970
    public final void IK(boolean z) {
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void IZ(boolean z) {
        C18UV player;
        NLETrack trackBySlot;
        NLEEditor nLEEditorLIZIZ;
        NLEModel model;
        if (this.LLLLLJLJLL) {
            C18LM c18lm = this.LL;
            if (c18lm != null && (nLEEditorLIZIZ = c18lm.LJJJI().LIZIZ()) != null && (model = nLEEditorLIZIZ.getModel()) != null) {
                model.setExtra("is_editorpro_edit_captions", "true");
            }
            C18LM c18lm2 = this.LL;
            if (c18lm2 != null) {
                Iterator it2 = 0oso.LIZJ(0p33.LJI(c18lm2)).iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    String extra = nLETrackSlot.getExtra("text");
                    String extra2 = nLETrackSlot.getExtra("text_wrap_list");
                    if (extra2 != null && extra2.length() != 0) {
                        String strLJII = 1Rwo.LJII(0ox0.LIZJ(extra2));
                        NLEModel nLEModelPZ = pZ();
                        NLETrack trackBySlot2 = nLEModelPZ != null ? nLEModelPZ.getTrackBySlot(nLETrackSlot) : null;
                        if ((extra == null || c0.LJJJJJ(extra)) && trackBySlot2 != null) {
                            trackBySlot2.removeSlot(nLETrackSlot);
                        }
                        if (!l.LLLJIL(nLETrackSlot)) {
                            NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
                            if (nLESegmentTextStickerDynamicCast != null && nLESegmentTextStickerDynamicCast.getIsRichtext() && !Intrinsics.LJI(nLESegmentTextStickerDynamicCast.getContent(), extra)) {
                                0M3z r1 = NLETextRichContent.Companion;
                                String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
                                r1.getClass();
                                NLETextRichContent nLETextRichContentLIZ = 0M3z.LIZ(richContent);
                                nLESegmentTextStickerDynamicCast.setContent(extra);
                                nLETextRichContentLIZ.richTextData.setTextStr(strLJII);
                                nLETextRichContentLIZ.setRichText(nLETextRichContentLIZ.richTextData.toLabelStr());
                                nLESegmentTextStickerDynamicCast.setRichContent(nLETextRichContentLIZ.toJsonStr());
                                NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true));
                                0p6z.LIZ(nLETrackSlotDynamicCast);
                                if (trackBySlot2 != null) {
                                    trackBySlot2.removeSlot(nLETrackSlot);
                                }
                                String content = nLESegmentTextStickerDynamicCast.getContent();
                                if (content != null && !c0.LJJJJJ(content) && trackBySlot2 != null) {
                                    trackBySlot2.addSlot(nLETrackSlotDynamicCast);
                                }
                            }
                        } else if (extra != null && !c0.LJJJJJ(extra)) {
                            0oyT r4 = this.LLLLLILLIL;
                            if (r4 == null) {
                                r4 = null;
                            }
                            String uuid = nLETrackSlot.getUUID();
                            if (uuid == null) {
                                uuid = "";
                            }
                            if (extra == null) {
                                extra = "";
                            }
                            r4.LIZLLL(uuid, extra);
                            0p6z.LIZ(nLETrackSlot);
                        }
                    }
                }
            }
            C18LM c18lm3 = this.LL;
            if (c18lm3 != null) {
                0p33.LIZ(c18lm3, false);
            }
            String strLIZIZ = C3143819Si.LIZIZ(new ActionMsg(C18KR.EDIT_CAPTION.getNameId(), "", "", "", ""));
            C18LM c18lm4 = this.LL;
            C18A4.LIZLLL(c18lm4 != null ? c18lm4.LJJJI().LIZIZ() : null, true, strLIZIZ, false, true);
            0p59 r0 = this.LLLLIILL;
            if (r0 != null) {
                r0.Oo();
            }
        }
        C18LM c18lm5 = this.LL;
        if (c18lm5 != null) {
            Iterator it3 = 0oso.LIZJ(0p33.LJI(c18lm5)).iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it3.next();
                String extra3 = nLETrackSlot2.getExtra("text");
                if (extra3 == null || extra3.length() == 0) {
                    NLEModel nLEModelPZ2 = pZ();
                    if (nLEModelPZ2 != null && (trackBySlot = nLEModelPZ2.getTrackBySlot(nLETrackSlot2)) != null) {
                        trackBySlot.removeSlot(nLETrackSlot2);
                    }
                }
            }
        }
        VideoPublishEditModel videoPublishEditModelXZ = XZ();
        if (videoPublishEditModelXZ != null) {
            y4.LJJJI(videoPublishEditModelXZ, this.LLLLLJLJLL, 1, this.LLLLIIL, (String) null);
        }
        C18LM c18lm6 = this.LL;
        if (c18lm6 != null && (player = c18lm6.getPlayer()) != null) {
            player.nw();
            player.pause(false);
        }
        if (0p3S.LJI(this.LL, (Integer) null, (Integer) null) == null) {
            this.LLJZ = false;
        }
        AnonymousClass1972 anonymousClass1972 = this.LLLLIL;
        AnonymousClass1972 anonymousClass19722 = anonymousClass1972 != null ? anonymousClass1972 : null;
        int i = anonymousClass19722.LLJJL;
        Long lValueOf = Long.valueOf((i == -1 || i >= anonymousClass19722.LLJJJJ.size()) ? anonymousClass19722.LLJJJJ.isEmpty() ? 0 : ((TextStickerData) ListProtector.get(anonymousClass19722.LLJJJJ, 0)).getStartTime() : ((TextStickerData) ListProtector.get(anonymousClass19722.LLJJJJ, anonymousClass19722.LLJJL)).getStartTime());
        this.LLLLLL = lValueOf;
        C18LM c18lm7 = this.LL;
        if (c18lm7 != null) {
            c18lm7.Tl().LIZJ(lValueOf, "quit_edit_caption_text", false);
        }
        n00();
        MY();
    }

    @Override // X.AnonymousClass1970
    public final void Ih(TextStickerData textStickerData, Pair<Integer, Integer> pair, TextStickerData textStickerData2, Pair<Integer, Integer> pair2) {
        0oyT r4 = this.LLLLLILLIL;
        if (r4 == null) {
            r4 = null;
        }
        String strM00 = m00(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
        if (strM00 == null) {
            strM00 = "";
        }
        String strM002 = m00(((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue());
        r4.LIZIZ(strM00, strM002 != null ? strM002 : "", textStickerData);
        05xg.LIZ("InlineCaptionTextFragment -> mergerCaption -> hasEdited = true");
        this.LLLLLJLJLL = true;
        o00();
    }

    @Override // X.AnonymousClass1970
    public final void JW(TextStickerData textStickerData, int i, int i2) {
        0oyT r3 = this.LLLLLILLIL;
        if (r3 == null) {
            r3 = null;
        }
        String strM00 = m00(textStickerData.getStartTime(), textStickerData.getEndTime());
        if (strM00 == null) {
            strM00 = "";
        }
        String textStr = textStickerData.getTextStr();
        r3.LIZLLL(strM00, textStr != null ? textStr : "");
        05xg.LIZ("InlineCaptionTextFragment -> updateCaptionText -> hasEdited = true");
        this.LLLLLJLJLL = true;
    }

    @Override // X.AnonymousClass1970
    public final void L2(int i) {
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void MZ(0p3U r1) {
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final ViewModel NZ() {
        requireActivity();
        a.LIZ.getClass();
        return a.LIZIZ(InlineCaptionTextViewModel.class);
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int QY() {
        return 2131561738;
    }

    @Override // X.AnonymousClass1970
    public final void Ra(1P0F r3) {
        InputMethodManager inputMethodManager = this.LLLLILI;
        if (inputMethodManager == null) {
            inputMethodManager = null;
        }
        inputMethodManager.showSoftInput(r3, 1);
    }

    @Override // X.AnonymousClass1970
    public final void WL(Pair<Integer, Integer> pair, TextStickerData textStickerData, TextStickerData textStickerData2) {
        0oyT r2 = this.LLLLLILLIL;
        if (r2 == null) {
            r2 = null;
        }
        String strM00 = m00(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
        if (strM00 == null) {
            strM00 = "";
        }
        r2.LIZJ(strM00, textStickerData, textStickerData2);
        05xg.LIZ("InlineCaptionTextFragment -> splitCaption -> hasEdited = true");
        this.LLLLLJLJLL = true;
        o00();
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLIILLL = null;
    }

    public final void k00() {
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            0p33.LJIIIZ(c18lm, "quit_edit_caption_text", this.LLLLLL);
        }
        n00();
        MY();
    }

    public final String m00(int i, int i2) {
        NLETrackSlot next;
        Iterator<NLETrackSlot> it2 = this.LLLLLJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            NLETrackSlot nLETrackSlot = next;
            long j = 1000;
            if (nLETrackSlot.getStartTime() / j == i && nLETrackSlot.getEndTime() / j == i2) {
                break;
            }
        }
        NLENode nLENode = (NLENode) next;
        if (nLENode != null) {
            return nLENode.getUUID();
        }
        return null;
    }

    public final void n00() {
        View currentFocus;
        02LM activity = getActivity();
        if (activity == null || (currentFocus = activity.getCurrentFocus()) == null) {
            return;
        }
        InputMethodManager inputMethodManager = this.LLLLILI;
        (inputMethodManager != null ? inputMethodManager : null).hideSoftInputFromWindow(currentFocus.getWindowToken(), 2);
    }

    public final void o00() {
        VecNLETrackSlotSPtr slots;
        C18LM c18lm = this.LL;
        NLETrack nLETrackLIZJ = 0oux.LIZJ(c18lm != null ? 0p33.LJI(c18lm) : null);
        if (nLETrackLIZJ != null && (slots = nLETrackLIZJ.getSlots()) != null) {
            Iterator<NLETrackSlot> it2 = slots.iterator();
            while (it2.hasNext()) {
                this.LLLLLJIL.add(it2.next());
            }
        }
        ArrayList<NLETrackSlot> arrayList = this.LLLLLJIL;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS34S0000000_31_I1(32), arrayList);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        String string;
        String string2;
        String string3;
        super.onActivityCreated(bundle);
        if (0olY.LIZ()) {
            C18LM c18lm = this.LL;
            Long l = c18lm != null ? (Long) c18lm.Tl().LIZIZ("video_position_event", null) : null;
            this.LLLLLL = l;
            if (l != null) {
                this.LLLLLL = Long.valueOf(l.longValue() / 1000);
            }
            o00();
            this.LLLLLILLIL = new 0oyT(this.LL, getContext());
            this.LLLLIL = new AnonymousClass1972(this.LLLJL, this.LL, this.LLLLIIIILLL, this.LLLLIIL, this);
            View view = this.LLLLJI;
            if (view == null) {
                view = null;
            }
            view.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
            AnonymousClass1972 anonymousClass1972 = this.LLLLIL;
            if (anonymousClass1972 == null) {
                anonymousClass1972 = null;
            }
            view.setAdapter(anonymousClass1972);
            view.addItemDecoration(new C197W((int) 060E.LIZJ(0.0f, view.getContext()), (int) 060E.LIZJ(40.0f, view.getContext())));
            view.setItemAnimator((00IB) null);
            RecyclerView recyclerView = this.LLLLJI;
            if (recyclerView == null) {
                recyclerView = null;
            }
            recyclerView.getLayoutManager().scrollToPositionWithOffset(0, (int) 060E.LIZJ(100.0f, getActivity()));
            TuxNavBar tuxNavBar = this.LLLLL;
            if (tuxNavBar == null) {
                tuxNavBar = null;
            }
            tuxNavBar.setNavBackground(255);
            TuxNavBar tuxNavBar2 = this.LLLLL;
            if (tuxNavBar2 == null) {
                tuxNavBar2 = null;
            }
            0BWm r4 = new 0BWm();
            0FJZ[] r6 = new 0FJZ[1];
            0K7L r2 = new 0K7L();
            Context context = getContext();
            if (context == null || (string = context.getString(2131829291)) == null) {
                string = "Cancel";
            }
            r2.LIZJ = string;
            r2.LJ = true;
            r2.LIZ(new AwS521S0100000_31_I1(this, 23));
            r6[0] = r2;
            r4.LJ(r6);
            0FJZ[] r62 = new 0FJZ[1];
            0K7L r22 = new 0K7L();
            Context context2 = getContext();
            if (context2 == null || (string2 = context2.getString(2131850611)) == null) {
                string2 = "Save";
            }
            r22.LIZJ = string2;
            r22.LJ = true;
            r22.LIZ(new AwS521S0100000_31_I1(this, 24));
            r62[0] = r22;
            r4.LIZIZ(r62);
            0K5o r23 = new 0K5o();
            Context context3 = getContext();
            if (context3 == null || (string3 = context3.getString(2131827666)) == null) {
                string3 = "Edit captions";
            }
            r23.LIZJ = string3;
            r4.LIZJ = r23;
            tuxNavBar2.setNavActions(r4);
            02LM activity = getActivity();
            this.LLLLILI = (InputMethodManager) (activity != null ? 00fM.D2(activity, "input_method") : null);
            SoftKeyBoardListener softKeyBoardListenerLIZ = 0orw.LIZ(getActivity());
            this.LLLLJ = softKeyBoardListenerLIZ;
            softKeyBoardListenerLIZ.LIZIZ(new 034W() { // from class: X.195c
                public final void LJJIJ(int i) {
                    InlineCaptionTextFragment inlineCaptionTextFragment = this.LL;
                    if (inlineCaptionTextFragment.LLLLLIL == null) {
                        inlineCaptionTextFragment.LLLLLIL = new C197W(0, i);
                        InlineCaptionTextFragment inlineCaptionTextFragment2 = this.LL;
                        RecyclerView recyclerView2 = inlineCaptionTextFragment2.LLLLJI;
                        if (recyclerView2 == null) {
                            recyclerView2 = null;
                        }
                        recyclerView2.addItemDecoration(inlineCaptionTextFragment2.LLLLLIL);
                        RecyclerView recyclerView3 = this.LL.LLLLJI;
                        if (recyclerView3 == null) {
                            recyclerView3 = null;
                        }
                        LinearLayoutManager layoutManager = recyclerView3.getLayoutManager();
                        InlineCaptionTextFragment inlineCaptionTextFragment3 = this.LL;
                        AnonymousClass1972 anonymousClass19722 = inlineCaptionTextFragment3.LLLLIL;
                        layoutManager.scrollToPositionWithOffset((anonymousClass19722 != null ? anonymousClass19722 : null).LLJJL, (int) 060E.LIZJ(100.0f, inlineCaptionTextFragment3.getActivity()));
                    }
                    this.LL.getClass();
                }

                public final void LJLJLJ(int i) {
                    InlineCaptionTextFragment inlineCaptionTextFragment = this.LL;
                    C197W c197w = inlineCaptionTextFragment.LLLLLIL;
                    if (c197w != null) {
                        RecyclerView recyclerView2 = inlineCaptionTextFragment.LLLLJI;
                        if (recyclerView2 == null) {
                            recyclerView2 = null;
                        }
                        recyclerView2.removeItemDecoration(c197w);
                        inlineCaptionTextFragment.LLLLLIL = null;
                    }
                    this.LL.getClass();
                }

                public final void LLLLIILL(int i) {
                }
            });
            AnonymousClass1972 anonymousClass19722 = this.LLLLIL;
            if (anonymousClass19722 == null) {
                anonymousClass19722 = null;
            }
            ArrayList<NLETrackSlot> arrayList = this.LLLLLJIL;
            int i = this.LLLL;
            int i2 = this.LLLLII;
            anonymousClass19722.LLJJJJ.clear();
            Iterator<NLETrackSlot> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                ArrayList<TextStickerData> arrayList2 = anonymousClass19722.LLJJJJ;
                VideoPublishEditModel videoPublishEditModel = anonymousClass19722.LL;
                arrayList2.add(0p3S.LJIIIIZZ(next, !(videoPublishEditModel != null && o5.LJJLIIIJJIZ(videoPublishEditModel))));
            }
            anonymousClass19722.LLJJL = i;
            anonymousClass19722.LLJLIL = i2;
            anonymousClass19722.notifyDataSetChanged();
            InputMethodManager inputMethodManager = this.LLLLILI;
            if (inputMethodManager == null) {
                inputMethodManager = null;
            }
            inputMethodManager.toggleSoftInput(0, 2);
            00fM.b6(jZ(), new FrameLayout.LayoutParams(-1, -1));
            View view2 = this.LLLLIILLL;
            if (view2 == null) {
                View view3 = getView();
                View viewFindViewById = view3 != null ? view3.findViewById(2131369984) : null;
                this.LLLLIILLL = (FrameLayout) viewFindViewById;
                view2 = viewFindViewById;
            }
            00fM.Y5((FrameLayout) view2, new LinearLayout.LayoutParams(-1, -1));
            LinearLayout linearLayoutDZ = dZ();
            if (linearLayoutDZ != null) {
                00fM.LJLLLLLL(4, linearLayoutDZ);
            }
            00fM.LJLLLLLL(8, WZ());
            LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).observe(getViewLifecycleOwner(), new AObserverS197S0100000_31_I1(this, 1));
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (viewOnCreateView != null) {
            this.LLLLJI = viewOnCreateView.findViewById(2131371697);
            this.LLLLL = viewOnCreateView.findViewById(2131364534);
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public final void onStop() {
        super.onStop();
        SoftKeyBoardListener softKeyBoardListener = this.LLLLJ;
        if (softKeyBoardListener == null) {
            softKeyBoardListener = null;
        }
        softKeyBoardListener.LIZ();
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final String uZ() {
        return "inline_caption_text";
    }
}
