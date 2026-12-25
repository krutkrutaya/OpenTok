package com.ss.android.ugc.aweme.shortvideo.subtitle;

import X.00IC;
import X.00IL;
import X.00IM;
import X.00fM;
import X.017i;
import X.018V;
import X.018Y;
import X.018Z;
import X.019c;
import X.01yJ;
import X.02AA;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.033b;
import X.034W;
import X.03FD;
import X.03SI;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04Lo;
import X.05o5;
import X.05xg;
import X.05zl;
import X.060E;
import X.07Tx;
import X.07ZM;
import X.07vW;
import X.09uT;
import X.0AG4;
import X.0APy;
import X.0JGm;
import X.0LLF;
import X.0MF2;
import X.0N8p;
import X.0N8r;
import X.0NAY;
import X.0NGP;
import X.0Ojc;
import X.0PEb;
import X.0RqB;
import X.0bzC;
import X.0cE7;
import X.0cz3;
import X.0dNl;
import X.0nO1;
import X.0ni8;
import X.0nqa;
import X.0oDa;
import X.0oUs;
import X.0obv;
import X.0ojl;
import X.0okU;
import X.0okc;
import X.0ol4;
import X.0oog;
import X.0owl;
import X.0p39;
import X.0p59;
import X.0tYV;
import X.0tfJ;
import X.0ykE;
import X.0zd3;
import X.12Vv;
import X.12hL;
import X.1SgC;
import X.1SgD;
import X.1T7B;
import X.1a4s;
import X.1b0c;
import X.1b0f;
import X.AnonymousClass1978;
import X.AnonymousClass1982;
import X.C18LP;
import X.C18RB;
import X.C196G;
import X.C196N;
import X.C196R;
import X.C196T;
import X.C197R;
import X.C19MJ;
import X.C208100r4c;
import X.C254030xUB;
import X.C265320xmO;
import X.C3031318tj;
import X.C3032518tv;
import X.C3042718vZ;
import X.C3042818va;
import X.C30885197b;
import X.C30895197l;
import X.C30897197n;
import X.C30898197o;
import X.C30901197r;
import X.C30902197s;
import X.C30904197u;
import X.C30905197v;
import X.C30907197x;
import X.C30908197y;
import X.C3131419No;
import X.C3162919Zr;
import X.EnumC3031618tm;
import X.InterfaceC208120r4e;
import X.InterfaceC30896197m;
import Y.ACListenerS110S0100000_31_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import Y.AsS1S0120000_31_I1;
import a1m.a;
import a1m.b;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionCachesModel;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionQueryInfo;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import com.ss.android.vesdk.VEEditor;
import ea8.g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS164S0101000_32_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S643S0100000_31_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditCaptionScene extends 0JGm implements C197R, 0NAY, C196G {
    public static final 0N8p LLZZZZ;
    public static final /* synthetic */ 02zm<Object>[] a;
    public static final int b;
    public static final int c;
    public static final int d;
    public static final int e;
    public static final int f;
    public static final float g;
    public final 1SgD LLJLILLLLZIIL;
    public a LLJLL;
    public long LLJLLIL;
    public 0Ojc LLJLLL;
    public 1b0f LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public float LLLFF;
    public final 02zH LLLFFI;
    public Aj0S643S0100000_31_I1 LLLFZ;
    public boolean LLLI;
    public View LLLII;
    public View LLLIIII;
    public HighLightLayoutManager LLLIIIIL;
    public C196N LLLIIIL;
    public final 0ykE LLLIIL;
    public final 0ykE LLLIILIL;
    public Context LLLIL;
    public C18LP LLLILZ;
    public int LLLILZJ;
    public ViewGroup LLLILZLLLI;
    public C3031318tj LLLIZZ;
    public C30904197u LLLJ;
    public MutableLiveData<C30898197o> LLLJIL;
    public SafeHandler LLLJL;
    public SafeHandler LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public boolean LLLLIIL;
    public final ArrayList<CaptionUtterance> LLLLIILL;
    public ArrayList<CaptionUtterance> LLLLIILLL;
    public ArrayList<CaptionUtterance> LLLLIL;
    public C30902197s LLLLILI;
    public long LLLLJ;
    public boolean LLLLJI;
    public 07vW LLLLL;
    public final C30897197n LLLLLIL;
    public String LLLLLILLIL;
    public final 0ykE LLLLLJIL;
    public RelativeLayout LLLLLJLJLL;
    public LinearLayout LLLLLL;
    public TextView LLLLLLIL;
    public TextView LLLLLLJ;
    public LinearLayout LLLLLLL;
    public 07ZM LLLLLLLLL;
    public LinearLayout LLLLLLLLLL;
    public 033b LLLLLLLZIL;
    public View LLLLLLZ;
    public TextView LLLLLLZZ;
    public TextView LLLLLZ;
    public TuxIconView LLLLLZIL;
    public View LLLLLZL;
    public View LLLLZ;
    public TuxTextView LLLLZI;
    public ConstraintLayout LLLLZIL;
    public TuxIconView LLLLZLL;
    public TuxIconView LLLLZLLIL;
    public LinearLayout LLLLZLLLI;
    public TuxTextView LLLZ;
    public TuxIconView LLLZI;
    public TuxIconView LLLZIIL;
    public TuxTextView LLLZIL;
    public FrameLayout LLLZL;
    public LinearLayout LLLZLL;
    public InterfaceC30896197m LLLZLZ;
    public Context LLLZZ;
    public 0oog LLLZZIL;
    public Integer LLZ;
    public String LLZIL;
    public String LLZILL;
    public ArrayList<LanguageDetail> LLZL;
    public boolean LLZLI;
    public boolean LLZLL;
    public boolean LLZLLIL;
    public boolean LLZLLLL;
    public final 0okc LLZZ;
    public final 02zH LLZZJLIL;
    public Dialog LLZZLLIL;
    public Rect LLZZZIL;

    public static final class HighLightLayoutManager extends LinearLayoutManager {
        public final Context LL;
        public final boolean LLJJIJI;
        public float LLJJIJIIJIL;
        public final DisplayMetrics LLJJIJIL;

        public HighLightLayoutManager(Context context, boolean z) {
            Resources resources;
            super(context, 1, false);
            this.LL = context;
            this.LLJJIJI = z;
            this.LLJJIJIIJIL = 0.004f;
            this.LLJJIJIL = (context == null || (resources = context.getResources()) == null) ? null : resources.getDisplayMetrics();
        }

        public final void LJIIL(033b r6, int i, long j) {
            int childAdapterPosition;
            DisplayMetrics displayMetrics = this.LLJJIJIL;
            if (displayMetrics != null) {
                int i2 = displayMetrics.densityDpi;
                if (r6 == null || r6.getChildCount() <= 0 || (childAdapterPosition = r6.getChildAdapterPosition(r6.getChildAt(0))) < 0) {
                    return;
                }
                float fAbs = (j / (Math.abs(childAdapterPosition - i) * (r6.getHeight() / r6.getChildCount()))) * i2;
                this.LLJJIJIIJIL = fAbs;
                C30885197b c30885197b = new C30885197b(this, r6.getContext());
                c30885197b.LJIILL = fAbs;
                ((00IL) c30885197b).LIZ = i;
                startSmoothScroll(c30885197b);
            }
        }

        public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
            C30885197b c30885197b = new C30885197b(this, recyclerView != null ? recyclerView.getContext() : null);
            c30885197b.LJIILL = this.LLJJIJIIJIL;
            ((00IL) c30885197b).LIZ = i;
            startSmoothScroll(c30885197b);
        }
    }

    static {
        02zt r3 = new 02zt(EditCaptionScene.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        a = new 02zm[]{r3, new 02zt(EditCaptionScene.class, "toolbarApi", "getToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(EditCaptionScene.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(EditCaptionScene.class, "subtitleApi", "getSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0)};
        LLZZZZ = new 0N8p();
        int iLIZ = 0LLF.LIZ(266.0d);
        b = iLIZ;
        int iLIZ2 = 0LLF.LIZ(425.0d);
        c = iLIZ2;
        int iLIZ3 = 0LLF.LIZ(163.0d);
        d = iLIZ3;
        e = (iLIZ3 + iLIZ2) - iLIZ;
        f = 0LLF.LIZ(52.0d);
        g = 060E.LIZJ(12.0f, 04Lo.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [X.197n] */
    public EditCaptionScene(1SgD r4, a aVar) {
        this.LLJLILLLLZIIL = r4;
        this.LLJLL = aVar;
        C30907197x.LIZ();
        this.LLJZIJLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(181));
        this.LLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(180));
        this.LLLF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 133));
        this.LLLFF = 0.004f;
        this.LLLFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 134));
        this.LLLIIL = 0zd3.LIZ(r4, 0NGP.class, (String) null);
        0zd3.LIZ(r4, 0nqa.class, (String) null);
        this.LLLIILIL = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 135));
        this.LLLLIIIILLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(179));
        this.LLLLIILL = new ArrayList<>();
        this.LLLLLIL = new 0RqB() { // from class: X.197n
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                if (i != 4) {
                    return false;
                }
                EditCaptionScene editCaptionScene = this.LL;
                0Ojc r2 = editCaptionScene.LLJLLL;
                if (r2 == null || !r2.LJIIL) {
                    InterfaceC30896197m interfaceC30896197m = editCaptionScene.LLLZLZ;
                    if (interfaceC30896197m != null && interfaceC30896197m.LJJIFFI()) {
                        return false;
                    }
                    ViewGroup viewGroup = this.LL.LLLILZLLLI;
                    if (viewGroup == null) {
                        viewGroup = null;
                    }
                    if (viewGroup.isShown()) {
                        EditCaptionScene editCaptionScene2 = this.LL;
                        if (editCaptionScene2.LLLLLILLIL().getVisibility() == 0) {
                            editCaptionScene2.LLLLZLL();
                        } else {
                            editCaptionScene2.LLLLZIL();
                        }
                    }
                } else {
                    TextView textView = r2.LJIIIIZZ;
                    if (textView != null) {
                        textView.performClick();
                    }
                }
                return true;
            }
        };
        this.LLLLLJIL = 0zd3.LIZ(r4, 0ol4.class, (String) null);
        new 1SgD(new 1SgC[0]);
        this.LLZ = -1;
        this.LLZIL = "";
        this.LLZLLIL = true;
        this.LLZZ = new 0okc();
        this.LLZZJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 136));
    }

    public static void LLLLLZIL(EditCaptionScene editCaptionScene, String str, Boolean bool, String str2, int i) {
        if ((i & 2) != 0) {
            bool = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        VideoPublishEditModel videoPublishEditModelLLLLLJLJLL = editCaptionScene.LLLLLJLJLL();
        if (videoPublishEditModelLLLLLJLJLL != null) {
            0AG4 r2 = u4.LJIJJ(0, videoPublishEditModelLLLLLJLJLL, "");
            if (bool != null) {
                r2.LJ("is_select_all", bool.booleanValue() ? "1" : "2");
            }
            if (str2 != null) {
                r2.LJ("click_from", str2);
            }
            r2.LJ("click", "delete");
            047M.LJIIZILJ(str, r2.LIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LLLLZLLIL(final EditCaptionScene editCaptionScene, boolean z) throws 09uT {
        ArrayList arrayList;
        FrameLayout grabberView;
        AFwS161S0000000_31_I1 aFwS161S0000000_31_I1 = AFwS161S0000000_31_I1.get$arr$(184);
        editCaptionScene.LLZLLLL = false;
        05zl r5 = 05zl.LIZIZ;
        05xg.LIZJ(r5, "EditCaptionScene -> showCaptionPreviewView");
        if (editCaptionScene.LLL().getVisibility() == 4) {
            00fM.LLIIJI(editCaptionScene.LLL(), 0);
        }
        boolean z2 = editCaptionScene.LLZLI;
        if (!z2) {
            ConstraintLayout constraintLayout = editCaptionScene.LLLLZIL;
            if (constraintLayout == null) {
                constraintLayout = null;
            }
            00fM.LJZ(8, constraintLayout);
        } else {
            if (!z2) {
                throw new 09uT();
            }
            ConstraintLayout constraintLayout2 = editCaptionScene.LLLLZIL;
            if (constraintLayout2 == null) {
                constraintLayout2 = null;
            }
            00fM.LJZ(0, constraintLayout2);
            00fM.LJLLLLLL(0, editCaptionScene.LLLLLIL());
        }
        if (z) {
            AnonymousClass1982 anonymousClass1982Kr2 = editCaptionScene.LLLLLLLLLL().Kr2();
            if (anonymousClass1982Kr2 != null) {
                anonymousClass1982Kr2.LJIIJ = editCaptionScene;
            }
        } else {
            TextView textView = editCaptionScene.LLLLLLJ;
            if (textView == null) {
                textView = null;
            }
            00fM.LJLZ(4, textView);
            TextView textView2 = editCaptionScene.LLLLLLIL;
            if (textView2 == null) {
                textView2 = null;
            }
            00fM.LJLZ(4, textView2);
            00fM.LJLLILLLL(8, editCaptionScene.LLLLL());
            AnonymousClass1982 anonymousClass1982Kr22 = editCaptionScene.LLLLLLLLLL().Kr2();
            if (anonymousClass1982Kr22 != null) {
                anonymousClass1982Kr22.LJIIJ = null;
            }
        }
        C3031318tj c3031318tj = editCaptionScene.LLLIZZ;
        if (c3031318tj != null && (grabberView = c3031318tj.getGrabberView()) != null) {
            00fM.LJLLL(8, grabberView);
        }
        LinearLayout linearLayout = editCaptionScene.LLLLLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        int i = ((C30905197v) editCaptionScene.LLLLIIIILLL.getValue()).LIZ.getInt("control_view_height", -1);
        int i2 = c;
        int i3 = i == i2 ? i2 : b;
        ViewGroup viewGroup = editCaptionScene.LLLILZLLLI;
        if (viewGroup == null) {
            viewGroup = null;
        }
        0PEb.LIZJ(linearLayout, z, i3, viewGroup, 300, new 017i() { // from class: X.197q
            public final void accept(Object obj) {
                FrameLayout grabberView2;
                C3031318tj c3031318tj2 = this.LL.LLLIZZ;
                if (c3031318tj2 == null || (grabberView2 = c3031318tj2.getGrabberView()) == null) {
                    return;
                }
                00fM.LJLLL(0, grabberView2);
            }
        });
        if (z) {
            editCaptionScene.LLZLLIL = false;
            SystemClock.elapsedRealtime();
            LinearLayout linearLayout2 = editCaptionScene.LLLLLL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            00fM.LJLLLLLL(0, linearLayout2);
            FrameLayout frameLayoutLLLLLLL = editCaptionScene.LLLLLLL();
            View view = editCaptionScene.LLLII;
            if (view == null) {
                view = null;
            }
            00fM.LJJJJZI(view, frameLayoutLLLLLLL);
            FrameLayout frameLayoutLLLLLLL2 = editCaptionScene.LLLLLLL();
            View view2 = editCaptionScene.LLLIIII;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJJJJZI(view2, frameLayoutLLLLLLL2);
            editCaptionScene.LLLFF = 0.004f;
            HighLightLayoutManager highLightLayoutManager = editCaptionScene.LLLIIIIL;
            if (highLightLayoutManager == null) {
                highLightLayoutManager = null;
            }
            highLightLayoutManager.LLJJIJIIJIL = 0.004f;
            editCaptionScene.pause();
            LiveData liveData = editCaptionScene.LLLJIL;
            if (liveData == null) {
                liveData = null;
            }
            C30904197u c30904197u = editCaptionScene.LLLJ;
            if (c30904197u == null) {
                c30904197u = null;
            }
            c30904197u.getClass();
            liveData.setValue(new C30898197o(4, 0L, null));
            07vW r3 = editCaptionScene.LLLLL;
            if (r3 == null) {
                r3 = null;
            }
            r3.nk(editCaptionScene.LLLLLIL);
            0NGP r32 = editCaptionScene.LLJLL();
            int iLIZIZ = 1T7B.LIZIZ(true, false, false, false);
            Context context = editCaptionScene.LLLIL;
            if (context == null) {
                context = null;
            }
            int iLIZJ = (int) 060E.LIZJ(52.0f, context);
            Context context2 = editCaptionScene.LLLIL;
            if (context2 == null) {
                context2 = null;
            }
            int statusBarHeight = iLIZJ + ScreenUtils.getStatusBarHeight(context2);
            if (((C30905197v) editCaptionScene.LLLLIIIILLL.getValue()).LIZ.getInt("control_view_height", -1) != i2) {
                i2 = b;
            }
            int iLLJZ = editCaptionScene.LLJZ();
            g0.LIZ.getTopMargin();
            C3042718vZ c3042718vZLIZIZ = C3042818va.LIZIZ(iLIZIZ, statusBarHeight, i2, iLLJZ, false, false, 1984);
            c3042718vZLIZIZ.LJIIL = new AwS512S0100000_22_I1(aFwS161S0000000_31_I1, 218);
            r32.MZ(c3042718vZLIZIZ);
            editCaptionScene.LLLLIL = b.LJ(editCaptionScene.LLLLLJLJLL());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EditCaptionScene -> doOnVideoDownloadedWhenShowing -> needRecognize() = ");
            sbLIZ.append(editCaptionScene.LLLLZ());
            05xg.LIZJ(r5, 02y4.LIZIZ(sbLIZ));
            if (editCaptionScene.LLLLZ()) {
                05xg.LIZJ(r5, "EditCaptionScene -> doOnVideoDownloadedWhenShowing -> Recognize");
                editCaptionScene.LLLLIILLL(true);
                editCaptionScene.LLLLIILL.clear();
                editCaptionScene.LLJJJJLIIL(null);
                editCaptionScene.LLJJJJLIIL(null);
                editCaptionScene.pause();
                AnonymousClass1982 anonymousClass1982Kr23 = editCaptionScene.LLLLLLLLLL().Kr2();
                if (anonymousClass1982Kr23 != null) {
                    if (C19MJ.LJIILJJIL(editCaptionScene.LLLLLJLJLL())) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("EditCaptionScene -> enableChooseLanguage = true, currentLanguage code = ");
                        sbLIZ2.append(editCaptionScene.LLJLILLLLZIIL());
                        05xg.LIZJ(r5, 02y4.LIZIZ(sbLIZ2));
                        anonymousClass1982Kr23.LJIIIIZZ();
                        String strLLJLILLLLZIIL = editCaptionScene.LLJLILLLLZIIL();
                        C18LP c18lp = editCaptionScene.LLLILZ;
                        anonymousClass1982Kr23.LJIIL(strLLJLILLLLZIIL, c18lp != null ? 0dNl.LIZ(c18lp) : null, Boolean.FALSE, 0tfJ.LIZ(editCaptionScene.LLLLLJLJLL()) && 0ojl.LJFF(strLLJLILLLLZIIL), false, C3162919Zr.LIZ(anonymousClass1982Kr23.LIZ) ? "big_caption" : null);
                    } else {
                        05xg.LIZJ(r5, "EditCaptionScene -> enableChooseLanguage = false");
                        C18LP c18lp2 = editCaptionScene.LLLILZ;
                        anonymousClass1982Kr23.LJIIJJI(c18lp2 != null ? 0dNl.LIZ(c18lp2) : null);
                    }
                }
            } else {
                05xg.LIZJ(r5, "EditCaptionScene -> doOnVideoDownloadedWhenShowing -> show captions");
                editCaptionScene.LLLLIILLL(false);
                ArrayList<CaptionUtterance> arrayList2 = editCaptionScene.LLLLIL;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    editCaptionScene.LLLLLZ(editCaptionScene.LLLLIL);
                } else if (editCaptionScene.LLZLI) {
                    CaptionCachesModel captionCachesModel = (CaptionCachesModel) editCaptionScene.LLJLL.LIZ.get(editCaptionScene.LLZIL);
                    if (captionCachesModel == null || (arrayList = captionCachesModel.captionsList) == null) {
                        arrayList = 03FD.INSTANCE;
                    }
                    editCaptionScene.LLLLLZ(arrayList);
                } else {
                    03FD r2 = editCaptionScene.LLLLIILLL;
                    if (r2 == null) {
                        r2 = 03FD.INSTANCE;
                    }
                    editCaptionScene.LLLLLZ(r2);
                }
                editCaptionScene.LLJJJJLIIL(editCaptionScene.LLLLIILL);
                editCaptionScene.LLLLZI();
            }
        } else {
            editCaptionScene.LLZLLIL = true;
            if (0ni8.LIZ()) {
                editCaptionScene.LLLLLLLLLL().I71();
            } else if (0oDa.LIZ(editCaptionScene.LLJLILLLLZIIL).LIZ) {
                0obv r4 = ((01yJ) editCaptionScene.LLJLILLLLZIIL.LJII(01yJ.class, (String) null)).UG2(0obv.class);
                if (r4 != null) {
                    MutableLiveData mutableLiveDataE9 = r4.e9();
                    Boolean bool = Boolean.FALSE;
                    mutableLiveDataE9.setValue(bool);
                    r4.Fg1().setValue(bool);
                }
            } else {
                0obv r42 = (0obv) editCaptionScene.LLJLILLLLZIIL.LJIIL((String) null, 0obv.class);
                if (r42 != null) {
                    MutableLiveData mutableLiveDataE92 = r42.e9();
                    Boolean bool2 = Boolean.FALSE;
                    mutableLiveDataE92.setValue(bool2);
                    r42.Fg1().setValue(bool2);
                }
            }
            07vW r33 = editCaptionScene.LLLLL;
            if (r33 == null) {
                r33 = null;
            }
            r33.DB(editCaptionScene.LLLLLIL);
            0NGP r52 = editCaptionScene.LLJLL();
            Context context3 = editCaptionScene.LLLIL;
            if (context3 == null) {
                context3 = null;
            }
            int iLIZ = 05o5.LIZ(2131099767, context3);
            Context context4 = editCaptionScene.LLLIL;
            if (context4 == null) {
                context4 = null;
            }
            int iLIZJ2 = (int) 060E.LIZJ(52.0f, context4);
            Context context5 = editCaptionScene.LLLIL;
            if (context5 == null) {
                context5 = null;
            }
            int statusBarHeight2 = iLIZJ2 + ScreenUtils.getStatusBarHeight(context5);
            if (((C30905197v) editCaptionScene.LLLLIIIILLL.getValue()).LIZ.getInt("control_view_height", -1) != i2) {
                i2 = b;
            }
            int iLLJZ2 = editCaptionScene.LLJZ();
            g0.LIZ.getTopMargin();
            C3042718vZ c3042718vZLIZ = C3042818va.LIZ(iLIZ, statusBarHeight2, i2, iLLJZ2);
            c3042718vZLIZ.LJIIL = new AwS521S0100000_31_I1(aFwS161S0000000_31_I1, (Function0<Unit>) 139);
            r52.MZ(c3042718vZLIZ);
            00fM.LJLLILLLL(8, editCaptionScene.LLLLL());
        }
        C18LP c18lp3 = (C18LP) editCaptionScene.LLJLL().u().getValue();
        editCaptionScene.LLZZZIL = c18lp3 != null ? c18lp3.LLLZIIL() : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    @Override // X.C196G
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FS() {
        /*
            r5 = this;
            X.05zl r1 = X.05zl.LIZIZ
            java.lang.String r0 = "EditCaptionScene -> showExitView"
            X.05xg.LIZJ(r1, r0)
            android.app.Dialog r0 = r5.LLZZLLIL
            if (r0 == 0) goto L65
            boolean r1 = r0.isShowing()
            r0 = 1
            if (r1 != r0) goto L65
        L12:
            r4 = 0
            if (r0 == 0) goto L21
            android.app.Dialog r0 = r5.LLZZLLIL
            if (r0 == 0) goto L1f
            r0.dismiss()
            X.061P.LJ(r0)
        L1f:
            r5.LLZZLLIL = r4
        L21:
            r5.LLLLLLZZ()
            android.widget.LinearLayout r1 = r5.LLLLLLJ()
            r0 = 8
            X.00fM.LJLLLLLL(r0, r1)
            com.ss.android.ugc.aweme.shortvideo.SafeHandler r0 = r5.LLLJL
            if (r0 != 0) goto L32
            r0 = r4
        L32:
            r0.removeCallbacksAndMessages(r4)
            X.1b0f r3 = new X.1b0f
            android.widget.FrameLayout r2 = r5.LLLLLLL()
            android.widget.LinearLayout r1 = r5.LLLLLILLIL()
            android.view.View r0 = r5.LLLIIII
            if (r0 != 0) goto L44
            r0 = r4
        L44:
            r3.<init>(r1, r0, r2)
            android.view.View r0 = r5.LLLIIII
            if (r0 == 0) goto L4c
            r4 = r0
        L4c:
            r0 = 2131366731(0x7f0a134b, float:1.8353364E38)
            android.view.View r2 = r4.findViewById(r0)
            Y.ACListenerS90S0200000_31_I1 r1 = new Y.ACListenerS90S0200000_31_I1
            r0 = 1
            r1.<init>(r3, r5, r0)
            X.00fM.L7(r1, r2)
            X.1b0c r0 = new X.1b0c
            r0.<init>()
            r3.LIZLLL(r0)
            return
        L65:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene.FS():void");
    }

    @Override // X.C197R
    public final void LJJJJ(int i, List list, boolean z) {
        if (z) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!c0.LJJJJJ(((CaptionUtterance) obj).LJ())) {
                    arrayList.add(obj);
                }
            }
            this.LLLLIILL.clear();
            this.LLLLIILL.addAll(arrayList);
            C196N c196n = this.LLLIIIL;
            if (c196n == null) {
                c196n = null;
            }
            c196n.setData(0p39.LIZ(this.LLLILZJ, this.LLLLIILL));
            C196N c196n2 = this.LLLIIIL;
            if (c196n2 == null) {
                c196n2 = null;
            }
            int iIndexOf = c196n2.LL.indexOf(03SI.LJJLIIIJ(i, this.LLLLIILL));
            C196N c196n3 = this.LLLIIIL;
            if (c196n3 == null) {
                c196n3 = null;
            }
            if (iIndexOf == -1) {
                iIndexOf = 0;
            }
            c196n3.LLJLL(iIndexOf);
            ArrayList arrayList2 = new ArrayList();
            C196N c196n4 = this.LLLIIIL;
            ArrayList<CaptionUtterance> arrayList3 = (c196n4 != null ? c196n4 : null).LL;
            int size = arrayList3.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (!c0.LJJJJJ(((CaptionUtterance) ListProtector.get(arrayList3, i2)).LJ())) {
                    arrayList2.add(new CaptionUtterance((CaptionUtterance) ListProtector.get(arrayList3, i2)));
                }
            }
            if (arrayList2.isEmpty() && C19MJ.LJIILJJIL(LLLLLJLJLL())) {
                LLJJLIIIJLLLLLLLZ();
                this.LLZZ.LIZ.storeString("last_selected_language", this.LLZIL);
            } else {
                LLJJJJLIIL(arrayList2);
                C18LP c18lp = this.LLLILZ;
                if (c18lp != null) {
                    c18lp.refreshCurrentFrame();
                }
            }
        }
        y4.LJJJI(LLLLLJLJLL(), z, 0, LLJLILLLLZIIL(), LLJZIJLIL());
    }

    @Override // X.C197R
    public final void LJLLILLLL(int i) {
        C18LP c18lp;
        final C18LP c18lp2 = this.LLLILZ;
        if (c18lp2 != null) {
            vv7.a aVarLIZIZ = 0dNl.LIZIZ(c18lp2);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            aVarLIZIZ.LIZIZ.getPlayerApi().setPlayRange(0L, this.LLLILZJ * 1000);
            C18LP c18lp3 = this.LLLILZ;
            if (c18lp3 != null) {
                c18lp3.setLoopPlay(true);
            }
            c18lp2.LJJZ(i, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, new C18RB() { // from class: X.197p
                @Override // X.C18RB
                public final void onSeekDone(int i2) {
                    EditCaptionScene editCaptionScene = this.LIZ;
                    Handler handler = editCaptionScene.LLLJL;
                    if (handler == null) {
                        handler = null;
                    }
                    handler.post(new ARunnableS60S0200000_31_I1(editCaptionScene, c18lp2, 10));
                }
            });
        }
        Rect rect = this.LLZZZIL;
        if (rect != null && ((rect.left > 0 || rect.top > 0 || rect.right > 0 || rect.bottom > 0) && (c18lp = (C18LP) LLJLL().u().getValue()) != null)) {
            c18lp.setDisplayPos(rect.left, rect.top, rect.right, rect.bottom);
        }
        if (LLLLLLIL().getAdapter() != null) {
            C196N c196n = this.LLLIIIL;
            if (c196n == null) {
                c196n = null;
            }
            ArrayList<CaptionUtterance> arrayList = c196n.LL;
            int size = arrayList.size() - 1;
            Iterator<CaptionUtterance> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                CaptionUtterance next = it2.next();
                if (((int) next.LIZJ()) != 0 || ((int) next.LIZ()) != this.LLLILZJ) {
                    long j = i;
                    if (next.LIZJ() <= j && j <= next.LIZ()) {
                        size = arrayList.indexOf(next);
                    }
                }
            }
            if (size >= 0) {
                C196N c196n2 = this.LLLIIIL;
                if (c196n2 == null) {
                    c196n2 = null;
                }
                if (!TextUtils.isEmpty(((CaptionUtterance) ListProtector.get(c196n2.LL, size)).LJ()) || size == 0) {
                    HighLightLayoutManager highLightLayoutManager = this.LLLIIIIL;
                    if (highLightLayoutManager == null) {
                        highLightLayoutManager = null;
                    }
                    Context context = this.LLLIL;
                    if (context == null) {
                        context = null;
                    }
                    highLightLayoutManager.scrollToPositionWithOffset(size, (int) 060E.LIZJ(52.0f, context));
                    C196N c196n3 = this.LLLIIIL;
                    (c196n3 != null ? c196n3 : null).LLJLL(size);
                }
            }
        }
        if (!this.LLLLJI) {
            pause();
        }
        VideoPublishEditModel videoPublishEditModelLLLLLJLJLL = LLLLLJLJLL();
        if (videoPublishEditModelLLLLLJLJLL != null) {
            047M.LJIIZILJ("cancel_edit_subtitle", u4.LJIJJ(0, videoPublishEditModelLLLLLJLJLL, LLJLILLLLZIIL()).LIZ);
        }
    }

    public final void LLJJJJLIIL(List<CaptionUtterance> list) {
        LLLLLLLLLL().gN0(list, false);
    }

    public final void LLJJL() {
        MutableLiveData<Integer> mutableLiveData;
        VideoPublishEditModel videoPublishEditModelLLLLLJLJLL = LLLLLJLJLL();
        String strLLJLILLLLZIIL = LLJLILLLLZIIL();
        String strLLJZIJLIL = LLJZIJLIL();
        0AG4 r1 = u4.LJIJJ(0, videoPublishEditModelLLLLLJLJLL, strLLJLILLLLZIIL);
        r1.LJ("enter_way", strLLJZIJLIL);
        047M.LJIIZILJ("cancel_subtitle", r1.LIZ);
        AnonymousClass1982 anonymousClass1982Kr2 = LLLLLLLLLL().Kr2();
        if (anonymousClass1982Kr2 != null) {
            anonymousClass1982Kr2.LIZ(true);
        }
        Handler handler = this.LLLJL;
        if (handler == null) {
            handler = null;
        }
        handler.removeCallbacksAndMessages(null);
        AnonymousClass1982 anonymousClass1982Kr22 = LLLLLLLLLL().Kr2();
        if (anonymousClass1982Kr22 != null && (mutableLiveData = anonymousClass1982Kr22.LJJ) != null) {
            mutableLiveData.removeObservers(this);
        }
        Handler handler2 = this.LLLL;
        if (handler2 == null) {
            handler2 = null;
        }
        handler2.removeCallbacksAndMessages(null);
        LLLLLLLLLL().GB0(false);
        LLJJJJLIIL(o5.LJJLIIIJJIZ(LLLLLJLJLL()) ? this.LLLLIL : b.LJ(LLLLLJLJLL()));
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        MutableLiveData<Integer> mutableLiveData;
        C3131419No.LLIZ(LLLLLJLJLL());
        AnonymousClass1982 anonymousClass1982Kr2 = LLLLLLLLLL().Kr2();
        if (anonymousClass1982Kr2 != null) {
            anonymousClass1982Kr2.LIZ(false);
        }
        Handler handler = this.LLLJL;
        if (handler == null) {
            handler = null;
        }
        handler.removeCallbacksAndMessages(null);
        AnonymousClass1982 anonymousClass1982Kr22 = LLLLLLLLLL().Kr2();
        if (anonymousClass1982Kr22 != null && (mutableLiveData = anonymousClass1982Kr22.LJJ) != null) {
            mutableLiveData.removeObservers(this);
        }
        Handler handler2 = this.LLLL;
        if (handler2 == null) {
            handler2 = null;
        }
        handler2.removeCallbacksAndMessages(null);
        LLLLLLLLLL().GB0(false);
        LLJJJJLIIL(null);
        LLLLLJLJLL().creativeModel.inlineCaptionModel = null;
        this.LLZZ.LIZ.storeString("last_selected_language", this.LLZIL);
        LLLLLLLLLL().vA();
        0nO1.LIZJ(LLJLL(), true, false, false, false, 12);
    }

    public final void LLJL(int i, int i2, String str) {
        this.LLLLJI = LLLLL().getVisibility() != 0;
        LiveData liveData = this.LLLJIL;
        if (liveData == null) {
            liveData = null;
        }
        liveData.setValue(C30898197o.LIZJ());
        C30904197u c30904197u = this.LLLJ;
        if (c30904197u == null) {
            c30904197u = null;
        }
        this.LLJLLIL = c30904197u.LIZ();
        C18LP c18lp = this.LLLILZ;
        if (c18lp != null) {
            c18lp.setLoopPlay(false);
        }
        y4.LJJIJIIJIL(0, LLLLLJLJLL(), str, LLJLILLLLZIIL(), LLJZIJLIL());
        0Ojc r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LJIIJJI = str;
        }
        ArrayList<CaptionUtterance> arrayList = this.LLLLIILL;
        C196N c196n = this.LLLIIIL;
        int iIndexOf = arrayList.indexOf(03SI.LJJLIIIJ(i, (c196n != null ? c196n : null).LL));
        int i3 = iIndexOf != -1 ? iIndexOf : 0;
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditCaptionScene enterEditView showPos ");
        sbLIZ.append(i3);
        sbLIZ.append(" selectIndex ");
        sbLIZ.append(i2);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        final 0Ojc r3 = this.LLJLLL;
        if (r3 != null) {
            ArrayList<CaptionUtterance> arrayList2 = this.LLLLIILL;
            r3.LJIILIIL = (int) this.LLJLLIL;
            r3.LJIIL = true;
            r3.LJIILL.clear();
            r3.LJIILL.addAll(arrayList2);
            r3.LJIILJJIL.clear();
            Iterator<CaptionUtterance> it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                r3.LJIILJJIL.add(new CaptionUtterance(it2.next()));
            }
            AnonymousClass1978 anonymousClass1978 = r3.LIZJ;
            anonymousClass1978.LLJJIJIL = r3.LJIIJJI;
            anonymousClass1978.LLJJJJJIL = r3.LJIILJJIL;
            anonymousClass1978.LLJJJJLIIL = i3;
            anonymousClass1978.LLJL = i2;
            anonymousClass1978.notifyDataSetChanged();
            r3.LIZLLL.getLayoutManager().scrollToPositionWithOffset(i3, (int) 060E.LIZJ(100.0f, (Context) r3.LJFF.getValue()));
            r3.LJII.LIZIZ(new 034W() { // from class: X.197T
                public final void LJJIJ(int i4) {
                    0Ojc r22 = r3;
                    if (r22.LJIIIZ == null) {
                        r22.LJIIIZ = new C197W(0, i4);
                        0Ojc r02 = r3;
                        r02.LIZLLL.addItemDecoration(r02.LJIIIZ);
                        LinearLayoutManager layoutManager = r3.LIZLLL.getLayoutManager();
                        0Ojc r1 = r3;
                        layoutManager.scrollToPositionWithOffset(r1.LIZJ.LLJJJJLIIL, (int) 060E.LIZJ(100.0f, (Context) r1.LJFF.getValue()));
                    }
                    r3.LJIILLIIL = true;
                }

                public final void LJLJLJ(int i4) {
                    0Ojc r02 = r3;
                    C197W c197w = r02.LJIIIZ;
                    if (c197w != null) {
                        r02.LIZLLL.removeItemDecoration(c197w);
                        r3.LJIIIZ = null;
                    }
                    r3.LJIILLIIL = false;
                }

                public final void LLLLIILL(int i4) {
                }
            });
            r3.LJIIJ.LIZLLL(new 1b0c() { // from class: X.197N
                public final void LIZJ() {
                    r3.LJI.toggleSoftInput(0, 2);
                }
            });
        }
    }

    public final int LLJLIL() {
        long j = this.LLLLJ;
        C30904197u c30904197u = this.LLLJ;
        if (c30904197u == null) {
            c30904197u = null;
        }
        if (j == c30904197u.LIZ()) {
            return -1;
        }
        C30904197u c30904197u2 = this.LLLJ;
        if (c30904197u2 == null) {
            c30904197u2 = null;
        }
        this.LLLLJ = c30904197u2.LIZ();
        if (LLLLLLIL().getAdapter() == null) {
            return -1;
        }
        C196N c196n = this.LLLIIIL;
        ArrayList<CaptionUtterance> arrayList = (c196n != null ? c196n : null).LL;
        Iterator<CaptionUtterance> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            CaptionUtterance next = it2.next();
            if (((int) next.LIZJ()) != 0 || ((int) next.LIZ()) != this.LLLILZJ) {
                long jLIZJ = next.LIZJ();
                long j2 = this.LLLLJ;
                if (jLIZJ <= j2 && j2 < next.LIZ()) {
                    return arrayList.indexOf(next);
                }
            }
        }
        return arrayList.size() - 1;
    }

    public final String LLJLILLLLZIIL() {
        LanguageDetail next;
        String str;
        ArrayList<LanguageDetail> arrayList = this.LLZL;
        if (arrayList != null) {
            Iterator<LanguageDetail> it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(next.localName, this.LLZIL)) {
                    break;
                }
            }
            LanguageDetail languageDetail = next;
            if (languageDetail != null && (str = languageDetail.code) != null) {
                return str;
            }
        }
        return "";
    }

    public final 0NGP LLJLL() {
        return (0NGP) this.LLLIIL.getValue(this, a[0]);
    }

    public final int LLJZ() {
        int iLIZIZ = g0.LIZ.LIZIZ();
        Context context = this.LLLIL;
        if (context == null) {
            context = null;
        }
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(context);
        Context context2 = this.LLLIL;
        if (context2 == null) {
            context2 = null;
        }
        int iLIZJ = fullScreenHeight - ((int) 060E.LIZJ(52.0f, context2));
        int i = ((C30905197v) this.LLLLIIIILLL.getValue()).LIZ.getInt("control_view_height", -1);
        int i2 = c;
        if (i != i2) {
            i2 = b;
        }
        int i3 = iLIZJ - i2;
        Context context3 = this.LLLIL;
        int statusBarHeight = (i3 - ScreenUtils.getStatusBarHeight(context3 != null ? context3 : null)) - iLIZIZ;
        C3031318tj c3031318tj = this.LLLIZZ;
        return statusBarHeight - (c3031318tj != null ? c3031318tj.getGrabberHeight() : 0);
    }

    public final String LLJZIJLIL() {
        return this.LLZLLLL ? "edit_page_text_sidebar" : "edit_page_subtitle_sidebar";
    }

    public final RelativeLayout LLL() {
        RelativeLayout relativeLayout = this.LLLLLJLJLL;
        if (relativeLayout != null) {
            return relativeLayout;
        }
        return null;
    }

    public final View LLLFF() {
        View view = this.LLLLZ;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final TuxIconView LLLFZ() {
        TuxIconView tuxIconView = this.LLLLZLL;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public final TuxIconView LLLIIIL() {
        TuxIconView tuxIconView = this.LLLLLZIL;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    @Override // X.C196G
    public final void LLLLIILLL(boolean z) {
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        LLLZ();
        if (z) {
            Runnable runnable = new Runnable() { // from class: X.197j
                public int LL;
                public final String[] LLJJIJI;

                {
                    this.LLJJIJI = this.LLJJIJIIJIL.LLZLI ? new String[]{this.LLJJIJIIJIL.getString(2131827678), this.LLJJIJIIJIL.getString(2131827679)} : new String[]{this.LLJJIJIIJIL.getString(2131827677, new Object[]{((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getCurrentI18nItem(this.LLJJIJIIJIL.getApplicationContext()).LIZJ()}), this.LLJJIJIIJIL.getString(2131827678), this.LLJJIJIIJIL.getString(2131827679)};
                }

                public final void LIZ() {
                    TextView textView = this.LLJJIJIIJIL.LLLLLZ;
                    if (textView == null) {
                        textView = null;
                    }
                    String[] strArr = this.LLJJIJI;
                    int i = this.LL;
                    this.LL = i + 1;
                    textView.setText(strArr[i]);
                    this.LL %= this.LLJJIJI.length;
                    Handler handler = this.LLJJIJIIJIL.LLLL;
                    (handler != null ? handler : null).postDelayed(this, 5000L);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EditCaptionScene$TipsRunnable@4df0.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EditCaptionScene$TipsRunnable@4df0.run");
                    }
                    02xm.LIZIZ("EditCaptionScene$TipsRunnable@4df0.run");
                }
            };
            Handler handler = this.LLLL;
            (handler != null ? handler : null).post(runnable);
            AnonymousClass1982 anonymousClass1982Kr2 = LLLLLLLLLL().Kr2();
            if (anonymousClass1982Kr2 != null && (mutableLiveData2 = anonymousClass1982Kr2.LJJ) != null) {
                mutableLiveData2.observe(this, new AObserverS189S0100000_22_I1(this, 67));
            }
            00fM.LJLLLLLL(0, LLLLLILLIL());
            00fM.LJLLLLLL(8, LLLLLLJ());
            00fM.LLLZIL(LLLLLJIL(), 0);
            LLLLLJIL().LIZJ();
            00fM.L7(new ACListenerS110S0100000_31_I1(this, 10), LLLLLILLIL().findViewById(2131366738));
            return;
        }
        AnonymousClass1982 anonymousClass1982Kr22 = LLLLLLLLLL().Kr2();
        if (anonymousClass1982Kr22 != null && (mutableLiveData = anonymousClass1982Kr22.LJJ) != null) {
            mutableLiveData.removeObservers(this);
        }
        Handler handler2 = this.LLLL;
        if (handler2 == null) {
            handler2 = null;
        }
        handler2.removeCallbacksAndMessages(null);
        00fM.LLLZIL(LLLLLJIL(), 8);
        LLLLLJIL().LIZLLL();
        00fM.LJLLLLLL(8, LLLLLILLIL());
        00fM.LJLLLLLL(0, LLLLLLJ());
        00fM.U4(LLLLLLJ(), 1.0f);
    }

    public final TuxIconView LLLLILI() {
        TuxIconView tuxIconView = this.LLLLZLLIL;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public final View LLLLL() {
        View view = this.LLLLLZL;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final LinearLayout LLLLLIL() {
        LinearLayout linearLayout = this.LLLLZLLLI;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final LinearLayout LLLLLILLIL() {
        LinearLayout linearLayout = this.LLLLLLL;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final 07ZM LLLLLJIL() {
        07ZM r0 = this.LLLLLLLLL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final VideoPublishEditModel LLLLLJLJLL() {
        return (VideoPublishEditModel) this.LLLIILIL.getValue(this, a[2]);
    }

    public final 033b LLLLLLIL() {
        033b r0 = this.LLLLLLLZIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final LinearLayout LLLLLLJ() {
        LinearLayout linearLayout = this.LLLLLLLLLL;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final FrameLayout LLLLLLL() {
        FrameLayout frameLayout = this.LLLZL;
        if (frameLayout != null) {
            return frameLayout;
        }
        return null;
    }

    public final TuxTextView LLLLLLLLL() {
        TuxTextView tuxTextView = this.LLLZ;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final 0ol4 LLLLLLLLLL() {
        return (0ol4) this.LLLLLJIL.getValue(this, a[3]);
    }

    public final void LLLLLLLZIL() {
        C196N c196n = this.LLLIIIL;
        if (c196n == null) {
            c196n = null;
        }
        int iLLJLIL = c196n.LLJLIL();
        if (iLLJLIL != -1) {
            C196N c196n2 = this.LLLIIIL;
            CaptionUtterance captionUtterance = (CaptionUtterance) 03SI.LJJLIIIJ(iLLJLIL, (c196n2 != null ? c196n2 : null).LL);
            LLJL(iLLJLIL, captionUtterance != null ? captionUtterance.LJ().length() : -1, "click_adjust_icon");
        }
    }

    public final void LLLLLLZ(boolean z) {
        float f2 = z ? 0.34f : 1.0f;
        00fM.y5(LLLLLLLLL(), f2);
        TuxIconView tuxIconView = this.LLLZI;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.u5(tuxIconView, f2);
        TuxIconView tuxIconView2 = this.LLLZIIL;
        00fM.u5(tuxIconView2 != null ? tuxIconView2 : null, f2);
    }

    public final void LLLLLLZZ() {
        MutableLiveData<Integer> mutableLiveData;
        Handler handler = this.LLLJL;
        if (handler == null) {
            handler = null;
        }
        handler.removeCallbacksAndMessages(null);
        AnonymousClass1982 anonymousClass1982Kr2 = LLLLLLLLLL().Kr2();
        if (anonymousClass1982Kr2 != null && (mutableLiveData = anonymousClass1982Kr2.LJJ) != null) {
            mutableLiveData.removeObservers(this);
        }
        Handler handler2 = this.LLLL;
        if (handler2 == null) {
            handler2 = null;
        }
        handler2.removeCallbacksAndMessages(null);
        00fM.LLLZIL(LLLLLJIL(), 8);
        LLLLLJIL().LIZLLL();
        00fM.LJLLLLLL(8, LLLLLILLIL());
    }

    public final void LLLLLZ(List<CaptionUtterance> list) {
        00fM.LJLLLLLL(0, LLLLLLJ());
        ConstraintLayout constraintLayout = this.LLLLZIL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(0, constraintLayout);
        00fM.v3(LLLIIIL().getViewTreeObserver(), new ViewTreeObserver.OnDrawListener() { // from class: X.197k
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                int left = 05Fu.LIZIZ() ? this.LL.LLLLLIL().getLeft() - this.LL.LLLIIIL().getRight() : this.LL.LLLIIIL().getLeft() - this.LL.LLLLLIL().getRight();
                float f2 = left;
                0N8p r4 = EditCaptionScene.LLZZZZ;
                r4.getClass();
                float f3 = EditCaptionScene.g;
                if (f2 >= f3) {
                    TuxTextView tuxTextViewLLLLLLLLL = this.LL.LLLLLLLLL();
                    ViewGroup.LayoutParams layoutParams = this.LL.LLLLLLLLL().getLayoutParams();
                    layoutParams.width = -2;
                    00fM.U6(tuxTextViewLLLLLLLLL, layoutParams);
                    return;
                }
                TuxTextView tuxTextViewLLLLLLLLL2 = this.LL.LLLLLLLLL();
                int width = this.LL.LLLLLLLLL().getWidth();
                float fAbs = Math.abs(left);
                r4.getClass();
                tuxTextViewLLLLLLLLL2.setWidth(width - ((int) (fAbs + f3)));
                this.LL.LLLLLLLLL().setSingleLine();
                this.LL.LLLLLLLLL().setEllipsize(TextUtils.TruncateAt.END);
                TuxTextView tuxTextViewLLLLLLLLL3 = this.LL.LLLLLLLLL();
                int right = this.LL.LLLLLIL().getRight();
                View view = this.LL.LLLZIIL;
                if (view == null) {
                    view = null;
                }
                tuxTextViewLLLLLLLLL3.setRight(right - view.getWidth());
            }
        });
        if (this.LLZLI || this.LLZLL) {
            if (0okU.LIZJ() != null) {
                00fM.LJLLLLLL(0, LLLLLIL());
            } else {
                00fM.LJLLLLLL(8, LLLLLIL());
            }
            if (!this.LLZLI || this.LLZLL) {
                TuxTextView tuxTextView = this.LLLZIL;
                if (tuxTextView == null) {
                    tuxTextView = null;
                }
                00fM.LLLLLZIL(tuxTextView, 8);
                00fM.LLLLLLL(LLLIIIL(), 0);
                00fM.LLLLLLL(LLLLILI(), 0);
                00fM.LLLLLLL(LLLFZ(), 0);
            } else {
                TuxTextView tuxTextView2 = this.LLLZIL;
                if (tuxTextView2 == null) {
                    tuxTextView2 = null;
                }
                00fM.LLLLLZIL(tuxTextView2, 8);
                00fM.LLLLLLL(LLLIIIL(), 0);
                00fM.LLLLLLL(LLLFZ(), 8);
                00fM.LLLLLLL(LLLLILI(), 8);
            }
        } else {
            00fM.LJLLLLLL(8, LLLLLIL());
            TuxTextView tuxTextView3 = this.LLLZIL;
            if (tuxTextView3 == null) {
                tuxTextView3 = null;
            }
            00fM.LLLLLZIL(tuxTextView3, 0);
            00fM.LLLLLLL(LLLIIIL(), 0);
            00fM.LLLLLLL(LLLFZ(), 8);
            00fM.LLLLLLL(LLLLILI(), 8);
        }
        FrameLayout frameLayoutLLLLLLL = LLLLLLL();
        View view = this.LLLII;
        if (view == null) {
            view = null;
        }
        00fM.LJJJJZI(view, frameLayoutLLLLLLL);
        FrameLayout frameLayoutLLLLLLL2 = LLLLLLL();
        View view2 = this.LLLIIII;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJJJJZI(view2, frameLayoutLLLLLLL2);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Utterance utterance = ((CaptionUtterance) it2.next()).utterance;
            if (utterance != null) {
                arrayList.add(utterance);
            }
        }
        00fM.LJLLLLLL(0, LLLLLLJ());
        00fM.U4(LLLLLLJ(), 1.0f);
        TextView textView = this.LLLLLLJ;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(0, textView);
        TextView textView2 = this.LLLLLLIL;
        if (textView2 == null) {
            textView2 = null;
        }
        00fM.LJLZ(0, textView2);
        if (list.isEmpty()) {
            return;
        }
        this.LLLLIILL.clear();
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            this.LLLLIILL.add(new CaptionUtterance((CaptionUtterance) it3.next()));
        }
        ArrayList arrayListLIZ = 0p39.LIZ(this.LLLILZJ, list);
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditCaptionScene -> initSubtitleLayout: captionWithGapList.size = ");
        sbLIZ.append(arrayListLIZ.size());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        C196N c196n = this.LLLIIIL;
        if (c196n == null) {
            c196n = null;
        }
        c196n.setData(arrayListLIZ);
        int iLLJLIL = LLJLIL();
        int i = iLLJLIL != -1 ? iLLJLIL : 0;
        RecyclerView.LayoutManager layoutManager = this.LLLIIIIL;
        (layoutManager != null ? layoutManager : null).smoothScrollToPosition(LLLLLLIL(), new 00IM(), i);
        C18LP c18lp = this.LLLILZ;
        if (c18lp != null) {
            c18lp.setLoopPlay(true);
        }
    }

    public final boolean LLLLLZL() {
        if (0okU.LIZJ() == null) {
            return true;
        }
        Context context = this.LLLZZ;
        if (context == null) {
            context = null;
        }
        if (!07Tx.LIZLLL(context)) {
            return true;
        }
        if ((u4.LJJI(LLLLLJLJLL()) && LLLLLJLJLL().getVoiceVolume() > 0.0f) || LLLLLJLJLL().hadRecordWithVolume()) {
            return false;
        }
        r2 r2Var = r2.LIZ;
        VideoPublishEditModel videoPublishEditModelLLLLLJLJLL = LLLLLJLJLL();
        r2Var.getClass();
        return !r2.LIZ(videoPublishEditModelLLLLLJLJLL, (NLEModel) null);
    }

    public final boolean LLLLZ() {
        int iIntValue;
        Integer num = this.LLZ;
        if (num != null && (iIntValue = num.intValue()) >= 0) {
            return iIntValue != 0;
        }
        if (u4.LJLIL(LLLLLJLJLL())) {
            if (LLLLLJLJLL().creativeModel.inlineCaptionModel == null) {
                CaptionCachesModel captionCachesModel = (CaptionCachesModel) this.LLJLL.LIZ.get(this.LLZIL);
                if (captionCachesModel == null || captionCachesModel.captionsList == null) {
                }
            }
            return false;
        }
        return true;
    }

    public final void LLLLZI() {
        LiveData liveData = this.LLLJIL;
        if (liveData == null) {
            liveData = null;
        }
        liveData.setValue(C30898197o.LIZ());
        00fM.LJLLILLLL(8, LLLLL());
    }

    public final void LLLLZIL() {
        if (!this.LLZLL) {
            if (!(!Intrinsics.LJI(this.LLLLIILL, this.LLLLIL))) {
                LLJJL();
                return;
            }
            if (!C196T.LIZ()) {
                Context context = this.LLLIL;
                if (context == null) {
                    context = null;
                }
                12hL r3 = new 12hL(context);
                r3.LIZ(2131829346);
                r3.LJII(2131829291, (DialogInterface.OnClickListener) null, false);
                r3.LJIIJ(2131827665, new 0N8r(this), false);
                new 1a4s(r3).LIZLLL();
                return;
            }
            if (0cE7.LIZ()) {
                Context context2 = this.LLLIL;
                if (context2 == null) {
                    context2 = null;
                }
                if (04Ae.LIZ(context2) != null) {
                    Context context3 = this.LLLIL;
                    0tYV.LIZIZ(context3 != null ? context3 : null, new 02AA(true, -1664504246, new AwS614S0100000_32_I1(this, 3)));
                    return;
                }
            }
            Context context4 = this.LLLIL;
            12Vv r2 = new 12Vv(context4 != null ? context4 : null);
            r2.LIZ(2131831999);
            0cz3.LIZ(r2, new AwS552S0100000_31_I1(this, 81));
            new 04Ai(r2).LIZLLL();
            return;
        }
        ArrayList<CaptionUtterance> arrayList = this.LLLLIL;
        if (arrayList == null && !Intrinsics.LJI(this.LLLLIILL, arrayList)) {
            if (0cE7.LIZ()) {
                Context context5 = this.LLLIL;
                if (context5 == null) {
                    context5 = null;
                }
                if (04Ae.LIZ(context5) != null) {
                    Context context6 = this.LLLIL;
                    0tYV.LIZIZ(context6 != null ? context6 : null, new 02AA(true, -1894453343, new AwS614S0100000_32_I1(this, 4)));
                    return;
                }
            }
            Context context7 = this.LLLIL;
            12Vv r22 = new 12Vv(context7 != null ? context7 : null);
            r22.LIZ(2131829346);
            0cz3.LIZ(r22, new AwS552S0100000_31_I1(this, 84));
            new 04Ai(r22).LIZLLL();
            return;
        }
        ArrayList<CaptionUtterance> arrayList2 = this.LLLLIL;
        if (arrayList2 == null || Intrinsics.LJI(this.LLLLIILL, arrayList2)) {
            LLJJL();
            return;
        }
        int i = C196T.LIZ() ? 2131831999 : 2131829343;
        if (0cE7.LIZ()) {
            Context context8 = this.LLLIL;
            if (context8 == null) {
                context8 = null;
            }
            if (04Ae.LIZ(context8) != null) {
                Context context9 = this.LLLIL;
                0tYV.LIZIZ(context9 != null ? context9 : null, new 02AA(true, 674024856, new AwS164S0101000_32_I1(i, this, 1)));
                return;
            }
        }
        Context context10 = this.LLLIL;
        12Vv r23 = new 12Vv(context10 != null ? context10 : null);
        r23.LIZ(i);
        0cz3.LIZ(r23, new AwS552S0100000_31_I1(this, 75));
        new 04Ai(r23).LIZLLL();
    }

    public final void LLLLZLL() {
        if (C196T.LIZ()) {
            Context context = this.LLLIL;
            12Vv r2 = new 12Vv(context != null ? context : null);
            r2.LIZ(2131832004);
            0cz3.LIZ(r2, new AwS552S0100000_31_I1(this, 73));
            this.LLZZLLIL = new 04Ai(r2).LJ();
            return;
        }
        Context context2 = this.LLLIL;
        if (context2 == null) {
            context2 = null;
        }
        12hL r3 = new 12hL(context2);
        r3.LIZ(2131827674);
        r3.LJII(2131827762, new DialogInterface.OnClickListener() { // from class: X.197t
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                this.LL.LLJJL();
            }
        }, false);
        r3.LJIIJ(2131827675, (DialogInterface.OnClickListener) null, false);
        this.LLZZLLIL = new 1a4s(r3).LJ();
    }

    public final void LLLZ() {
        if (!this.LLZLI || 0okU.LIZJ() == null) {
            TuxTextView tuxTextView = this.LLLLZIL;
            00fM.LJZ(4, tuxTextView != null ? tuxTextView : null);
            return;
        }
        ConstraintLayout constraintLayout = this.LLLLZIL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(0, constraintLayout);
        00fM.LJLLLLLL(0, LLLLLIL());
        TuxTextView tuxTextView2 = this.LLLZIL;
        00fM.LLLLLZIL(tuxTextView2 != null ? tuxTextView2 : null, 8);
        00fM.LLLLLLL(LLLFZ(), 8);
        00fM.LLLLLLL(LLLIIIL(), 8);
        00fM.LLLLLLL(LLLLILI(), 8);
        00fM.LLIIJI(LLL(), 0);
    }

    public final void LLLZI(ArrayList<CaptionUtterance> arrayList, CaptionQueryInfo captionQueryInfo) {
        if (!this.LLZLI) {
            ArrayList<CaptionUtterance> arrayList2 = new ArrayList<>();
            this.LLLLIILLL = arrayList2;
            arrayList2.addAll(arrayList);
        } else {
            this.LLJLL.LJ(captionQueryInfo, this.LLZIL, arrayList);
            String str = this.LLZILL;
            if (str != null) {
                this.LLJLL.LJ(captionQueryInfo, str, arrayList);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    @Override // X.C196G
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Rn() {
        /*
            r5 = this;
            X.05zl r1 = X.05zl.LIZIZ
            java.lang.String r0 = "EditCaptionScene -> recognize fail, show retry"
            X.05xg.LIZJ(r1, r0)
            android.app.Dialog r0 = r5.LLZZLLIL
            if (r0 == 0) goto L83
            boolean r1 = r0.isShowing()
            r0 = 1
            if (r1 != r0) goto L83
        L12:
            r4 = 0
            if (r0 == 0) goto L21
            android.app.Dialog r0 = r5.LLZZLLIL
            if (r0 == 0) goto L1f
            r0.dismiss()
            X.061P.LJ(r0)
        L1f:
            r5.LLZZLLIL = r4
        L21:
            android.widget.LinearLayout r1 = r5.LLLLLLJ()
            r0 = 8
            X.00fM.LJLLLLLL(r0, r1)
            r5.LLLLLLZZ()
            r5.LLLZ()
            X.1b0f r0 = r5.LLJZ
            if (r0 != 0) goto L48
            X.1b0f r3 = new X.1b0f
            android.widget.FrameLayout r2 = r5.LLLLLLL()
            android.widget.LinearLayout r1 = r5.LLLLLILLIL()
            android.view.View r0 = r5.LLLII
            if (r0 != 0) goto L43
            r0 = r4
        L43:
            r3.<init>(r1, r0, r2)
            r5.LLJZ = r3
        L48:
            android.view.View r1 = r5.LLLII
            if (r1 != 0) goto L4d
            r1 = r4
        L4d:
            r0 = 2131394744(0x7f0a80b8, float:1.841018E38)
            android.view.View r2 = r1.findViewById(r0)
            android.widget.TextView r2 = (android.widget.TextView) r2
            Y.ACListenerS110S0100000_31_I1 r1 = new Y.ACListenerS110S0100000_31_I1
            r0 = 11
            r1.<init>(r5, r0)
            X.00fM.W7(r2, r1)
            android.view.View r0 = r5.LLLII
            if (r0 == 0) goto L65
            r4 = r0
        L65:
            r0 = 2131365976(0x7f0a1058, float:1.8351833E38)
            android.view.View r2 = r4.findViewById(r0)
            Y.ACListenerS110S0100000_31_I1 r1 = new Y.ACListenerS110S0100000_31_I1
            r0 = 12
            r1.<init>(r5, r0)
            X.00fM.L7(r1, r2)
            X.1b0f r1 = r5.LLJZ
            if (r1 == 0) goto L82
            X.1b0c r0 = new X.1b0c
            r0.<init>()
            r1.LIZLLL(r0)
        L82:
            return
        L83:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene.Rn():void");
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.197s] */
    public final void onActivityCreated(Bundle bundle) {
        MutableLiveData mutableLiveDataMO;
        MutableLiveData<Integer> mutableLiveDataOs;
        MutableLiveData<Pair<String, Integer>> mutableLiveDataAu;
        MutableLiveData<Integer> mutableLiveDataMe;
        MutableLiveData<Integer> mutableLiveDataRk;
        MutableLiveData<C30908197y> mutableLiveDataWP0;
        LiveEvent<ArrayList<TextStickerData>> liveEventJD;
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        05xg.LIZJ(05zl.LIZIZ, "EditCaptionScene -> onActivityCreated");
        Context contextLIZ = C265320xmO.LIZ(this);
        this.LLLIL = contextLIZ;
        C208100r4c.LIZJ(contextLIZ);
        07vW r0 = (07vW) this.LLJLILLLLZIIL.LJIIL((String) null, 07vW.class);
        if (r0 == null && (r0 = C254030xUB.LIZ(this)) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLLL = r0;
        C18LP c18lp = (C18LP) LLJLL().u().getValue();
        this.LLLILZ = c18lp;
        this.LLLILZJ = c18lp != null ? c18lp.getDuration() : 0;
        this.LLLJL = new SafeHandler(this);
        this.LLLL = new SafeHandler(this);
        this.LLZLI = C19MJ.LJIILJJIL(LLLLLJLJLL());
        this.LLZLL = u4.LJLIL(LLLLLJLJLL());
        this.LLLLILI = new InterfaceC208120r4e() { // from class: X.197s
            @Override // X.InterfaceC208120r4e
            public final void LIZ() {
                05xg.LIZJ(05zl.LIZIZ, "EditCaptionScene -> onNetDisConnect");
                this.LIZ.LLLLLLZ(true);
            }

            @Override // X.InterfaceC208120r4e
            public final void LIZIZ() {
                05xg.LIZJ(05zl.LIZIZ, "EditCaptionScene -> onNetConnected");
                EditCaptionScene editCaptionScene = this.LIZ;
                editCaptionScene.LLLLLLZ(editCaptionScene.LLLLLZL());
            }
        };
        018Y.LIZIZ(this, AFwS215S0000000_31_I1.get$arr$(62));
        018Z.LIZLLL(this, "EditCaptionScene", false, AFwS215S0000000_31_I1.get$arr$(63), 2);
        018V.LIZ(this, "EditCaptionScene", new AwS543S0100000_22_I1(this, 146));
        this.LLLZLZ = (InterfaceC30896197m) 018V.LJ(this).LLJLLL.LJII(InterfaceC30896197m.class, (String) null);
        ViewGroup viewGroup = (ViewGroup) requireViewById(2131394768);
        Context contextRequireSceneContext = requireSceneContext();
        0MF2 r9 = new 0MF2(contextRequireSceneContext);
        r9.LJII = true;
        r9.LJ = 00fM.xe(2131559579, 00fM.gf(contextRequireSceneContext), viewGroup, false);
        r9.LJFF = 00fM.xe(2131559582, 00fM.gf(contextRequireSceneContext), viewGroup, false);
        r9.LJI = 00fM.xe(2131559576, 00fM.gf(contextRequireSceneContext), viewGroup, false);
        List listLJIILJJIL = 0304.LJIILJJIL(new C3032518tv[]{new C3032518tv(b, 2)});
        r9.LIZJ = EnumC3031618tm.VARIABLE;
        listLJIILJJIL.add(new C3032518tv(0LLF.LIZ(425.0d), 2));
        int i = ((C30905197v) this.LLLLIIIILLL.getValue()).LIZ.getInt("control_view_height", -1);
        Iterator it2 = listLJIILJJIL.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            } else if (((C3032518tv) it2.next()).LIZ == i) {
                break;
            } else {
                i2++;
            }
        }
        0bzC.LIZJ(i2, 0, listLJIILJJIL);
        r9.LIZLLL = listLJIILJJIL;
        C3031318tj c3031318tj = new C3031318tj(r9);
        this.LLLIZZ = c3031318tj;
        viewGroup.addView(c3031318tj, -1, -1);
        C18LP c18lp2 = this.LLLILZ;
        if (c18lp2 != null) {
            0oUs r5 = LLJLL();
            c3031318tj.setPreviewHeightChangeListener(new 0owl(c18lp2.getInitSize(), c3031318tj, c18lp2, r5 instanceof 0oUs ? r5 : null));
        }
        c3031318tj.setGrabberViewStateChangeListener((C30895197l) this.LLLF.getValue());
        ViewGroup viewGroup2 = (ViewGroup) requireViewById(2131390738);
        this.LLLILZLLLI = viewGroup2;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        00fM.LJLLJ(8, viewGroup2);
        ViewGroup viewGroup3 = this.LLLILZLLLI;
        if (viewGroup3 == null) {
            viewGroup3 = null;
        }
        this.LLLLLJLJLL = (RelativeLayout) viewGroup3.findViewById(2131371947);
        ViewGroup viewGroup4 = this.LLLILZLLLI;
        if (viewGroup4 == null) {
            viewGroup4 = null;
        }
        this.LLLLLL = (LinearLayout) viewGroup4.findViewById(2131368958);
        ViewGroup viewGroup5 = this.LLLILZLLLI;
        if (viewGroup5 == null) {
            viewGroup5 = null;
        }
        this.LLLZL = (FrameLayout) viewGroup5.findViewById(2131394740);
        ViewGroup viewGroup6 = this.LLLILZLLLI;
        if (viewGroup6 == null) {
            viewGroup6 = null;
        }
        this.LLLLLLIL = (TextView) viewGroup6.findViewById(2131398668);
        ViewGroup viewGroup7 = this.LLLILZLLLI;
        if (viewGroup7 == null) {
            viewGroup7 = null;
        }
        this.LLLLLLJ = (TextView) viewGroup7.findViewById(2131399934);
        ViewGroup viewGroup8 = this.LLLILZLLLI;
        if (viewGroup8 == null) {
            viewGroup8 = null;
        }
        this.LLLLLLL = (LinearLayout) viewGroup8.findViewById(2131381301);
        ViewGroup viewGroup9 = this.LLLILZLLLI;
        if (viewGroup9 == null) {
            viewGroup9 = null;
        }
        this.LLLLLLLLL = viewGroup9.findViewById(2131381375);
        ViewGroup viewGroup10 = this.LLLILZLLLI;
        if (viewGroup10 == null) {
            viewGroup10 = null;
        }
        this.LLLLLLLLLL = (LinearLayout) viewGroup10.findViewById(2131394756);
        ViewGroup viewGroup11 = this.LLLILZLLLI;
        if (viewGroup11 == null) {
            viewGroup11 = null;
        }
        this.LLLLLLLZIL = viewGroup11.findViewById(2131389352);
        ViewGroup viewGroup12 = this.LLLILZLLLI;
        if (viewGroup12 == null) {
            viewGroup12 = null;
        }
        this.LLLLLLZ = viewGroup12.findViewById(2131375651);
        ViewGroup viewGroup13 = this.LLLILZLLLI;
        if (viewGroup13 == null) {
            viewGroup13 = null;
        }
        this.LLLLZLLIL = viewGroup13.findViewById(2131376312);
        ViewGroup viewGroup14 = this.LLLILZLLLI;
        if (viewGroup14 == null) {
            viewGroup14 = null;
        }
        this.LLLLZLL = viewGroup14.findViewById(2131376309);
        ViewGroup viewGroup15 = this.LLLILZLLLI;
        if (viewGroup15 == null) {
            viewGroup15 = null;
        }
        this.LLLLLLZZ = (TextView) viewGroup15.findViewById(2131381367);
        ViewGroup viewGroup16 = this.LLLILZLLLI;
        if (viewGroup16 == null) {
            viewGroup16 = null;
        }
        this.LLLLLZ = (TextView) viewGroup16.findViewById(2131381343);
        ViewGroup viewGroup17 = this.LLLILZLLLI;
        if (viewGroup17 == null) {
            viewGroup17 = null;
        }
        this.LLLLLZIL = viewGroup17.findViewById(2131376310);
        this.LLLLZI = LLLLLILLIL().findViewById(2131366738);
        ViewGroup viewGroup18 = this.LLLILZLLLI;
        if (viewGroup18 == null) {
            viewGroup18 = null;
        }
        this.LLLLZIL = viewGroup18.findViewById(2131394757);
        ViewGroup viewGroup19 = this.LLLILZLLLI;
        if (viewGroup19 == null) {
            viewGroup19 = null;
        }
        this.LLLLZLLLI = (LinearLayout) viewGroup19.findViewById(2131381056);
        ViewGroup viewGroup20 = this.LLLILZLLLI;
        if (viewGroup20 == null) {
            viewGroup20 = null;
        }
        this.LLLZ = viewGroup20.findViewById(2131399319);
        ViewGroup viewGroup21 = this.LLLILZLLLI;
        if (viewGroup21 == null) {
            viewGroup21 = null;
        }
        this.LLLZI = viewGroup21.findViewById(2131398219);
        ViewGroup viewGroup22 = this.LLLILZLLLI;
        if (viewGroup22 == null) {
            viewGroup22 = null;
        }
        this.LLLZIIL = viewGroup22.findViewById(2131398221);
        LLLLLLLLL().setText(this.LLZIL);
        ViewGroup viewGroup23 = this.LLLILZLLLI;
        if (viewGroup23 == null) {
            viewGroup23 = null;
        }
        this.LLLZIL = viewGroup23.findViewById(2131394742);
        this.LLLFZ = new Aj0S643S0100000_31_I1(this, 6);
        this.LLLLLZL = requireViewById(2131378566);
        this.LLLLZ = requireViewById(2131373719);
        Context context = this.LLLIL;
        if (context == null) {
            context = null;
        }
        this.LLLII = 00fM.xe(2131566616, 00fM.gf(context), LLLLLILLIL(), false);
        Context context2 = this.LLLIL;
        if (context2 == null) {
            context2 = null;
        }
        this.LLLIIII = 00fM.xe(2131566615, 00fM.gf(context2), LLLLLILLIL(), false);
        TextView textView = this.LLLLLLIL;
        if (textView == null) {
            textView = null;
        }
        0APy r02 = this.LLLFZ;
        if (r02 == null) {
            r02 = null;
        }
        00fM.W7(textView, r02);
        TextView textView2 = this.LLLLLLJ;
        if (textView2 == null) {
            textView2 = null;
        }
        0APy r03 = this.LLLFZ;
        if (r03 == null) {
            r03 = null;
        }
        00fM.W7(textView2, r03);
        TuxIconView tuxIconViewLLLLILI = LLLLILI();
        0APy r04 = this.LLLFZ;
        if (r04 == null) {
            r04 = null;
        }
        00fM.j9(tuxIconViewLLLLILI, r04);
        TuxIconView tuxIconViewLLLFZ = LLLFZ();
        0APy r05 = this.LLLFZ;
        if (r05 == null) {
            r05 = null;
        }
        00fM.j9(tuxIconViewLLLFZ, r05);
        TuxIconView tuxIconViewLLLIIIL = LLLIIIL();
        0APy r06 = this.LLLFZ;
        if (r06 == null) {
            r06 = null;
        }
        00fM.j9(tuxIconViewLLLIIIL, r06);
        View viewLLLFF = LLLFF();
        0APy r07 = this.LLLFZ;
        if (r07 == null) {
            r07 = null;
        }
        00fM.L7(r07, viewLLLFF);
        LinearLayout linearLayoutLLLLLIL = LLLLLIL();
        0APy r08 = this.LLLFZ;
        if (r08 == null) {
            r08 = null;
        }
        00fM.U7(linearLayoutLLLLLIL, r08);
        Context context3 = this.LLLIL;
        if (context3 == null) {
            context3 = null;
        }
        this.LLLIIIIL = new HighLightLayoutManager(context3, false);
        C196N c196n = new C196N(new ArrayList(), false, false, (0p59) null, (Boolean) null, 62);
        this.LLLIIIL = c196n;
        c196n.LLJJJJJIL = new C196R() { // from class: X.197w
            @Override // X.C196R
            public final void LIZIZ(int i3, int i4, boolean z) {
                this.LIZ.LLJL(i3, i4, "click_subtitle");
            }
        };
        AppCompatTextView appCompatTextView = this.LLLLZI;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setBackgroundResource(2130969897);
        View view = this.LLLII;
        if (view == null) {
            view = null;
        }
        view.findViewById(2131365976).setBackgroundResource(2130969897);
        View view2 = this.LLLII;
        if (view2 == null) {
            view2 = null;
        }
        view2.findViewById(2131394744).setBackgroundResource(2130969897);
        View view3 = this.LLLIIII;
        if (view3 == null) {
            view3 = null;
        }
        view3.findViewById(2131366731).setBackgroundResource(2130969897);
        033b r7 = LLLLLLIL();
        RecyclerView.LayoutManager layoutManager = this.LLLIIIIL;
        if (layoutManager == null) {
            layoutManager = null;
        }
        r7.setLayoutManager(layoutManager);
        C196N c196n2 = this.LLLIIIL;
        if (c196n2 == null) {
            c196n2 = null;
        }
        r7.setAdapter(c196n2);
        if (((C30905197v) this.LLLLIIIILLL.getValue()).LIZ.getInt("control_view_height", -1) == c) {
            r7.addItemDecoration((00IC) this.LLL.getValue());
        } else {
            r7.addItemDecoration((00IC) this.LLJZIJLIL.getValue());
        }
        r7.getItemAnimator().LLJJJJ = false;
        LLLLLLIL().addOnScrollListener(new AsS1S0120000_31_I1(this, 1));
        Context context4 = this.LLLIL;
        if (context4 == null) {
            context4 = null;
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(context4);
        ViewGroup viewGroup24 = this.LLLILZLLLI;
        if (viewGroup24 == null) {
            viewGroup24 = null;
        }
        LinearLayout linearLayout = (LinearLayout) 00fM.xe(2131566613, layoutInflaterGf, viewGroup24, false);
        this.LLLZLL = linearLayout;
        ViewGroup viewGroup25 = this.LLLILZLLLI;
        if (viewGroup25 == null) {
            viewGroup25 = null;
        }
        0Ojc r72 = new 0Ojc(linearLayout, viewGroup25, this, LLLLLJLJLL(), LLJLL());
        this.LLJLLL = r72;
        r72.LJ = this;
        this.LLLJ = new C30904197u(this);
        if (0ni8.LIZ()) {
            LLLLLLLLLL().eF1().observe(this, new AObserverS197S0100000_31_I1(this, 17));
        } else if (0oDa.LIZ(this.LLJLILLLLZIIL).LIZ) {
            ((01yJ) this.LLJLILLLLZIIL.LJII(01yJ.class, (String) null)).rp(0obv.class, new AwS552S0100000_31_I1(this, 78));
        } else {
            0obv r09 = (0obv) this.LLJLILLLLZIIL.LJIIL((String) null, 0obv.class);
            if (r09 != null && (mutableLiveDataMO = r09.MO()) != null) {
                mutableLiveDataMO.observe(this, new AObserverS197S0100000_31_I1(this, 19));
            }
        }
        LiveData liveDataMF2 = LLJLL().MF2();
        this.LLLJIL = liveDataMF2;
        if (liveDataMF2 == null) {
            liveDataMF2 = null;
        }
        liveDataMF2.observe(this, new AObserverS197S0100000_31_I1(this, 20));
        LLLLLLLLLL().wi1().LIZ(this, new AObjectS218S0100000_31_I1(this, 30));
        LLLLLLLLLL().qv0().observe(this, new AObserverS189S0100000_22_I1(this, 68));
        InterfaceC30896197m interfaceC30896197m = this.LLLZLZ;
        if (interfaceC30896197m != null && (liveEventJD = interfaceC30896197m.jD()) != null) {
            liveEventJD.LIZ(this, new AObjectS218S0100000_31_I1(this, 29));
        }
        InterfaceC30896197m interfaceC30896197m2 = this.LLLZLZ;
        if (interfaceC30896197m2 != null && (mutableLiveDataWP0 = interfaceC30896197m2.wP0()) != null) {
            mutableLiveDataWP0.observe(this, new AObserverS197S0100000_31_I1(this, 12));
        }
        InterfaceC30896197m interfaceC30896197m3 = this.LLLZLZ;
        if (interfaceC30896197m3 != null && (mutableLiveDataRk = interfaceC30896197m3.rk()) != null) {
            mutableLiveDataRk.observe(this, new AObserverS197S0100000_31_I1(this, 13));
        }
        InterfaceC30896197m interfaceC30896197m4 = this.LLLZLZ;
        if (interfaceC30896197m4 != null && (mutableLiveDataMe = interfaceC30896197m4.Me()) != null) {
            mutableLiveDataMe.observe(this, new AObserverS197S0100000_31_I1(this, 14));
        }
        InterfaceC30896197m interfaceC30896197m5 = this.LLLZLZ;
        if (interfaceC30896197m5 != null && (mutableLiveDataAu = interfaceC30896197m5.Au()) != null) {
            mutableLiveDataAu.observe(this, new AObserverS197S0100000_31_I1(this, 15));
        }
        InterfaceC30896197m interfaceC30896197m6 = this.LLLZLZ;
        if (interfaceC30896197m6 != null && (mutableLiveDataOs = interfaceC30896197m6.Os()) != null) {
            mutableLiveDataOs.observe(this, new AObserverS197S0100000_31_I1(this, 16));
        }
        TextView textView3 = this.LLLLLLIL;
        if (textView3 != null) {
            q0.LJIJ(textView3, new 019c() { // from class: X.197r
                public final void onInitializeAccessibilityNodeInfo(View view4, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view4, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        TextView textView4 = this.LLLLLLJ;
        if (textView4 != null) {
            q0.LJIJ(textView4, new 019c() { // from class: X.197r
                public final void onInitializeAccessibilityNodeInfo(View view4, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view4, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        if (this.LLLLZ != null) {
            LLLFF().setContentDescription(getString(2131823524));
            if (!this.LLLI) {
                q0.LJJIFFI(LLLFF(), (String) this.LLZZJLIL.getValue());
            }
            final String string = getString(2131823499);
            final String string2 = getString(2131823501);
            q0.LJIJ(LLLFF(), new 019c() { // from class: X.1981
                public final void onInitializeAccessibilityNodeInfo(View view4, 01D0 r52) {
                    super.onInitializeAccessibilityNodeInfo(view4, r52);
                    r52.LIZIZ(new 01Cw(16, this.LIZ.LLLI ? string : string2));
                }
            });
        }
        if (this.LLLLLZIL != null) {
            LLLIIIL().setContentDescription(getString(2131823496));
            q0.LJIJ(LLLIIIL(), new 019c() { // from class: X.197r
                public final void onInitializeAccessibilityNodeInfo(View view4, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view4, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        if (this.LLLLZLLIL != null) {
            LLLLILI().setContentDescription(getString(2131823494));
            q0.LJIJ(LLLLILI(), new 019c() { // from class: X.197r
                public final void onInitializeAccessibilityNodeInfo(View view4, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view4, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        if (this.LLLLZLL != null) {
            LLLFZ().setContentDescription(getString(2131823484));
            q0.LJIJ(LLLFZ(), new 019c() { // from class: X.197r
                public final void onInitializeAccessibilityNodeInfo(View view4, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view4, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        TuxTextView tuxTextView = this.LLLLZI;
        if (tuxTextView != null) {
            q0.LJIJ(tuxTextView, new 019c() { // from class: X.197r
                public final void onInitializeAccessibilityNodeInfo(View view4, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view4, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        View view4 = this.LLLII;
        if (view4 != null) {
            View viewFindViewById = view4.findViewById(2131365976);
            C30901197r c30901197r = new 019c() { // from class: X.197r
                public final void onInitializeAccessibilityNodeInfo(View view42, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view42, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            };
            q0.LJIJ(viewFindViewById, c30901197r);
            View view5 = this.LLLII;
            if (view5 == null) {
                view5 = null;
            }
            q0.LJIJ(view5.findViewById(2131394744), c30901197r);
        }
        View view6 = this.LLLIIII;
        if (view6 != null) {
            q0.LJIJ(view6.findViewById(2131366731), new 019c() { // from class: X.197r
                public final void onInitializeAccessibilityNodeInfo(View view42, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view42, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        LinearLayout linearLayout2 = this.LLLZLL;
        if (linearLayout2 != null) {
            View viewFindViewById2 = linearLayout2.findViewById(2131366731);
            C30901197r c30901197r2 = new 019c() { // from class: X.197r
                public final void onInitializeAccessibilityNodeInfo(View view42, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view42, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            };
            q0.LJIJ(viewFindViewById2, c30901197r2);
            LinearLayout linearLayout3 = this.LLLZLL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            q0.LJIJ(linearLayout3.findViewById(2131394877), c30901197r2);
            LinearLayout linearLayout4 = this.LLLZLL;
            q0.LJIJI((linearLayout4 != null ? linearLayout4 : null).findViewById(2131371608), true);
        }
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m146onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = viewGroup.getContext();
        this.LLLZZ = context;
        if (context == null) {
            context = null;
        }
        this.LLZL = 0okU.LIZLLL(context, LLLLLJLJLL());
        return (ViewGroup) 00fM.xe(2131565491, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*com.bytedance.scene.Scene*/.onDestroy();
        AnonymousClass1982 anonymousClass1982Kr2 = LLLLLLLLLL().Kr2();
        if (anonymousClass1982Kr2 != null) {
            anonymousClass1982Kr2.LIZ(false);
        }
        InterfaceC30896197m interfaceC30896197m = this.LLLZLZ;
        if (interfaceC30896197m != null) {
            interfaceC30896197m.hide();
        }
    }

    public final void onDestroyView() {
        MutableLiveData<Integer> mutableLiveData;
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        Handler handler = this.LLLJL;
        if (handler == null) {
            handler = null;
        }
        handler.removeCallbacksAndMessages(null);
        AnonymousClass1982 anonymousClass1982Kr2 = LLLLLLLLLL().Kr2();
        if (anonymousClass1982Kr2 != null && (mutableLiveData = anonymousClass1982Kr2.LJJ) != null) {
            mutableLiveData.removeObservers(this);
        }
        Handler handler2 = this.LLLL;
        if (handler2 == null) {
            handler2 = null;
        }
        handler2.removeCallbacksAndMessages(null);
        if (this.LLLLILI != null) {
            Context context = this.LLLIL;
            if (context == null) {
                context = null;
            }
            if (C208100r4c.LIZJ != null) {
                try {
                    00fM.LJJ(00fM.M3(context), C208100r4c.LIZJ);
                } catch (Exception unused) {
                }
            }
            this.LLLLILI = null;
        }
        00fM.LJLLILLLL(8, LLLLL());
        LLLLLLIL().stopScroll();
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        C208100r4c.LJ(this.LLLLILI);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene.onResume():void");
    }

    public final void pause() {
        LiveData liveData = this.LLLJIL;
        if (liveData == null) {
            liveData = null;
        }
        liveData.setValue(C30898197o.LIZJ());
        00fM.LJLLILLLL(0, LLLLL());
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0100  */
    @Override // X.C196G
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yW(java.util.List<com.ss.android.ugc.aweme.sticker.data.Utterance> r11, java.lang.String r12, java.lang.Boolean r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene.yW(java.util.List, java.lang.String, java.lang.Boolean, java.lang.String):void");
    }
}
