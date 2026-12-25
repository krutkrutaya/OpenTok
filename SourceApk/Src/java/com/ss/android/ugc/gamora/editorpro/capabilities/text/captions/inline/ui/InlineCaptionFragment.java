package com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui;

import X.00IM;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.01eO;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.033b;
import X.039z;
import X.03KJ;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.047M;
import X.04Ai;
import X.05wY;
import X.05xg;
import X.0AG4;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0JbW;
import X.0nOL;
import X.0oYS;
import X.0ob6;
import X.0ojl;
import X.0okU;
import X.0okc;
import X.0olY;
import X.0oom;
import X.0oso;
import X.0oux;
import X.0ox0;
import X.0oyT;
import X.0p33;
import X.0p3O;
import X.0p3S;
import X.0p4S;
import X.0p58;
import X.0p59;
import X.0p7I;
import X.0tfJ;
import X.1P0F;
import X.1Rwo;
import X.1SgD;
import X.1b0c;
import X.1b0f;
import X.AnonymousClass1959;
import X.AnonymousClass1968;
import X.AnonymousClass1970;
import X.AnonymousClass1982;
import X.C18A4;
import X.C18KR;
import X.C18LM;
import X.C18UM;
import X.C18UV;
import X.C18VD;
import X.C18Z9;
import X.C195D;
import X.C195H;
import X.C195I;
import X.C195J;
import X.C195O;
import X.C195Q;
import X.C195R;
import X.C195U;
import X.C195V;
import X.C195W;
import X.C195Y;
import X.C196G;
import X.C196N;
import X.C198H;
import X.C19NO;
import X.C19NP;
import X.C208100r4c;
import X.C2918018bS;
import X.C2930918dX;
import X.C2958318hx;
import X.C2980218lU;
import X.C3037018ue;
import X.C30832195a;
import X.C30833195b;
import X.C30837195f;
import X.C30846195o;
import X.C30850195s;
import X.C30851195t;
import X.C3143819Si;
import X.EnumC2959618iA;
import X.EnumC3053918xN;
import X.InterfaceC2893918Uf;
import X.InterfaceC2926018ck;
import X.InterfaceC2948118gJ;
import X.InterfaceC3017918rZ;
import X.InterfaceC3037818um;
import X.InterfaceC3040418vC;
import X.InterfaceC30849195r;
import X.InterfaceC30857195z;
import Y.ACListenerS110S0100000_31_I1;
import a1m.a;
import a1m.b;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionCachesModel;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionQueryInfo;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import com.ss.android.ugc.aweme.sticker.text.q0;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.model.InlineCaptionViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class InlineCaptionFragment extends TTResourcePanelFragment<InlineCaptionViewModel> implements C196G, C19NP, AnonymousClass1970 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCw4ICogHELIOSZjEpMTt9KyQ8PSY8JjZiICE/ISspZzo6ZgwiJSY9LQYtOTs6JysKOy40JSAiPQ==";
    public final a LLLJL;
    public final String LLLL;
    public final boolean LLLLII;
    public NLETrackSlot LLLLIIIILLL;
    public final 0p59 LLLLIIL;
    public final Effect LLLLIILL;
    public final Effect LLLLIILLL;
    public boolean LLLLIL;
    public ConstraintLayout LLLLILI;
    public FrameLayout LLLLJ;
    public ConstraintLayout LLLLJI;
    public ConstraintLayout LLLLL;
    public FrameLayout LLLLLIL;
    public ConstraintLayout LLLLLILLIL;
    public final C195Y LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public 0oyT LLLLLL;
    public final TextPaint LLLLLLIL;
    public String LLLLLLJ;
    public final ArrayList<NLETrackSlot> LLLLLLL;
    public SafeHandler LLLLLLLLL;
    public SafeHandler LLLLLLLLLL;
    public C2958318hx LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public 04Ai LLLLLZ;
    public C198H LLLLLZIL;
    public q0 LLLLLZL;
    public Effect LLLLZ;
    public HashMap<String, Effect> LLLLZI;
    public Effect LLLLZIL;
    public InputMethodManager LLLLZLL;
    public Integer LLLLZLLIL;
    public final List<String> LLLLZLLLI;
    public boolean LLLZ;
    public EnumC2959618iA LLLZI;
    public String LLLZIIL;
    public final boolean LLLZIL;
    public final C19NO LLLZL;
    public View LLLZLL;
    public C30846195o LLLZLZ;
    public boolean LLLZZ;
    public final 02zH LLLZZIL;
    public final 02zH LLZ;
    public C195R LLZIL;
    public C30851195t LLZILL;
    public final 02zH LLZL;
    public final 02zH LLZLI;
    public final 02zH LLZLL;
    public final 02zH LLZLLIL;
    public final 02zH LLZLLLL;
    public final 02zH LLZZ;
    public final 02zH LLZZJLIL;
    public final 02zH LLZZLLIL;
    public final 02zH LLZZZIL;
    public final 02zH LLZZZZ;
    public final 02zH a;
    public final 02zH b;
    public final C30833195b c;
    public final 02zH d;
    public final C30832195a e;
    public final C2980218lU f;
    public final C195U g;
    public C195J h;

    /* JADX WARN: Illegal instructions before constructor call */
    public InlineCaptionFragment() {
        a aVar = null;
        boolean z = false;
        this(aVar, aVar, z, aVar, aVar, aVar, aVar, z, 255);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.19NO] */
    /* JADX WARN: Type inference failed for: r0v45, types: [X.195U] */
    public InlineCaptionFragment(a aVar, String str, boolean z, NLETrackSlot nLETrackSlot, 0p59 r9, Effect effect, Effect effect2, boolean z2) {
        this.LLLJL = aVar;
        this.LLLL = str;
        this.LLLLII = z;
        this.LLLLIIIILLL = nLETrackSlot;
        this.LLLLIIL = r9;
        this.LLLLIILL = effect;
        this.LLLLIILLL = effect2;
        this.LLLLIL = z2;
        this.LLLLLJIL = new C195Y();
        this.LLLLLJLJLL = 02zF.LIZIZ(02yg.NONE, new AwS521S0100000_31_I1(this, 516));
        this.LLLLLLIL = new TextPaint();
        this.LLLLLLL = new ArrayList<>();
        this.LLLLZLLLI = 0304.LJIIJJI(new String[]{"my", "bn"});
        this.LLLZIIL = "";
        this.LLLZIL = true;
        this.LLLZL = new 01Av(this) { // from class: X.19NO
            public final C19NP LL;
            public int LLJJIJI;
            public boolean LLJJIJIIJIL;

            {
                this.LL = this;
            }

            public final 01AQ LIZ(View view, 01AQ r6) {
                boolean zLJIIIZ = r6.LJIIIZ(8);
                this.LLJJIJIIJIL = zLJIIIZ;
                if (zLJIIIZ) {
                    int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = r6.LIZIZ(8).LIZLLL;
                    if (Build.VERSION.SDK_INT >= 35) {
                        Context context = view.getContext();
                        iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight -= context == null ? 0 : ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(context);
                    }
                    this.LLJJIJI = iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight > 1 ? iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight : 0;
                }
                boolean z3 = this.LLJJIJIIJIL;
                if (z3 && this.LLJJIJI == 0) {
                    return r6;
                }
                this.LL.x1(this.LLJJIJI, z3);
                return r6;
            }
        };
        this.LLLZZIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 508));
        this.LLZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 510));
        this.LLZL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 518));
        this.LLZLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 517));
        this.LLZLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 514));
        this.LLZLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 522));
        this.LLZLLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 511));
        this.LLZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 507));
        this.LLZZJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 513));
        this.LLZZLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 515));
        this.LLZZZIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 523));
        this.LLZZZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 524));
        this.a = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 519));
        this.b = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 512));
        this.c = new C30833195b(new AwS521S0100000_31_I1(this, 520), new AwS521S0100000_31_I1(this, 521));
        this.d = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 509));
        this.e = new C30832195a(this);
        this.f = new C2980218lU(this);
        this.g = new InterfaceC30849195r() { // from class: X.195U
            @Override // X.InterfaceC30849195r
            public final void LIZ(boolean z3) {
                ViewGroup viewGroup = this.LIZ.B00().LJJIIZI;
                if (viewGroup != null) {
                    00fM.N4(z3 ? 1.0f : 0.4f, viewGroup);
                }
            }

            @Override // X.InterfaceC30849195r
            public final void LIZIZ(boolean z3) {
                View viewFindViewById;
                View viewFindViewById2;
                View viewFindViewById3;
                TuxTextView tuxTextView = this.LIZ.B00().LJIJJLI;
                if (tuxTextView != null) {
                    00fM.y5(tuxTextView, z3 ? 0.4f : 1.0f);
                }
                View view = this.LIZ.getView();
                if (view != null && (viewFindViewById3 = view.findViewById(2131366826)) != null) {
                    00fM.R4(viewFindViewById3, z3 ? 0.4f : 1.0f);
                }
                TuxTextView tuxTextView2 = this.LIZ.B00().LJIJJLI;
                if (tuxTextView2 != null) {
                    tuxTextView2.setEnabled(!z3);
                }
                View view2 = this.LIZ.getView();
                if (view2 != null && (viewFindViewById2 = view2.findViewById(2131366826)) != null) {
                    viewFindViewById2.setEnabled(!z3);
                }
                00fM.a1(this.LIZ.B00().LJII, z3 ? 4 : 0);
                View view3 = this.LIZ.getView();
                if (view3 == null || (viewFindViewById = view3.findViewById(2131399547)) == null) {
                    return;
                }
                00fM.LJLLILLLL(z3 ? 0 : 4, viewFindViewById);
            }

            @Override // X.InterfaceC30849195r
            public final void LIZJ() {
                this.LIZ.B00().LJII.removeOnItemTouchListener(((C30841195j) this.LIZ.LLZLLIL.getValue()).LJI);
                this.LIZ.B00().LJII.removeOnScrollListener(((C30841195j) this.LIZ.LLZLLIL.getValue()).LJFF);
            }

            @Override // X.InterfaceC30849195r
            public final void LIZLLL() {
                MutableLiveData<Integer> mutableLiveData;
                C195O c195oZ00 = this.LIZ.z00();
                C195J c195j = c195oZ00.LIZ;
                AnonymousClass1982 anonymousClass1982 = c195j.LIZLLL.LLJJJJ;
                if (anonymousClass1982 != null && (mutableLiveData = anonymousClass1982.LJJ) != null) {
                    mutableLiveData.removeObservers(c195j.LIZ);
                }
                c195oZ00.LIZ.LIZ.E00().removeCallbacksAndMessages(null);
                040a r0 = c195oZ00.LJFF;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                c195oZ00.LJFF = null;
            }
        };
    }

    public /* synthetic */ InlineCaptionFragment(a aVar, String str, boolean z, NLETrackSlot nLETrackSlot, 0p59 r15, Effect effect, Effect effect2, boolean z2, int i) {
        this((i & 1) != 0 ? new a() : aVar, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? true : z, (i & 8) != 0 ? null : nLETrackSlot, (i & 16) != 0 ? null : r15, (i & 32) != 0 ? null : effect, (i & 64) == 0 ? effect2 : null, (i & 128) != 0 ? false : z2);
    }

    public final C195J A00() {
        C195J c195j = this.h;
        if (c195j != null) {
            return c195j;
        }
        "panelContext accessed before attachPanelContext(...); CaptionPanelInitPresenter.bindPanelContextFromView must run first".toString();
        throw new IllegalArgumentException("panelContext accessed before attachPanelContext(...); CaptionPanelInitPresenter.bindPanelContextFromView must run first");
    }

    public final C195W B00() {
        return (C195W) this.LLLLLJLJLL.getValue();
    }

    @Override // X.AnonymousClass1970
    public final void BY(boolean z) {
        039z r0 = B00().LJJII;
        if (r0 != null) {
            r0.setChecked(z);
        }
    }

    public final SafeHandler C00() {
        SafeHandler safeHandler = this.LLLLLLLLL;
        if (safeHandler != null) {
            return safeHandler;
        }
        return null;
    }

    public final C195V D00() {
        return (C195V) this.a.getValue();
    }

    public final SafeHandler E00() {
        SafeHandler safeHandler = this.LLLLLLLLLL;
        if (safeHandler != null) {
            return safeHandler;
        }
        return null;
    }

    public final AnonymousClass1959 F00() {
        return (AnonymousClass1959) this.LLZZZZ.getValue();
    }

    @Override // X.C196G
    public final void FS() {
        z00().LIZJ();
        t00(null);
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.Tl().LIZJ(new ArrayList(), "add_recognized_caption", false);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void FZ() {
        if (A00().LIZIZ()) {
            return;
        }
        m00();
    }

    public final void G00() {
        C18UV player;
        C30850195s c30850195s = (C30850195s) this.LLZZLLIL.getValue();
        C195Y c195y = this.LLLLLJIL;
        String str = c195y.LIZ;
        long j = c195y.LJIL;
        C2980218lU c2980218lU = this.f;
        if (c30850195s.LIZ.LIZIZ == null || !(!0oso.LIZJ(0p33.LJI(r0)).isEmpty())) {
            C18LM c18lm = c30850195s.LIZ.LIZIZ;
            if (c18lm != null) {
                0p33.LJI(c18lm);
                t.LIZ(t.LJIJ("caption_edit_all_duration") + (System.currentTimeMillis() - j), "caption_edit_all_duration");
            }
            new 0okc().LIZ.storeString("last_selected_language", str);
            C18LM c18lm2 = c30850195s.LIZ.LIZIZ;
            if (c18lm2 != null && (player = c18lm2.getPlayer()) != null) {
                player.nw();
                player.pause(false);
            }
            C18LM c18lm3 = c30850195s.LIZ.LIZIZ;
            if (c18lm3 != null) {
                c18lm3.Tl().LIZJ(new 0nOL(true, false), "quit_edit_caption", false);
            }
            c2980218lU.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H00(java.util.List<com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData> r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment.H00(java.util.List, boolean):void");
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public void HZ() {
        C195Y c195y = this.LLLLLJIL;
        if (c195y.LJIILLIIL || c195y.LJIIZILJ) {
            return;
        }
        P00();
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.Tl().LIZJ(new 0nOL(true, z00().LJ), "quit_edit_caption", false);
        }
        C18LM c18lm2 = this.LL;
        long jLIZLLL = c18lm2 != null ? 0p7I.LIZLLL(c18lm2.getPlayer().Cc()) : 0L;
        super.HZ();
        D00().LIZIZ(jLIZLLL);
    }

    @Override // X.AnonymousClass1970
    public final void IK(boolean z) {
        TuxIconView tuxIconView = B00().LJJIFFI;
        if (tuxIconView != null) {
            tuxIconView.setEnabled(z);
        }
        ViewGroup viewGroup = B00().LJJI;
        if (viewGroup != null) {
            00fM.N4(z ? 1.0f : 0.5f, viewGroup);
        }
        TuxIconView tuxIconView2 = B00().LJJIFFI;
        if (tuxIconView2 != null) {
            tuxIconView2.refreshDrawableState();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void IZ(boolean z) {
        VideoPublishEditModel videoPublishEditModelXZ = XZ();
        if (videoPublishEditModelXZ != null) {
            0AG4 r2 = u4.LJIJJ(1, videoPublishEditModelXZ, ((InlineCaptionViewModel) yZ()).Ka3(this.LLLLLJIL.LIZ));
            r2.LJ("enter_way", "edit_page_subtitle_sidebar");
            047M.LJIIZILJ("save_subtitle", r2.LIZ);
        }
        n00(z);
    }

    @Override // X.AnonymousClass1970
    public final void Ih(TextStickerData textStickerData, Pair<Integer, Integer> pair, TextStickerData textStickerData2, Pair<Integer, Integer> pair2) {
        AnonymousClass1959 anonymousClass1959F00 = F00();
        C30832195a c30832195a = this.e;
        anonymousClass1959F00.getClass();
        0oyT r5 = c30832195a.LIZ.LLLLLL;
        if (r5 != null) {
            String placeholderSlotId = textStickerData.getPlaceholderSlotId();
            if (placeholderSlotId == null) {
                placeholderSlotId = "";
            }
            String placeholderSlotId2 = textStickerData2.getPlaceholderSlotId();
            r5.LIZIZ(placeholderSlotId, placeholderSlotId2 != null ? placeholderSlotId2 : "", textStickerData);
        }
        05xg.LIZ("CaptionTrackOperator -> mergerCaption -> hasEdited = true");
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" firstData: ");
        sbLIZ.append(textStickerData.getTextStr());
        sbLIZ.append(", secondData: ");
        sbLIZ.append(textStickerData2.getTextStr());
        05xg.LIZLLL(r2, "elfred", 02y4.LIZIZ(sbLIZ));
        0p59 r0 = anonymousClass1959F00.LIZ.LJ;
        if (r0 != null) {
            r0.Oo();
        }
        InlineCaptionFragment inlineCaptionFragment = c30832195a.LIZ;
        inlineCaptionFragment.LLLLLLZ = true;
        inlineCaptionFragment.LLLLLJIL.LIZJ = true;
    }

    @Override // X.AnonymousClass1970
    public final void JW(TextStickerData textStickerData, int i, int i2) {
        NLEModel nLEModelLIZJ;
        Object next;
        String strValueOf;
        0p59 r8;
        AnonymousClass1959 anonymousClass1959F00 = F00();
        C30832195a c30832195a = this.e;
        anonymousClass1959F00.getClass();
        c30832195a.LIZIZ(i, i2);
        String placeholderSlotId = textStickerData.getPlaceholderSlotId();
        if (placeholderSlotId == null) {
            placeholderSlotId = "";
        }
        0p59 r0 = anonymousClass1959F00.LIZ.LJ;
        TextStickerModel textStickerModelAC = r0 != null ? r0.AC(placeholderSlotId) : null;
        03KJ r3 = new 03KJ();
        r3.element = String.valueOf(textStickerData.getTextStr());
        if (textStickerModelAC != null) {
            Context contextLIZ = c30832195a.LIZ();
            if (contextLIZ == null || (r8 = anonymousClass1959F00.LIZ.LJ) == null || (strValueOf = r8.dR(String.valueOf(textStickerData.getTextStr()), textStickerModelAC.getFontModel(), c30832195a.LIZ.LLLLLLIL, contextLIZ)) == null) {
                strValueOf = String.valueOf(textStickerData.getTextStr());
            }
            r3.element = strValueOf;
            0p59 r6 = anonymousClass1959F00.LIZ.LJ;
            if (r6 != null) {
                String textStr = textStickerData.getTextStr();
                if (textStr == null) {
                    textStr = "";
                }
                r6.sr1(TextStickerModel.copy$default(textStickerModelAC, (BaseStickerModel) null, (String) null, (String) null, textStr, (String) r3.element, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -25, 65535, (Object) null), false);
            }
        }
        05xg.LIZ("CaptionTrackOperator -> updateCaptionText -> hasEdited = true");
        if (textStickerModelAC != null && (nLEModelLIZJ = anonymousClass1959F00.LIZ.LIZJ()) != null) {
            Iterator it2 = 0oso.LIZJ(nLEModelLIZJ).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((NLENode) next).getUUID(), placeholderSlotId)) {
                        break;
                    }
                }
            }
            NLENode nLENode = (NLENode) next;
            if (nLENode != null) {
                String textStr2 = textStickerData.getTextStr();
                nLENode.setExtra("text", textStr2 != null ? textStr2 : "");
                nLENode.setExtra("lineSpacingExtra", String.valueOf(textStickerModelAC.getLineSpacingExtra()));
                nLENode.setExtra("text_wrap_list", 0ox0.LJ(1Rwo.LIZLLL((String) r3.element)));
                nLENode.setExtra("text_sticker_data", 0ox0.LIZLLL(textStickerData));
            }
        }
        InlineCaptionFragment inlineCaptionFragment = c30832195a.LIZ;
        inlineCaptionFragment.LLLLLLZ = true;
        inlineCaptionFragment.LLLLLJIL.LIZJ = true;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void JZ() {
        if (A00().LIZIZ()) {
            return;
        }
        super.JZ();
    }

    public boolean L00() {
        return this.LLLZIL;
    }

    @Override // X.AnonymousClass1970
    public final void L2(int i) {
        y00().LIZJ(i, true);
    }

    @Override // X.C196G
    public final void LLLLIILLL(boolean z) {
        z00().LIZLLL(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment, com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final void MY() {
        VideoPublishEditModel videoPublishEditModelXZ = XZ();
        if (videoPublishEditModelXZ != null) {
            y4.LJJIJ(videoPublishEditModelXZ, "close", (String) null, ((InlineCaptionViewModel) yZ()).Ka3(this.LLLLLJIL.LIZ));
        }
        super.MY();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a3  */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MZ(X.0p3U r10) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment.MZ(X.0p3U):void");
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final ViewModel NZ() {
        ber.a.LIZ.getClass();
        return ber.a.LIZIZ(InlineCaptionViewModel.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O00(List<TextStickerData> list) {
        String placeholderSlotId;
        C18UV player;
        C18LM c18lm;
        C18UV player2;
        C18UV player3;
        AnonymousClass1959 anonymousClass1959F00 = F00();
        C18LM c18lm2 = anonymousClass1959F00.LIZ.LIZIZ;
        long jCc = (c18lm2 == null || (player3 = c18lm2.getPlayer()) == null) ? 0L : player3.Cc();
        Iterator<T> it2 = list.iterator();
        int i = -1;
        int i2 = 0;
        while (true) {
            NLETrackSlot nLETrackSlot = null;
            if (!it2.hasNext()) {
                C18LM c18lm3 = anonymousClass1959F00.LIZ.LIZIZ;
                if (c18lm3 != null && (player = c18lm3.getPlayer()) != null && player.isPlaying() && (c18lm = anonymousClass1959F00.LIZ.LIZIZ) != null && (player2 = c18lm.getPlayer()) != null) {
                    player2.pause(false);
                }
                if (i < 0) {
                    anonymousClass1959F00.LIZIZ();
                    return;
                }
                TextStickerData textStickerData = (TextStickerData) 03SI.LJJLIIIJ(i, list);
                if (textStickerData == null || (placeholderSlotId = textStickerData.getPlaceholderSlotId()) == null) {
                    placeholderSlotId = "";
                }
                NLEModel nLEModelLIZJ = anonymousClass1959F00.LIZ.LIZJ();
                if (nLEModelLIZJ != null) {
                    Iterator it3 = 0oso.LIZJ(nLEModelLIZJ).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next = it3.next();
                        if (Intrinsics.LJI(((NLENode) next).getUUID(), placeholderSlotId)) {
                            nLETrackSlot = next;
                            break;
                        }
                    }
                    nLETrackSlot = nLETrackSlot;
                }
                C18LM c18lm4 = anonymousClass1959F00.LIZ.LIZIZ;
                if (c18lm4 != null) {
                    c18lm4.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 254), "select_slot_event", false);
                    return;
                }
                return;
            }
            Object next2 = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            TextStickerData textStickerData2 = (TextStickerData) next2;
            int startTime = textStickerData2.getStartTime();
            if (jCc <= textStickerData2.getEndTime() && startTime <= jCc && 03Tx.LIZ(textStickerData2.getTextStr())) {
                i = i2;
            }
            i2 = i3;
        }
    }

    public void P00() {
        C195V c195vD00 = D00();
        if (c195vD00.LIZ.LIZIZ()) {
            C195J c195j = c195vD00.LIZ;
            EnumC2959618iA enumC2959618iA = c195j.LIZ.LLLZI;
            InterfaceC2948118gJ interfaceC2948118gJ = c195j.LJIIIIZZ;
            if (enumC2959618iA != (interfaceC2948118gJ != null ? interfaceC2948118gJ.lY() : null) || c195vD00.LIZ.LJI.LJIIL) {
                c195vD00.LIZ.LIZ.R00();
            }
            c195vD00.LIZIZ.LIZ();
            c195vD00.LIZ();
            View view = c195vD00.LIZ.LIZ.LLLZLL;
            if (view != null) {
                01Ab.LJIILIIL(view, new 01Av() { // from class: X.1967
                    public final 01AQ LIZ(View view2, 01AQ r2) {
                        return r2;
                    }
                });
            }
            c195vD00.LIZJ.LIZJ();
            InterfaceC3017918rZ interfaceC3017918rZ = c195vD00.LIZ.LJII;
            if (interfaceC3017918rZ != null) {
                0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.FULL_SCREEN}, (Integer) null, Boolean.TRUE, (Float) null, (Float) null, 26);
            }
            Integer num = c195vD00.LIZ.LIZ.LLLLZLLIL;
            if (num != null) {
                c195vD00.LIZ.LIZ.requireActivity().getWindow().setSoftInputMode(num.intValue());
            }
        }
        AnonymousClass1982 anonymousClass1982 = c195vD00.LIZ.LIZ.x00().LLJJJJ;
        if (anonymousClass1982 != null) {
            anonymousClass1982.LIZ(c195vD00.LIZ.LIZ.LLLLLLZZ);
        }
        c195vD00.LIZ.LIZ.C00().removeCallbacksAndMessages(null);
        c195vD00.LIZJ.LIZLLL();
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int QY() {
        return o5.LJIIJJI(XZ()) ? 2131561746 : 2131561744;
    }

    public void R00() {
        InterfaceC2948118gJ interfaceC2948118gJ;
        C195J c195j = D00().LIZ;
        EnumC2959618iA enumC2959618iA = c195j.LIZ.LLLZI;
        if (enumC2959618iA == null || (interfaceC2948118gJ = c195j.LJIIIIZZ) == null) {
            return;
        }
        interfaceC2948118gJ.ot0(enumC2959618iA);
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final boolean RY() {
        return (o5.LJIIJJI(XZ()) && o5.LJIILL(XZ())) ? false : true;
    }

    @Override // X.AnonymousClass1970
    public final void Ra(1P0F r3) {
        InputMethodManager inputMethodManager = this.LLLLZLL;
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(r3, 1);
        }
    }

    @Override // X.C196G
    public final void Rn() {
        FrameLayout frameLayout;
        LinearLayout linearLayout;
        C195O c195oZ00 = z00();
        c195oZ00.getClass();
        05xg.LIZJ(05wY.LIZIZ, "InlineCaptionFragment -> showRetryView");
        c195oZ00.LIZ.LIZ.s00();
        c195oZ00.LIZ();
        00fM.LJLLLLLL(8, c195oZ00.LIZIZ.LJFF);
        C195W c195w = c195oZ00.LIZIZ;
        View view = c195w.LJJJIL;
        if (view == null || (frameLayout = c195w.LJJIJL) == null || (linearLayout = c195w.LJJIJLIJ) == null) {
            return;
        }
        if (c195oZ00.LIZJ == null) {
            c195oZ00.LIZJ = new 1b0f(linearLayout, view, frameLayout);
        }
        TextView textView = (TextView) view.findViewById(2131394744);
        if (0ob6.LIZ()) {
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
        } else if (textView != null) {
            00fM.LJLZ(0, textView);
            00fM.W7(textView, new ACListenerS110S0100000_31_I1(c195oZ00, 2));
        }
        00fM.L7(new ACListenerS110S0100000_31_I1(c195oZ00, 3), view.findViewById(2131365976));
        1b0f r1 = c195oZ00.LIZJ;
        if (r1 != null) {
            r1.LIZLLL(new 1b0c());
        }
        C18LM c18lm = c195oZ00.LIZ.LIZIZ;
        if (c18lm != null) {
            c18lm.Tl().LIZJ(new ArrayList(), "add_recognized_caption", false);
        }
    }

    public final void S00(boolean z) {
        EditCaptionScene.HighLightLayoutManager highLightLayoutManager;
        C18UV player;
        C195R c195rY00 = y00();
        c195rY00.getClass();
        05wY r3 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineCaptionFragment -> VIDEO_POSITION_EVENT -> ");
        sbLIZ.append(c195rY00.LIZ.LJI.LJI);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        C195W c195w = c195rY00.LIZIZ;
        C196N c196n = c195w.LJJIJIIJIL;
        if (c196n == null || c195rY00.LIZ.LJI.LJIILLIIL || c196n.LLJLLIL || c195w.LJII.getAdapter() == null || !(!c196n.LL.isEmpty())) {
            return;
        }
        if (c195rY00.LIZ.LIZIZ()) {
            int iLIZ = c195rY00.LIZ();
            if (z) {
                c195rY00.LIZJ(iLIZ, true);
                return;
            }
            if (c196n.LLJLIL() == iLIZ || iLIZ == -1) {
                return;
            }
            c196n.LLJLL(iLIZ);
            C18LM c18lm = c195rY00.LIZ.LIZIZ;
            if (c18lm != null && (player = c18lm.getPlayer()) != null && player.isPlaying()) {
                c195rY00.LIZJ(iLIZ, false);
                return;
            }
            EditCaptionScene.HighLightLayoutManager highLightLayoutManager2 = c195rY00.LIZIZ.LJJIJIL;
            if (highLightLayoutManager2 != null) {
                highLightLayoutManager2.scrollToPositionWithOffset(iLIZ, 0);
                return;
            }
            return;
        }
        C195W c195w2 = c195rY00.LIZIZ;
        C196N c196n2 = c195w2.LJJIJIIJIL;
        if (c196n2 == null || (highLightLayoutManager = c195w2.LJJIJIL) == null) {
            return;
        }
        033b r2 = c195w2.LJII;
        if (c196n2.LL.size() > 1 && c195rY00.LIZ.LJI.LJI < ((CaptionUtterance) ListProtector.get(c196n2.LL, 1)).LIZJ() && c196n2.LLJLIL() != 0) {
            c195rY00.LIZ.LJI.getClass();
            highLightLayoutManager.LLJJIJIIJIL = 0.004f;
            highLightLayoutManager.smoothScrollToPosition(r2, new 00IM(), 0);
            return;
        }
        int iLIZ2 = c195rY00.LIZ();
        if (iLIZ2 <= 0 || c196n2.LLJLIL() == iLIZ2) {
            return;
        }
        c195rY00.LIZ.LJI.getClass();
        highLightLayoutManager.LLJJIJIIJIL = 400.0f;
        CaptionUtterance captionUtterance = (CaptionUtterance) 03SI.LJJLIIIJ(iLIZ2, c196n2.LL);
        if (TextUtils.isEmpty(captionUtterance != null ? captionUtterance.LJ() : null)) {
            return;
        }
        highLightLayoutManager.smoothScrollToPosition(r2, new 00IM(), iLIZ2);
        c196n2.LLJLL(iLIZ2);
    }

    public final void V00() {
        0p59 r0;
        InterfaceC30857195z interfaceC30857195z;
        NLETrackSlot next;
        VecNLETrackSlotSPtr slots;
        Object next2;
        final C195D c195d = (C195D) this.b.getValue();
        C195J c195j = c195d.LIZ;
        VideoPublishEditModel videoPublishEditModel = c195j.LIZJ;
        if (videoPublishEditModel != null) {
            0AG4 r3 = u4.LJIJJ(1, videoPublishEditModel, c195j.LIZLLL.Ka3(c195j.LJI.LIZ));
            r3.LJ("enter_way", "edit_page_subtitle_sidebar");
            047M.LJIIZILJ("click_change_text_style", r3.LIZ);
        }
        final VideoPublishEditModel videoPublishEditModel2 = c195d.LIZ.LIZJ;
        NLETrackSlot nLETrackSlot = null;
        if (AnonymousClass1968.LIZIZ(videoPublishEditModel2) || c195d.LIZ.LIZIZ()) {
            if ((videoPublishEditModel2 == null || !AnonymousClass1968.LIZ(videoPublishEditModel2)) && (r0 = c195d.LIZ.LJ) != null) {
                r0.Oo();
            }
            interfaceC30857195z = new InterfaceC30857195z() { // from class: X.195E
                @Override // X.InterfaceC30857195z
                public final void LIZ(NLETrackSlot nLETrackSlot2, String str) {
                    0JGm r7;
                    1SgD r9;
                    if (nLETrackSlot2 == null) {
                        return;
                    }
                    VideoPublishEditModel videoPublishEditModel3 = videoPublishEditModel2;
                    if (videoPublishEditModel3 == null || !AnonymousClass1968.LIZ(videoPublishEditModel3)) {
                        VideoPublishEditModel videoPublishEditModel4 = videoPublishEditModel2;
                        Boolean bool = Boolean.TRUE;
                        NLETrackSlot nLETrackSlot3 = c195d.LIZ.LIZ.LLLLIIIILLL;
                        u4.LJJJLL(videoPublishEditModel4, "click_caption_bulk_editing_panel", 1, null, null, null, null, null, bool, Boolean.valueOf(nLETrackSlot3 != null && l.LLLLLLL(nLETrackSlot3)), 248);
                        0p59 r02 = c195d.LIZ.LJ;
                        if (r02 != null) {
                            r02.Ad2(nLETrackSlot2);
                            return;
                        }
                        return;
                    }
                    C18LM c18lm = c195d.LIZ.LIZIZ;
                    if (c18lm != null) {
                        c18lm.Tl().LIZJ(new C18UM(nLETrackSlot2, 0, null, false, 0, 174), "select_slot_event", false);
                    }
                    0JGm r72 = 0amz.LIZ(c195d.LIZ.LIZ.getView());
                    if (!(r72 instanceof 0JGm) || (r7 = r72) == null || (r9 = 018V.LJ(r7).LLJLLL) == null || 0p37.LJFF(r7)) {
                        return;
                    }
                    c195d.LIZ.LIZ.c.LIZIZ(C195I.CAPTION_TEMPLATE);
                    C18LM c18lm2 = c195d.LIZ.LIZIZ;
                    if (c18lm2 == null) {
                        return;
                    }
                    C2968818je.LIZ(r7, c18lm2, C3044518vr.class, new C3043118vd(r7, c18lm2, r9, new C3043218ve(false, ((C3028318tF) c195d.LIZ.LIZ.LLLZZIL.getValue()).LIZ() - 0oom.LIZ), new AwS403S0200000_31_I1(videoPublishEditModel2, c195d, 161), new AwS521S0100000_31_I1(c195d, 1325)), 16);
                    VideoPublishEditModel videoPublishEditModel5 = videoPublishEditModel2;
                    if (videoPublishEditModel5 != null) {
                        0AG4 r32 = u4.LJIJJ(1, videoPublishEditModel5, "");
                        r32.LJ("enter_method", "click_caption_bulk_editing_panel");
                        047M.LJIIZILJ("click_caption_template_entrance", r32.LIZ);
                    }
                    VideoPublishEditModel videoPublishEditModel6 = videoPublishEditModel2;
                    if (videoPublishEditModel6 != null) {
                        C195J c195j2 = c195d.LIZ;
                        y4.LJJIJ(videoPublishEditModel6, "click", "style", c195j2.LIZLLL.Ka3(c195j2.LJI.LIZ));
                    }
                }
            };
        } else {
            interfaceC30857195z = null;
        }
        C30837195f c30837195f = (C30837195f) c195d.LIZIZ.invoke();
        Math.max(0, c30837195f.LIZ);
        C195J c195j2 = c195d.LIZ;
        C18LM c18lm = c195j2.LIZIZ;
        if (c18lm != null) {
            InlineCaptionViewModel inlineCaptionViewModel = c195j2.LIZLLL;
            Long l = c30837195f.LIZIZ;
            long startTime = 0;
            long jLongValue = (l != null ? l.longValue() : 0L) + 1;
            inlineCaptionViewModel.getClass();
            05xg.LIZ("InlineCaptionFragment -> click mIvFont, showEditCaptionFont");
            C18UV player = c18lm.getPlayer();
            if (player != null) {
                player.pause(false);
            }
            if (interfaceC30857195z == null) {
                interfaceC30857195z = inlineCaptionViewModel.LLJJJ;
            }
            String uuid = "";
            if (jLongValue >= 0) {
                Iterator it2 = 0oso.LIZJ(0p33.LJI(c18lm)).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) next2;
                    long j = 1000 * jLongValue;
                    if (nLETimeSpaceNode.getStartTime() <= j && nLETimeSpaceNode.getEndTime() > j) {
                        break;
                    }
                }
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next2;
                if (nLETrackSlot2 != null) {
                    uuid = nLETrackSlot2.getUUID();
                    nLETrackSlot = nLETrackSlot2;
                }
                C18UV player2 = c18lm.getPlayer();
                if (player2 != null) {
                    player2.lw(jLongValue * 1000, 0p3O.LIZ);
                }
                interfaceC30857195z.LIZ(nLETrackSlot, uuid);
                return;
            }
            C18UV player3 = c18lm.getPlayer();
            long jCc = player3 != null ? player3.Cc() : 0L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InlineCaptionFragment -> current time = ");
            sbLIZ.append(jCc);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            NLETrack nLETrackLIZJ = 0oux.LIZJ(0p33.LJI(c18lm));
            if (nLETrackLIZJ != null && (slots = nLETrackLIZJ.getSlots()) != null) {
                Iterator<NLETrackSlot> it3 = slots.iterator();
                long endTime = Long.MAX_VALUE;
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    next = it3.next();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("InlineCaptionFragment -> startTime = ");
                    sbLIZ2.append(next.getStartTime());
                    05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                    if (next.getStartTime() <= jCc && next.getEndTime() >= jCc) {
                        startTime = next.getStartTime();
                        uuid = next.getUUID();
                        break;
                    } else if (next.getStartTime() > jCc) {
                        if (next.getStartTime() - jCc < endTime) {
                            startTime = next.getStartTime();
                            uuid = next.getUUID();
                            nLETrackSlot = next;
                        }
                    } else if (jCc - next.getEndTime() < endTime) {
                        endTime = jCc - next.getEndTime();
                        startTime = next.getStartTime();
                        uuid = next.getUUID();
                        nLETrackSlot = next;
                    }
                }
            } else {
                next = nLETrackSlot;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("InlineCaptionFragment -> showEditCaptionFont -> seekPosition = ");
            sbLIZ3.append(startTime);
            05xg.LIZ(02y4.LIZIZ(sbLIZ3));
            C18UV player4 = c18lm.getPlayer();
            if (player4 != null) {
                player4.lw(startTime, 0p3O.LIZ);
            }
            interfaceC30857195z.LIZ(next, uuid);
        }
    }

    @Override // X.AnonymousClass1970
    public final void WL(Pair<Integer, Integer> pair, TextStickerData textStickerData, TextStickerData textStickerData2) {
        AnonymousClass1959 anonymousClass1959F00 = F00();
        C30832195a c30832195a = this.e;
        anonymousClass1959F00.getClass();
        0oyT r1 = c30832195a.LIZ.LLLLLL;
        if (r1 != null) {
            String placeholderSlotId = textStickerData.getPlaceholderSlotId();
            if (placeholderSlotId == null) {
                placeholderSlotId = "";
            }
            r1.LIZJ(placeholderSlotId, textStickerData, textStickerData2);
        }
        05xg.LIZ("CaptionTrackOperator -> splitCaption -> hasEdited = true");
        0p59 r0 = anonymousClass1959F00.LIZ.LJ;
        if (r0 != null) {
            r0.Oo();
        }
        InlineCaptionFragment inlineCaptionFragment = c30832195a.LIZ;
        inlineCaptionFragment.LLLLLLZ = true;
        inlineCaptionFragment.LLLLLJIL.LIZJ = true;
    }

    public final void Y00() {
        C18LM c18lm;
        if (A00().LIZIZ()) {
            C195Q c195q = (C195Q) this.LLZZ.getValue();
            c195q.LIZIZ(false);
            ConstraintLayout constraintLayoutU00 = c195q.LIZ.LIZ.u00();
            if (constraintLayoutU00 != null) {
                00fM.LJZ(0, constraintLayoutU00);
            }
            ConstraintLayout constraintLayoutW00 = c195q.LIZ.LIZ.w00();
            if (constraintLayoutW00 != null) {
                00fM.LJZ(8, constraintLayoutW00);
            }
            c195q.LIZ.LIZ.c.LIZ(C195I.MULTI_SELECT_PAGE);
        } else {
            TuxIconView tuxIconView = B00().LJIIJJI;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            TuxIconView tuxIconView2 = B00().LJIIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
            TuxIconView tuxIconView3 = B00().LJIILIIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            00fM.LJLLLLLL(0, B00().LJFF);
        }
        LinearLayout linearLayout = z00().LIZIZ.LJJIJLIJ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        c10(true, true);
        VideoPublishEditModel videoPublishEditModelXZ = XZ();
        if (videoPublishEditModelXZ == null || (c18lm = this.LL) == null) {
            return;
        }
        t.LJJIIJ(videoPublishEditModelXZ, c18lm, "bulk_editing_panel");
    }

    public final void a10() {
        InterfaceC2948118gJ interfaceC2948118gJ;
        C30851195t c30851195t = this.LLZILL;
        if (c30851195t == null) {
            c30851195t = null;
        }
        if (c30851195t.LIZ.LIZIZ() && (interfaceC2948118gJ = c30851195t.LIZ.LJIIIIZZ) != null && interfaceC2948118gJ.lY() == EnumC2959618iA.MIN) {
            interfaceC2948118gJ.ot0(EnumC2959618iA.MAX);
        }
    }

    public final void b10() {
        C195V c195vD00 = D00();
        C195J c195j = c195vD00.LIZ;
        String strLIZLLL = c195j.LJI.LIZIZ;
        if (strLIZLLL == null) {
            strLIZLLL = 0ojl.LIZLLL(c195vD00.LIZ.LIZJ, c195j.LIZJ());
            if (strLIZLLL == null) {
                strLIZLLL = c195vD00.LIZ.LJI.LIZ;
            }
        }
        c195vD00.LIZJ.LIZ(0ojl.LJI(strLIZLLL));
    }

    public final void c10(boolean z, boolean z2) {
        InterfaceC3017918rZ interfaceC3017918rZ;
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head;
        InterfaceC3017918rZ interfaceC3017918rZ2;
        NLEEditor nLEEditorLIZIZ2;
        NLEBranch branch2;
        NLECommit head2;
        if (0ob6.LIZ()) {
            int i = z ? 0 : 4;
            InterfaceC3017918rZ interfaceC3017918rZ3 = A00().LJII;
            if (interfaceC3017918rZ3 != null) {
                0oYS.LIZIZ(interfaceC3017918rZ3, new EnumC3053918xN[]{EnumC3053918xN.REDO, EnumC3053918xN.UNDO, EnumC3053918xN.FULL_SCREEN}, Integer.valueOf(i), (Boolean) null, (Float) null, (Float) null, 28);
            }
        }
        C18LM c18lm = this.LL;
        String uuid = null;
        if (c18lm != null && c18lm.Mu().LIZ()) {
            C18LM c18lm2 = this.LL;
            if (!Intrinsics.LJI((c18lm2 == null || (nLEEditorLIZIZ2 = c18lm2.LJJJI().LIZIZ()) == null || (branch2 = nLEEditorLIZIZ2.getBranch()) == null || (head2 = branch2.getHead()) == null) ? null : head2.getUUID(), this.LLLZIIL) && (interfaceC3017918rZ2 = A00().LJII) != null) {
                0oYS.LIZIZ(interfaceC3017918rZ2, new EnumC3053918xN[]{EnumC3053918xN.UNDO}, (Integer) null, Boolean.valueOf(z2), (Float) null, (Float) null, 26);
            }
        }
        C18LM c18lm3 = this.LL;
        if (c18lm3 == null || !c18lm3.Mu().LJI()) {
            return;
        }
        C18LM c18lm4 = this.LL;
        if (c18lm4 != null && (nLEEditorLIZIZ = c18lm4.LJJJI().LIZIZ()) != null && (branch = nLEEditorLIZIZ.getBranch()) != null && (head = branch.getHead()) != null) {
            uuid = head.getUUID();
        }
        if (Intrinsics.LJI(uuid, this.LLLZIIL) || (interfaceC3017918rZ = A00().LJII) == null) {
            return;
        }
        0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.REDO}, (Integer) null, Boolean.valueOf(z2), (Float) null, (Float) null, 26);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
    }

    public final void k00() {
        NLEModel nLEModelPZ;
        if (o5.LJIILIIL(XZ())) {
            NLEModel nLEModelPZ2 = pZ();
            if (nLEModelPZ2 != null) {
                nLEModelPZ2.setExtra("ep_caption_language", this.LLLLLJIL.LIZ);
            }
        } else {
            C18LM c18lm = this.LL;
            NLETrack nLETrackLIZJ = 0oux.LIZJ(c18lm != null ? 0p33.LJI(c18lm) : null);
            if (nLETrackLIZJ != null) {
                nLETrackLIZJ.setExtra("ep_caption_language", this.LLLLLJIL.LIZ);
            }
        }
        if (!0tfJ.LIZ(XZ()) || (nLEModelPZ = pZ()) == null) {
            return;
        }
        nLEModelPZ.setExtra("recognized_caption_language", this.LLLLLJIL.LIZIZ);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final String kZ() {
        return C3143819Si.LIZIZ(new ActionMsg(C18KR.EDIT_CAPTION.getNameId(), "", "", "", ""));
    }

    public final void m00() {
        LinearLayout linearLayout = z00().LIZIZ.LJJIJLIJ;
        if (linearLayout != null && linearLayout.getVisibility() == 0) {
            z00().LIZIZ(null);
            return;
        }
        if (this.LLLLLJIL.LJIILJJIL) {
            ((C195Q) this.LLZZ.getValue()).LIZJ();
            return;
        }
        if (!z00().LJ) {
            IZ(false);
            return;
        }
        1b0f r1 = z00().LIZLLL;
        if (r1 != null) {
            r1.LIZIZ(new 1b0c());
        }
        HZ();
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.Tl().LIZJ(new C18UM(null, 0, null, false, 0, 254), "select_slot_event", false);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final boolean mZ() {
        return RY();
    }

    public final void n00(boolean z) {
        CreativeModel creativeModel;
        1SgD r0;
        C18Z9 c18z9LIZIZ;
        InterfaceC2893918Uf interfaceC2893918UfLR;
        LiveState<TrackShowType> liveStateGM2;
        NLEEditor nLEEditorLIZIZ;
        CreativeModel creativeModel2;
        String str;
        String str2;
        C18UV player;
        ArrayList arrayListAK;
        C195V c195vD00 = D00();
        C18LM c18lm = c195vD00.LIZ.LIZIZ;
        if (c18lm != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lm);
            t.LIZ(t.LJIJ("caption_edit_all_duration") + (System.currentTimeMillis() - c195vD00.LIZ.LIZ.LLLLLJIL.LJIL), "caption_edit_all_duration");
            C195J c195j = c195vD00.LIZ;
            if (c195j.LIZ.LLLLLLZ && c195j.LIZIZ()) {
                nLEModelLJI.setExtra("is_editorpro_edit_captions", "true");
            }
        }
        Object objLIZJ = null;
        if (c195vD00.LIZ.LIZIZ()) {
            0p59 r02 = c195vD00.LIZ.LJ;
            if (r02 != null && (arrayListAK = r02.aK()) != null) {
                C195J c195j2 = c195vD00.LIZ;
                c195j2.LIZ.LLLJL.LJFF(c195j2.LJI.LIZ, arrayListAK, (CaptionQueryInfo) null, (String) null);
            }
        } else {
            C195J c195j3 = c195vD00.LIZ;
            ArrayList arrayListLJI = 0p3S.LJI(c195j3.LIZIZ, Integer.valueOf(c195j3.LJI.LJIIJ), Integer.valueOf(c195vD00.LIZ.LJI.LJIIJJI));
            if (arrayListLJI != null) {
                C195J c195j4 = c195vD00.LIZ;
                c195j4.LIZ.LLLJL.LJFF(c195j4.LJI.LIZ, arrayListLJI, (CaptionQueryInfo) null, (String) null);
            }
        }
        new 0okc().LIZ.storeString("last_selected_language", c195vD00.LIZ.LJI.LIZ);
        c195vD00.LIZ.LIZ.P00();
        C18LM c18lm2 = c195vD00.LIZ.LIZIZ;
        if (c18lm2 != null && (player = c18lm2.getPlayer()) != null) {
            player.nw();
            player.pause(false);
        }
        C195J c195j5 = c195vD00.LIZ;
        if (0p3S.LJI(c195j5.LIZIZ, Integer.valueOf(c195j5.LJI.LJIIJ), Integer.valueOf(c195vD00.LIZ.LJI.LJIIJJI)) != null) {
            CaptionCachesModel captionCachesModel = (CaptionCachesModel) c195vD00.LIZ.LIZ.LLLJL.LIZ.get(new 0okc().LIZ((Function0) null));
            CaptionQueryInfo captionQueryInfo = captionCachesModel != null ? captionCachesModel.captionQueryInfo : null;
            VideoPublishEditModel videoPublishEditModel = c195vD00.LIZ.LIZJ;
            if (videoPublishEditModel != null && (creativeModel2 = videoPublishEditModel.creativeModel) != null) {
                if (captionQueryInfo != null) {
                    str = captionQueryInfo.audioTosKey;
                    str2 = captionQueryInfo.taskId;
                } else {
                    str = null;
                    str2 = null;
                }
                creativeModel2.inlineCaptionModel = new InlineCaptionModel(str, (ArrayList) null, 0okU.LIZIZ(new 0okc().LIZ((Function0) null)), new 0okc().LIZ((Function0) null), c195vD00.LIZ.LJI.LIZIZ, (String) null, str2, 0.0f, 0.0f, 0.0f, 0.0f);
            }
        } else {
            VideoPublishEditModel videoPublishEditModel2 = c195vD00.LIZ.LIZJ;
            if (videoPublishEditModel2 != null && (creativeModel = videoPublishEditModel2.creativeModel) != null) {
                creativeModel.inlineCaptionModel = null;
            }
        }
        if (z) {
            String strKZ = c195vD00.LIZ.LIZ.kZ();
            C18LM c18lm3 = c195vD00.LIZ.LIZIZ;
            if (c18lm3 != null && (nLEEditorLIZIZ = c18lm3.LJJJI().LIZIZ()) != null) {
                C18A4.LIZLLL(nLEEditorLIZIZ, true, strKZ, false, true);
            }
        }
        C18LM c18lm4 = c195vD00.LIZ.LIZIZ;
        if (c18lm4 != null) {
            c18lm4.Tl().LIZJ(new 0nOL(false, false), "quit_edit_caption", false);
        }
        C18VD c18vd = c195vD00.LIZ.LJIILLIIL;
        if (c18vd != null && (liveStateGM2 = c18vd.GM2()) != null) {
            objLIZJ = liveStateGM2.LIZJ();
        }
        if (objLIZJ == TrackShowType.NORMAL && (r0 = c195vD00.LIZ.LJFF) != null && (c18z9LIZIZ = C2918018bS.LIZIZ(r0)) != null && (interfaceC2893918UfLR = c18z9LIZIZ.lR()) != null) {
            interfaceC2893918UfLR.LJI("bottom_item_root_text");
        }
        C18LM c18lm5 = c195vD00.LIZ.LIZIZ;
        c195vD00.LIZIZ(c18lm5 != null ? 0p7I.LIZLLL(c18lm5.getPlayer().Cc()) : 0L);
        c195vD00.LIZ.LIZ.MY();
    }

    public TextStickerData o00(Utterance utterance, 02LM r3, Effect effect, Effect effect2) {
        return b.LJII(utterance, r3, true, effect, effect2);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onActivityCreated(android.os.Bundle r10) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment.onActivityCreated(android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void onDestroy() {
        super.onDestroy();
        05xg.LIZJ(05wY.LIZIZ, "InlineCaptionFragment -> onDestroy");
        if (0olY.LIZ()) {
            P00();
            0p58 r1 = A00().LJIIIZ;
            if (r1 != null) {
                r1.eP2(((C195H) this.LLZLLLL.getValue()).LIZJ);
            }
            C208100r4c.LJ(this.LLLZLZ);
            this.LLLZLZ = null;
            InterfaceC3037818um interfaceC3037818um = A00().LJIIZILJ;
            if (interfaceC3037818um != null) {
                interfaceC3037818um.Se(this.LLLZZ);
            }
            InterfaceC2926018ck interfaceC2926018ck = A00().LJIIJ;
            if (interfaceC2926018ck != null) {
                interfaceC2926018ck.ip0(new 0p4S[]{0p4S.VIDEO, 0p4S.INFO_STICKER, 0p4S.LYRIC_STICKER}, true);
            }
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public final void onStop() {
        super.onStop();
        05xg.LIZJ(05wY.LIZIZ, "InlineCaptionFragment -> onStop");
        if (this.LLLZLZ != null) {
            02LM activity = getActivity();
            if (C208100r4c.LIZJ != null) {
                try {
                    00fM.LJJ(00fM.M3(activity), C208100r4c.LIZJ);
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:192:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x093a  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0966  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0ad3  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0afe  */
    /* JADX WARN: Type inference failed for: r0v212, types: [X.0r4e, X.195o] */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment, com.ss.ugc.android.editor.bottom.panel.BasePanelFragment, com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 2884
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void r00() {
        a aVarLLLLILI;
        this.LLLLLLZ = true;
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.Tl().LIZJ(Unit.LIZ, "clear_caption", false);
        }
        n00(true);
        0p59 r0 = this.LLLLIIL;
        if (r0 == null || (aVarLLLLILI = r0.LLLLILI()) == null) {
            return;
        }
        aVarLLLLILI.LIZ();
    }

    public final void s00() {
        04Ai r0 = this.LLLLLZ;
        if (r0 == null || !r0.LJIIJ()) {
            return;
        }
        04Ai r1 = this.LLLLLZ;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
        this.LLLLLZ = null;
    }

    public final void t00(ActionMsg actionMsg) {
        if (0ob6.LIZ()) {
            k00();
            ActionMsg actionMsg2 = new ActionMsg(C18KR.EDIT_CAPTION.getNameId(), "", "", "", "");
            if (actionMsg == null) {
                actionMsg = actionMsg2;
            }
            C18LM c18lm = this.LL;
            C18A4.LIZLLL(c18lm != null ? c18lm.LJJJI().LIZIZ() : null, true, C3143819Si.LIZIZ(actionMsg), false, true);
        }
    }

    public final ConstraintLayout u00() {
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366791) : null;
            this.LLLLL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final String uZ() {
        return "inline_caption";
    }

    public final ConstraintLayout w00() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366824) : null;
            this.LLLLJI = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InlineCaptionViewModel x00() {
        return (InlineCaptionViewModel) yZ();
    }

    @Override // X.C19NP
    public final void x1(int i, boolean z) {
        Integer numValueOf;
        int iLIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        01eO r4;
        C30851195t c30851195t = this.LLZILL;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
        if (c30851195t == null) {
            c30851195t = null;
        }
        if (c30851195t.LIZ.LIZIZ()) {
            05wY r42 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onKeyboardStateChanged, visible: ");
            sbLIZ.append(z);
            sbLIZ.append(", height: ");
            sbLIZ.append(i);
            05xg.LIZLLL(r42, "InlineCaptionFragment", 02y4.LIZIZ(sbLIZ));
            if (z) {
                C195J c195j = c30851195t.LIZ;
                boolean z2 = c195j.LJI.LJIILL;
                0p58 r43 = c195j.LJIIIZ;
                if (((r43 == null || (r4 = r43.q4()) == null) ? null : r4.LIZJ()) != 0JbW.VISIBLE) {
                    C195J c195j2 = c30851195t.LIZ;
                    if (!c195j2.LJI.LJIIL) {
                        if (z2) {
                            ((C3037018ue) c195j2.LIZ.LLZZJLIL.getValue()).LIZ();
                            ViewGroup viewGroup = c30851195t.LIZIZ.LJIIZILJ;
                            ViewGroup.LayoutParams layoutParams = viewGroup != null ? viewGroup.getLayoutParams() : null;
                            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                if (marginLayoutParams != null) {
                                    marginLayoutParams.bottomMargin = i;
                                }
                            } else {
                                marginLayoutParams = null;
                            }
                            ViewGroup viewGroup2 = c30851195t.LIZIZ.LJIIZILJ;
                            if (viewGroup2 != null) {
                                00fM.V5(marginLayoutParams, viewGroup2);
                                00fM.N4(0.0f, viewGroup2);
                                00fM.LJLLJ(0, viewGroup2);
                                c30851195t.LIZ.LIZ.getClass();
                                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup2, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
                                objectAnimatorOfFloat.setDuration(300L);
                                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                                00fM.te(objectAnimatorOfFloat);
                            }
                        } else {
                            TuxIconView tuxIconView = c30851195t.LIZIZ.LJIILJJIL;
                            if (tuxIconView != null) {
                                00fM.LLLLLLL(tuxIconView, 0);
                            }
                        }
                        InterfaceC3040418vC interfaceC3040418vC = c30851195t.LIZ.LJIIJJI;
                        if (interfaceC3040418vC != null) {
                            interfaceC3040418vC.tm0(false);
                        }
                        InterfaceC3017918rZ interfaceC3017918rZ = c30851195t.LIZ.LJII;
                        if (interfaceC3017918rZ != null) {
                            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.FULL_SCREEN}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 26);
                        }
                        c30851195t.LIZ.LIZ.c10(true, false);
                        InterfaceC2926018ck interfaceC2926018ck = c30851195t.LIZ.LJIIJ;
                        if (interfaceC2926018ck != null) {
                            interfaceC2926018ck.LLLLZLL(false);
                        }
                        C195J c195j3 = c30851195t.LIZ;
                        VideoPublishEditModel videoPublishEditModel = c195j3.LIZJ;
                        if (videoPublishEditModel != null) {
                            y4.LJJIJ(videoPublishEditModel, "click", "caption_edit", c195j3.LIZLLL.Ka3(c195j3.LJI.LIZ));
                        }
                    }
                    if (!z2) {
                        TuxIconView tuxIconView2 = c30851195t.LIZIZ.LJIILJJIL;
                        Object layoutParams2 = tuxIconView2 != null ? tuxIconView2.getLayoutParams() : null;
                        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                            marginLayoutParams2.bottomMargin = C2930918dX.LIZ(12) + i;
                        }
                        TuxIconView tuxIconView3 = c30851195t.LIZIZ.LJIILJJIL;
                        if (tuxIconView3 != null) {
                            00fM.P6(tuxIconView3, marginLayoutParams2);
                        }
                    }
                    InterfaceC2948118gJ interfaceC2948118gJ = c30851195t.LIZ.LJIIIIZZ;
                    if (interfaceC2948118gJ != null) {
                        int iMin = Math.min((int) (ScreenUtils.getScreenHeight(r0.LIZ.getContext()) * 0.63d), C2930918dX.LIZ(175) + i);
                        c30851195t.LIZ.LJI.LJIILIIL = (iMin - i) - C2930918dX.LIZ(52);
                        if (z2) {
                            iMin += 0oom.LIZ;
                            iLIZ = C2930918dX.LIZ(44);
                        } else {
                            iLIZ = 0oom.LIZ;
                        }
                        interfaceC2948118gJ.pA0(iMin + iLIZ, true, AFwS161S0000000_31_I1.get$arr$(21));
                    }
                    c30851195t.LIZ.LJI.LJIIL = true;
                    return;
                }
                return;
            }
            if (c30851195t.LIZ.LJI.LJIIL) {
                c30851195t.LIZIZ.LJII.clearFocus();
                C195W c195w = c30851195t.LIZIZ;
                C196N c196n = c195w.LJJIJIIJIL;
                int i2 = -1;
                if (c196n != null) {
                    c196n.LLJL = -1;
                    c196n.LLJLIL = -1;
                }
                c30851195t.LIZ.LJI.LJIIL = false;
                TuxIconView tuxIconView4 = c195w.LJIILJJIL;
                if (tuxIconView4 != null) {
                    00fM.LLLLLLL(tuxIconView4, 8);
                }
                ViewGroup viewGroup3 = c30851195t.LIZIZ.LJIIZILJ;
                if (viewGroup3 != null) {
                    00fM.LJLLJ(8, viewGroup3);
                }
                InterfaceC3017918rZ interfaceC3017918rZ2 = c30851195t.LIZ.LJII;
                if (interfaceC3017918rZ2 != null) {
                    0oYS.LIZIZ(interfaceC3017918rZ2, new EnumC3053918xN[]{EnumC3053918xN.FULL_SCREEN}, (Integer) null, Boolean.TRUE, (Float) null, (Float) null, 26);
                }
                InterfaceC2948118gJ interfaceC2948118gJ2 = c30851195t.LIZ.LJIIIIZZ;
                if (interfaceC2948118gJ2 != null) {
                    interfaceC2948118gJ2.ot0(EnumC2959618iA.MAX);
                }
                InterfaceC3040418vC interfaceC3040418vC2 = c30851195t.LIZ.LJIIJJI;
                if (interfaceC3040418vC2 != null) {
                    interfaceC3040418vC2.tm0(true);
                }
                if (c30851195t.LIZ.LJI.LIZJ) {
                    if (c196n != null) {
                        ArrayList<CaptionUtterance> arrayList = c196n.LL;
                        ArrayList arrayList2 = new ArrayList();
                        Iterator<CaptionUtterance> it2 = arrayList.iterator();
                        int i3 = 0;
                        while (it2.hasNext()) {
                            CaptionUtterance next = it2.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            if (c0.LJJJJJ(next.LJ()) && (numValueOf = Integer.valueOf(i3)) != null) {
                                arrayList2.add(numValueOf);
                            }
                            i3 = i4;
                        }
                        Integer num = (Integer) 03SI.LJJLJ(arrayList2);
                        if (num != null) {
                            int iIntValue = num.intValue();
                            Integer numValueOf2 = Integer.valueOf(iIntValue < c196n.LL.size() + (-1) ? iIntValue + 1 : 0);
                            if (numValueOf2 != null) {
                                Object obj = ListProtector.get(c196n.LL, numValueOf2.intValue());
                                03S5.LJJIIJ(c196n.LL, true, AFwS215S0000000_31_I1.get$arr$(60));
                                Iterator<CaptionUtterance> it3 = c196n.LL.iterator();
                                int i5 = 0;
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    if (Intrinsics.LJI(it3.next(), obj)) {
                                        i2 = i5;
                                        break;
                                    }
                                    i5++;
                                }
                                c196n.notifyDataSetChanged();
                                c196n.LLJLL(i2);
                                AnonymousClass1970 anonymousClass1970 = c196n.LLJJJ;
                                if (anonymousClass1970 != null) {
                                    anonymousClass1970.L2(i2);
                                }
                            }
                        }
                    }
                    c30851195t.LIZ.LIZ.F00().LIZ();
                    c30851195t.LIZ.LIZ.t00(null);
                }
                if (c196n != null) {
                    Iterator<CaptionUtterance> it4 = c196n.LL.iterator();
                    while (it4.hasNext()) {
                        it4.next().isSelected = false;
                    }
                }
                039z r44 = c30851195t.LIZIZ.LJJII;
                if (r44 != null) {
                    r44.setChecked(false);
                }
                C195J c195j4 = c30851195t.LIZ;
                if (!c195j4.LJI.LJIILJJIL) {
                    c195j4.LIZ.c10(true, true);
                }
                InterfaceC2926018ck interfaceC2926018ck2 = c30851195t.LIZ.LJIIJ;
                if (interfaceC2926018ck2 != null) {
                    interfaceC2926018ck2.LLLLZLL(true);
                }
                C195J c195j5 = c30851195t.LIZ;
                VideoPublishEditModel videoPublishEditModel2 = c195j5.LIZJ;
                if (videoPublishEditModel2 != null) {
                    y4.LJJJI(videoPublishEditModel2, c195j5.LIZ.LLLLLLZ, 1, c195j5.LIZLLL.Ka3(c195j5.LJI.LIZ), (String) null);
                }
                C195J c195j6 = c30851195t.LIZ;
                c195j6.LJI.LIZJ = false;
                NLEModel nLEModelLIZJ = c195j6.LIZJ();
                if (nLEModelLIZJ == null || !0oso.LIZJ(nLEModelLIZJ).isEmpty()) {
                    c30851195t.LIZ.LIZ.D00().LIZJ.LIZIZ(false);
                    return;
                }
                InlineCaptionFragment inlineCaptionFragment = c30851195t.LIZ.LIZ;
                inlineCaptionFragment.getClass();
                inlineCaptionFragment.G00();
            }
        }
    }

    public final C195R y00() {
        C195R c195r = this.LLZIL;
        if (c195r != null) {
            return c195r;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0052 A[PHI: r10
  0x0052: PHI (r10v15 java.lang.String) = (r10v12 java.lang.String), (r10v16 java.lang.String) binds: [B:14:0x0050, B:12:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056 A[PHI: r10
  0x0056: PHI (r10v14 java.lang.String) = (r10v12 java.lang.String), (r10v15 java.lang.String) binds: [B:14:0x0050, B:16:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    @Override // X.C196G
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yW(java.util.List<com.ss.android.ugc.aweme.sticker.data.Utterance> r68, java.lang.String r69, java.lang.Boolean r70, java.lang.String r71) {
        /*
            Method dump skipped, instructions count: 1245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment.yW(java.util.List, java.lang.String, java.lang.Boolean, java.lang.String):void");
    }

    public final C195O z00() {
        return (C195O) this.LLZLL.getValue();
    }
}
