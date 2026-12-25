package com.ss.android.ugc.aweme.shortvideo.edit.infosticker;

import X.00fM;
import X.017i;
import X.017l;
import X.01f2;
import X.02y4;
import X.033d;
import X.036l;
import X.036m;
import X.03KJ;
import X.047M;
import X.05xg;
import X.060E;
import X.06lM;
import X.086f;
import X.0AG4;
import X.0IEo;
import X.0IKR;
import X.0JP6;
import X.0NGP;
import X.0PEb;
import X.0R22;
import X.0aUQ;
import X.0bEg;
import X.0c3Y;
import X.0oW1;
import X.0ogU;
import X.0ogY;
import X.0oj7;
import X.0onh;
import X.0ons;
import X.0ot3;
import X.0ozI;
import X.0xsh;
import X.18LP;
import X.18Pf;
import X.18vZ;
import X.18va;
import X.194c;
import X.197o;
import X.19MV;
import X.1GZk;
import X.C0G8W;
import X.C0yqP;
import X.C1T47;
import X.C1T49;
import X.C1T4A;
import X.C1T4B;
import X.C1T4E;
import X.C1T4I;
import X.C1T4J;
import X.C1T4L;
import X.C1T4N;
import X.C1T4S;
import X.C1T6K;
import X.C1T7B;
import X.C222560zWj;
import X.C329711SgD;
import X.C330061Sgm;
import X.C340521Sxe;
import X.C343001T3y;
import X.C348651TPr;
import X.InterfaceC342971T3v;
import X.InterfaceC343161T4o;
import X.InterfaceC343221T4u;
import X.ViewTreeObserverOnGlobalLayoutListenerC348681TPu;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACallableS379S0100000_40_I1;
import Y.AObjectS285S0100000_22_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS38S0110000_40_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS7S0202000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Looper;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.SeekBar;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.cover.VEMultiEditVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.cover.VEVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEException;
import com.ss.android.vesdk.VESize;
import ea8.g0;
import java.util.ArrayList;
import java.util.FormatFlagsConversionMismatchException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS31S0102000_22_I1;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class a implements 0oW1, InterfaceC343221T4u {
    public Context LL;
    public Scene LLJJIJI;
    public C1T4I LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public 033d LLJJJIL;
    public C1T6K LLJJJJ;
    public ImageView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public ImageView LLJJL;
    public CutMultiVideoViewModel LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public SeekBar LLJLL;
    public ViewGroup LLJLLIL;
    public 18LP LLJZ;
    public Function0<18LP> LLJZIJLIL;
    public InfoStickerViewModel LLL;
    public VideoPublishEditModel LLLF;
    public View LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public List<MediaModel> LLLII;
    public boolean LLLIIII;
    public SafeHandler LLLIIIIL;
    public 0ons LLLIIIL;
    public FrameLayout LLLIIL;
    public MutableLiveData<Bitmap> LLLIILIL;
    public MutableLiveData<Boolean> LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public Rect LLLIZZ;
    public 0onh LLLJIL;
    public C1T4E LLLLII;
    public C1T49 LLLLIIIILLL;
    public InterfaceC343161T4o LLLLIIL;
    public 036l LLLLIILL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public C1T4S LLLLJ;
    public C222560zWj LLLLJI;
    public final 0NGP LLLLL;
    public boolean LLLLLIL;
    public final CreativeInfo LLLLLILLIL;
    public final C329711SgD LLLLLJIL;
    public com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.a LLLLLJLJLL;
    public final boolean LLLLLL;
    public final boolean LLLLLLL;
    public int LLJLLL = 30;
    public int LLLJ = g0.LIZ.getTopMargin();
    public final ARunnableS89S0100000_40_I1 LLLJL = new ARunnableS89S0100000_40_I1(this, 108);
    public final ViewTreeObserverOnGlobalLayoutListenerC348681TPu LLLL = new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(this, 7);
    public final 01f2 LLLLIILLL = new 01f2();
    public C343001T3y LLLLLLIL = null;
    public boolean LLLLLLJ = false;

    public a(0NGP r3, CreativeInfo creativeInfo, C329711SgD c329711SgD, VideoPublishEditModel videoPublishEditModel) {
        this.LLLLLL = false;
        this.LLLLLLL = false;
        this.LLLLL = r3;
        this.LLLLLILLIL = creativeInfo;
        this.LLLLLJIL = c329711SgD;
        this.LLLLLL = o5.LJJLIIIJJIZ(videoPublishEditModel);
        boolean zLIZLLL = C330061Sgm.LIZLLL(videoPublishEditModel);
        this.LLLLLLL = zLIZLLL;
        C1T4I c1t4i = this.LLJJIJIIJIL;
        if (c1t4i != null) {
            c1t4i.setEnablePostSelectInteractionOpt(zLIZLLL);
        }
    }

    @Override // X.InterfaceC343221T4u
    public final boolean LIZ() {
        MutableLiveData<Boolean> mutableLiveData;
        InfoStickerViewModel infoStickerViewModel = this.LLL;
        if (infoStickerViewModel == null || (mutableLiveData = infoStickerViewModel.LLJJIJIL) == null || mutableLiveData.getValue() == null) {
            return false;
        }
        return ((Boolean) mutableLiveData.getValue()).booleanValue();
    }

    public final void LIZIZ() {
        Context context;
        if ((this.LLLLLLL || 194c.LIZ()) && (this.LLLJIL instanceof wum.a) && (context = this.LL) != null) {
            ((wum.a) this.LLLJIL).setCenterGuideLineSnapDistance(060E.LIZJ(this.LLLLLLL ? 5.0f : 10.0f, context));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        this.LLJJIJIIJIL.LJIJJLI();
        this.LLJJIJIIJIL.LLJLL = 0;
        if (LJIIIIZZ()) {
            036l r1 = this.LLLLIILL;
            int i = r1 instanceof C1T4L ? ((C1T4L) r1).LLLF : 0;
            0AG4 r3 = new 0AG4();
            036l r12 = this.LLLLIILL;
            r3.LJ("prop_id", r12 instanceof C1T4L ? ((C1T4L) r12).LLJJIJIIJIL.stickerId : r12 instanceof 036m ? "text_sticker" : "");
            r3.LJ("creation_id", this.LLLF.getCreationId());
            r3.LJ("content_source", this.LLLF.getAvetParameter().getContentSource());
            r3.LJ("shoot_entrance", ((BaseShortVideoContext) this.LLLF).mShootWay);
            r3.LJ("enter_from", "video_edit_page");
            r3.LIZ(-1, "sticker_type");
            r3.LIZ(i, "is_diy_prop");
            if (this.LLLF.getDraftId() != 0) {
                r3.LIZ(this.LLLF.getDraftId(), "draft_id");
            }
            if (!TextUtils.isEmpty(this.LLLF.getNewDraftId())) {
                r3.LJ("new_draft_id", this.LLLF.getNewDraftId());
            }
            List list = 0R22.LIZ;
            0R22.LIZ("prop_timeset_cancel", r3.LIZ);
        } else {
            036m r32 = this.LLLLIILL;
            if (r32 instanceof 036m) {
                TextStickerData data = r32.getData();
                047M.LJIIZILJ("text_timeset_cancel", u4.LJ(this.LLLF, false, data != null && data.getHasReadTextAudio(), 2).LIZ);
            } else if (r32 instanceof C340521Sxe) {
                this.LLLLLJLJLL.LJ(4);
            } else if (r32 instanceof C1T4B) {
                this.LLLLLJLJLL.LJ(6);
            } else if (r32 instanceof C1T4A) {
                this.LLLLLJLJLL.LJ(((C1T4A) r32).LIZJ());
            }
        }
        if (this.LLLLLL) {
            LJIILL(false, null);
        } else {
            LJIILJJIL(false, null);
        }
        this.LLLLIIIILLL.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a.LIZLLL():void");
    }

    public final void LJ(FrameLayout frameLayout) {
        VESize initSize;
        int i;
        int i2;
        18LP r1 = LJFF();
        VideoPublishEditModel videoPublishEditModel = this.LLLF;
        if (videoPublishEditModel == null || !videoPublishEditModel.isEnterFromDM() || r1 == null || (i = (initSize = r1.getInitSize()).width) == 0 || (i2 = initSize.height) == 0) {
            return;
        }
        RectF rectFLIZJ = 0ogY.LIZJ(i, i2, this.LLLF);
        if (frameLayout != null) {
            int i3 = initSize.width;
            int i4 = initSize.height;
            if (i3 > 0 && i4 > 0) {
                frameLayout.setOutlineProvider(new 0c3Y(0.0f, new AwS31S0102000_22_I1(rectFLIZJ, i3, i4, 0)));
                frameLayout.setClipToOutline(true);
                frameLayout.invalidateOutline();
            }
        }
        C1T4I c1t4i = this.LLJJIJIIJIL;
        if (c1t4i != null) {
            HandlerHook.viewPost(c1t4i, new ARunnableS56S0200000_27_I1(rectFLIZJ, c1t4i, 70));
        }
    }

    public final 18LP LJFF() {
        Function0<18LP> function0 = this.LLJZIJLIL;
        return function0 != null ? (18LP) function0.invoke() : this.LLJZ;
    }

    public final boolean LJI() {
        Looper mainLooper;
        C1T4I c1t4i = this.LLJJIJIIJIL;
        if (c1t4i != null && c1t4i.LLJJJJJIL != null) {
            if (this.LLLLLLL && (mainLooper = Looper.getMainLooper()) != null && Looper.myLooper() == mainLooper) {
                if (!this.LLLILZLLLI) {
                    C1T4N.LJI(true);
                }
                this.LLJJIJIIJIL.LIZJ();
                this.LLJJIJIIJIL.LIZIZ();
            }
            this.LLJJIJIIJIL.LLLILZJ.LJII();
            List<C1T4L> list = this.LLJJIJIIJIL.LLJJJJJIL.LIZ;
            if (list != null && ((ArrayList) list).size() > 0) {
                Iterator it = ((ArrayList) this.LLJJIJIIJIL.LLJJJJJIL.LIZ).iterator();
                boolean z = false;
                while (it.hasNext()) {
                    C1T4L c1t4l = (C1T4L) it.next();
                    if (c1t4l.LLJJJ) {
                        c1t4l.LLJJJ = false;
                        z = true;
                    }
                }
                if (z) {
                    C1T4I c1t4i2 = this.LLJJIJIIJIL;
                    c1t4i2.LLLIL = false;
                    c1t4i2.invalidate();
                }
                return z;
            }
        }
        return false;
    }

    public final void LJII() {
        C222560zWj c222560zWj;
        b bVarLJFF = LJFF();
        if (this.LLLI || bVarLJFF == null || this.LLJJJJ == null || this.LLLF == null) {
            return;
        }
        this.LLLI = true;
        int iLJLIL = bVarLJFF.LJLIL();
        this.LLJJLIIIJLLLLLLLZ = 0xsh.LJFF(this.LLJJIJI).get(CutMultiVideoViewModel.class);
        this.LLJJJJ.setCanEdit(false);
        this.LLJJJJ.setMinVideoLength(100L);
        this.LLJJJJ.setUseCustomMaxVideoLengthDirectly(true);
        this.LLJJJJ.setMaxVideoLength(iLJLIL);
        this.LLJJLIIIJLLLLLLLZ.LLJL = this.LLLF.isMvThemeVideoType();
        this.LLJJLIIIJLLLLLLLZ.LLJLIL = iLJLIL;
        this.LLJJJJ.setFirstFrameVisibleLiveData(this.LLLIL);
        this.LLJJJJ.setFirstFrameBitmapLiveData(this.LLLIILIL);
        this.LLJJJJ.setVeEditor(bVarLJFF);
        C1T6K c1t6k = this.LLJJJJ;
        18LP r9 = LJFF();
        if (r9 == null) {
            c222560zWj = null;
        } else {
            int frameWidth = c1t6k.getFrameWidth();
            int frameHeight = c1t6k.getFrameHeight();
            int iCeil = (int) Math.ceil((060E.LJIIJ(this.LL) - (c1t6k.getLeftRightMargin() * 2)) / (frameWidth * 1.0f));
            VEEditor.GET_FRAMES_FLAGS get_frames_flags = 19MV.LIZ() ? VEEditor.GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL : VEEditor.GET_FRAMES_FLAGS.GET_FRAMES_MODE_NOEFFECT;
            VideoPublishEditModel videoPublishEditModel = this.LLLF;
            c222560zWj = (videoPublishEditModel == null || !videoPublishEditModel.isMultiVideoEdit()) ? new C222560zWj(new VEVideoCoverGeneratorImpl(r9, this.LLJJIJI, iCeil, get_frames_flags, "sticker_select_time"), frameWidth, frameHeight, iCeil) : new C222560zWj(new VEMultiEditVideoCoverGeneratorImpl(r9, this.LLJJIJI, iCeil, r9.getDuration(), (int) this.LLLF.getMultiEditVideoStartTime(), get_frames_flags), frameWidth, frameHeight, iCeil);
        }
        this.LLLLJI = c222560zWj;
        if (this.LLLF.isCurrentAutoCutMode() && (bVarLJFF instanceof b)) {
            this.LLLII = u4.LJJLL(bVarLJFF);
        } else {
            this.LLLII = this.LLLF.getMediaModelList();
        }
        C1T6K c1t6k2 = this.LLJJJJ;
        0JP6 r6 = 0aUQ.LIZIZ(this.LLJJIJI);
        ViewModelProvider viewModelProviderLJFF = 0xsh.LJFF(this.LLJJIJI);
        CutMultiVideoViewModel cutMultiVideoViewModel = this.LLJJLIIIJLLLLLLLZ;
        C222560zWj c222560zWj2 = this.LLLLJI;
        List<MediaModel> list = this.LLLII;
        c1t6k2.LLLL = c222560zWj2;
        c1t6k2.LLLLII = true;
        c1t6k2.LIZ(r6, viewModelProviderLJFF, cutMultiVideoViewModel, list);
        this.LLJJJJ.setEnableBoundaryText(true);
        this.LLJJJJ.setPointerType(2);
    }

    public final boolean LJIIIIZZ() {
        036l r2 = this.LLLLIILL;
        if (r2 instanceof C1T4L) {
            return true;
        }
        return ((r2 instanceof 036m) || (r2 instanceof C340521Sxe) || !(r2 instanceof C1T4B)) ? false : false;
    }

    public final void LJIIIZ() {
        18LP r1 = LJFF();
        if (LJIIIIZZ()) {
            036l r12 = this.LLLLIILL;
            0AG4 r2 = u4.LJ(this.LLLF, r12 instanceof C1T4L ? ((C1T4L) r12).LLLF : false, false, 4);
            r2.LIZ(-1, "sticker_type");
            047M.LJIIZILJ("prop_duration_adjust", r2.LIZ);
            return;
        }
        C1T4A c1t4a = this.LLLLIILL;
        if (c1t4a instanceof 036m) {
            u4.LJJLIIIJILLIZJL(r1, this.LLLF);
            return;
        }
        if (c1t4a instanceof C1T4B) {
            this.LLLLLJLJLL.LIZLLL(6);
        } else if (c1t4a instanceof C340521Sxe) {
            this.LLLLLJLJLL.LIZLLL(4);
        } else if (c1t4a instanceof C1T4A) {
            this.LLLLLJLJLL.LIZLLL(c1t4a.LIZJ());
        }
    }

    public final void LJIIJ() {
        C1T6K c1t6k;
        18LP r4 = LJFF();
        if (!this.LLLLIL || r4 == null || (c1t6k = this.LLJJJJ) == null) {
            return;
        }
        017l playBoundary = c1t6k.getPlayBoundary();
        this.LLL.MF2().setValue(197o.LIZIZ(r4.LJ(((Long) playBoundary.LIZ).intValue())));
        LJJIII(Math.max(((Long) playBoundary.LIZ).intValue(), 0), Math.min(((Long) playBoundary.LIZIZ).intValue(), r4.getDuration()), false, true);
        LJIIIZ();
    }

    public final void LJIIJJI() {
        18LP r6 = LJFF();
        if (!this.LLLLIL || r6 == null || this.LLJJJJ == null) {
            return;
        }
        if (this.LLLIIII) {
            LJIJJLI();
        }
        017l playBoundary = this.LLJJJJ.getPlayBoundary();
        long jLJ = r6.LJ(((Long) this.LLJJJJ.getPlayBoundary().LIZ).intValue());
        LJJIII(Math.max(((Long) playBoundary.LIZ).intValue(), 0), Math.min(((Long) playBoundary.LIZIZ).intValue(), r6.getDuration()), true, false);
        this.LLL.MF2().setValue(197o.LIZIZ(jLJ));
    }

    public final void LJIIL(final boolean z, C1T4L c1t4l, final boolean z2) {
        C1T6K c1t6k;
        18LP r4 = LJFF();
        this.LLLLILI = z;
        18LP r3 = LJFF();
        if (!this.LLLFFI) {
            this.LLLFFI = true;
            this.LLJLILLLLZIIL.setTuxFont(42);
            this.LLJLIL.setTuxFont(42);
            00fM.q9(this.LLJLIL, new ACListenerS119S0100000_40_I1(this, 278));
            00fM.q9(this.LLJLILLLLZIIL, new ACListenerS119S0100000_40_I1(this, 279));
            LJII();
            00fM.Vb(this.LLJLL, new C348651TPr(this, 11));
        } else if (r3 != null && (c1t6k = this.LLJJJJ) != null) {
            c1t6k.setMinVideoLength(1000L);
            int iLJLIL = r3.LJLIL();
            this.LLJJJJ.setMaxVideoLength(iLJLIL);
            this.LLJJJJ.LJJIFFI(iLJLIL);
            this.LLJJJJ.LJJIJLIJ();
            this.LLJJLIIIJLLLLLLLZ.LLJLIL = iLJLIL;
        }
        if (z) {
            LJIL(false);
        }
        LJIIZILJ(c1t4l, 1);
        View view = this.LLJL;
        if (view != null) {
            this.LLLILZJ = view.getHeight();
        }
        if (this.LLLILZJ == 0) {
            this.LLLILZJ = (int) 060E.LIZJ(120.0f, this.LL);
        }
        if (r4 != null) {
            this.LLJLL.setProgress((int) ((r4.LJLIIL() * 100.0f) / r4.getDuration()));
        }
        View view2 = this.LLJL;
        0PEb.LIZIZ(view2, z, this.LLLILZJ, view2, new 017i() { // from class: X.1T4C
            public final void accept(Object obj) {
                C1T4S c1t4s;
                0lIH r1;
                a aVar = this.LL;
                boolean z3 = z;
                boolean z4 = z2;
                18LP r6 = aVar.LJFF();
                boolean z5 = !z3;
                C1T4I c1t4i = aVar.LLJJIJIIJIL;
                if (c1t4i != null) {
                    int i = z5 ? 0 : 4;
                    int visibility = c1t4i.getVisibility();
                    c1t4i.setVisibility(i);
                    059S.LIZIZ(visibility, i, c1t4i);
                    if (z5) {
                        aVar.LLJJIJIIJIL.LJ();
                    }
                    if (z3) {
                        aVar.LLJJIJIIJIL.LLJLL = C1T4I.LLLLLLL;
                        if (r6 != null) {
                            r6.setLoopPlay(true);
                            return;
                        }
                        return;
                    }
                    aVar.LLJJIJIIJIL.LLJLL = 0;
                    if (!z4 || (c1t4s = aVar.LLLLJ) == null) {
                        if (r6 != null) {
                            r6.setLoopPlay(true);
                        }
                        aVar.LLL.MF2().setValue(197o.LIZ());
                        return;
                    }
                    Context context = aVar.LL;
                    if (context != null) {
                        if (c1t4s.LJIIJ == null) {
                            c1t4s.LJIIJ = new 0lIH(context);
                        }
                        0lIH r0 = c1t4s.LJIIJ;
                        if ((r0 == null || !r0.isShowing()) && (r1 = c1t4s.LJIIJ) != null) {
                            r1.show();
                            0Oki.LIZIZ(r1);
                            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                            PopupMonitorServiceImpl.LJJJIL(r1);
                            0QXL.LIZ(r1);
                        }
                    }
                    final C1T4S c1t4s2 = aVar.LLLLJ;
                    c1t4s2.getClass();
                    ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).fetchResourcesNeededByRequirements(new String[]{"objectTracking"}, new IFoundationAVService.IFetchResourcesListener() { // from class: X.1T4F
                        @Override // com.ss.android.ugc.aweme.services.IFoundationAVService.IFetchResourcesListener
                        public final void onFailed(Exception exc) {
                            C343211T4t c343211T4t = c1t4s2.LJII;
                            if (c343211T4t != null) {
                                a aVar2 = c343211T4t.LIZ;
                                if (aVar2.LLJJIJIIJIL != null) {
                                    HandlerHook.viewPost(aVar2.LLJJIJIIJIL, new ARunnableS38S0110000_40_I1(c343211T4t, 9));
                                }
                            }
                        }

                        @Override // com.ss.android.ugc.aweme.services.IFoundationAVService.IFetchResourcesListener
                        public final void onSuccess(String[] strArr) {
                            010Q r2 = 010Q.LIZIZ(new ACallableS379S0100000_40_I1(c1t4s2, 7), 010Q.LJIIIIZZ, (010K) null);
                            final C1T4S c1t4s3 = c1t4s2;
                            r2.LJ(new 010N() { // from class: X.1T4Q
                                public final Object then(010Q r9) {
                                    StickerItemModel stickerItemModel;
                                    StickerItemModel stickerItemModel2;
                                    StickerItemModel stickerItemModel3;
                                    StickerItemModel stickerItemModel4;
                                    StickerItemModel stickerItemModel5;
                                    StickerItemModel stickerItemModel6;
                                    02xm.LIZ("PinHelper@7698.startPin$1$onSuccess$2");
                                    C1T4S c1t4s4 = c1t4s3;
                                    C1T4L c1t4l2 = c1t4s4.LJI;
                                    Integer numValueOf = null;
                                    if (0BmN.LIZJ((c1t4l2 == null || (stickerItemModel6 = c1t4l2.LLJJIJIIJIL) == null) ? null : stickerItemModel6.pinAlgorithmFile)) {
                                        C1T4L c1t4l3 = c1t4s4.LJI;
                                        03Bf.LJIJJ((c1t4l3 == null || (stickerItemModel5 = c1t4l3.LLJJIJIIJIL) == null) ? null : stickerItemModel5.pinAlgorithmFile);
                                    }
                                    String strLIZ = 0rFT.LIZ(c1t4s4.LIZ);
                                    c1t4s4.LJ = strLIZ;
                                    03Bf.LJ(strLIZ, true);
                                    C1T4L c1t4l4 = c1t4s4.LJI;
                                    if (c1t4l4 != null && (stickerItemModel4 = c1t4l4.LLJJIJIIJIL) != null) {
                                        stickerItemModel4.setPinAlgorithmFile(c1t4s4.LJ);
                                    }
                                    C1T4L c1t4l5 = c1t4s4.LJI;
                                    if (0BmN.LIZJ((c1t4l5 == null || (stickerItemModel3 = c1t4l5.LLJJIJIIJIL) == null) ? null : stickerItemModel3.pinAlgorithmMappingFile)) {
                                        C1T4L c1t4l6 = c1t4s4.LJI;
                                        03Bf.LJIJJ((c1t4l6 == null || (stickerItemModel2 = c1t4l6.LLJJIJIIJIL) == null) ? null : stickerItemModel2.pinAlgorithmMappingFile);
                                    }
                                    String strLIZIZ = 0rFT.LIZIZ(c1t4s4.LIZ);
                                    c1t4s4.LJFF = strLIZIZ;
                                    03Bf.LJ(strLIZIZ, true);
                                    C1T4L c1t4l7 = c1t4s4.LJI;
                                    if (c1t4l7 != null && (stickerItemModel = c1t4l7.LLJJIJIIJIL) != null) {
                                        stickerItemModel.pinAlgorithmMappingFile = c1t4s4.LJFF;
                                    }
                                    C1T4S c1t4s5 = c1t4s3;
                                    c1t4s5.LJIIIZ = c1t4s5.LIZIZ.LJLIIL();
                                    vv7.a aVarLIZIZ = 0dNl.LIZIZ(c1t4s3.LIZIZ);
                                    if (aVarLIZIZ == null) {
                                        "Required value was null.".toString();
                                        throw new IllegalArgumentException("Required value was null.");
                                    }
                                    0p85 r42 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4s3.LIZLLL);
                                    if (r42 != null) {
                                        C1T4S c1t4s6 = c1t4s3;
                                        C1T4L c1t4l8 = c1t4s6.LJI;
                                        r42.LIZLLL = c1t4l8 != null ? c1t4l8.LLJJIJIIJIL.startTime : 0L;
                                        r42.LJ = c1t4l8 != null ? c1t4l8.LLJJIJIIJIL.endTime : -2L;
                                        aVarLIZIZ.LJIIIZ().LJJIJ(r42);
                                        numValueOf = Integer.valueOf(aVarLIZIZ.LJIIIZ().LIZ().beginInfoStickerPin(c1t4s6.LIZLLL));
                                    }
                                    if (numValueOf.intValue() < 0) {
                                        c1t4s3.LIZIZ();
                                    }
                                    Unit unit = Unit.LIZ;
                                    02xm.LIZIZ("PinHelper@7698.startPin$1$onSuccess$2");
                                    return unit;
                                }
                            }, 010Q.LJI, (010K) null);
                        }
                    });
                }
            }
        });
        C1T49 c1t49 = this.LLLLIIIILLL;
        if (c1t49 != null) {
            c1t49.LIZIZ(z, true);
        }
        if (z) {
            MutableLiveData<18vZ> mutableLiveDataKa3 = this.LLL.Ka3();
            int iLIZIZ = C1T7B.LIZIZ(true, false, false, false);
            int i = this.LLLILZJ;
            int fullScreenHeight = (ScreenUtils.getFullScreenHeight(this.LL) - this.LLLILZJ) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(this.LL);
            g0.LIZ.getTopMargin();
            mutableLiveDataKa3.setValue(18va.LIZIZ(iLIZIZ, 0, i, fullScreenHeight, true, z2, 1536));
            ImageView imageView = this.LLJJL;
            imageView.setImageDrawable(imageView.getContext().getResources().getDrawable(2130970306));
            this.LLJJL.setEnabled(true);
            return;
        }
        this.LLJJL.setEnabled(false);
        this.LLLIIIIL.removeCallbacks(this.LLLJL);
        this.LLL.MF2().setValue(197o.LIZJ());
        if (this.LLJJIJIIJIL != null) {
            MutableLiveData<18vZ> mutableLiveDataKa32 = this.LLL.Ka3();
            int color = this.LLJJIJIIJIL.getResources().getColor(2131230741);
            int statusBarHeight = ScreenUtils.getStatusBarHeight(this.LL);
            int i2 = this.LLLILZJ;
            int fullScreenHeight2 = (ScreenUtils.getFullScreenHeight(this.LL) - this.LLLILZJ) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(this.LL);
            g0.LIZ.getTopMargin();
            18vZ r0 = new 18vZ(0, color);
            r0.LIZJ = statusBarHeight;
            r0.LIZLLL = i2;
            r0.LJ = fullScreenHeight2;
            r0.LJII = z2;
            r0.LJIIIIZZ = true;
            mutableLiveDataKa32.setValue(r0);
        }
        this.LLLIIII = false;
    }

    public final void LJIILIIL(036l r5) {
        if (r5 == null || !(r5 instanceof C1T4L)) {
            return;
        }
        boolean z = ((C1T4L) r5).LLLF;
        if (this.LLLF != null) {
            0AG4 r2 = new 0AG4();
            r2.LJ("prop_id", ((C1T4L) r5).LLJJIJIIJIL.stickerId);
            r2.LJ("creation_id", this.LLLF.getCreationId());
            r2.LJ("method", this.LLLLIILL == null ? "click" : "change");
            r2.LJ("content_type", this.LLLF.getAvetParameter().getContentType());
            r2.LJ("content_source", this.LLLF.getAvetParameter().getContentSource());
            r2.LJ("shoot_entrance", ((BaseShortVideoContext) this.LLLF).mShootWay);
            r2.LJ("enter_from", "video_edit_page");
            r2.LIZ(-1, "sticker_type");
            r2.LIZ(z ? 1 : 0, "is_diy_prop");
            if (this.LLLF.getDraftId() != 0) {
                r2.LIZ(this.LLLF.getDraftId(), "draft_id");
            }
            if (!TextUtils.isEmpty(this.LLLF.getNewDraftId())) {
                r2.LJ("new_draft_id", this.LLLF.getNewDraftId());
            }
            List list = 0R22.LIZ;
            0R22.LIZ("prop_time_set", r2.LIZ);
        }
    }

    public final void LJIILJJIL(final boolean z, 036l r9) throws Resources.NotFoundException {
        C1T6K c1t6k;
        VideoEditViewModel videoEditViewModel;
        VideoPublishEditModel videoPublishEditModel;
        b bVarLJFF = LJFF();
        this.LLLLIL = z;
        if (z && this.LLLLLIL && this.LLLI && (videoPublishEditModel = this.LLLF) != null) {
            this.LLLLLIL = false;
            if (videoPublishEditModel.isCurrentAutoCutMode() && (bVarLJFF instanceof b)) {
                this.LLLII = u4.LJJLL(bVarLJFF);
            } else {
                this.LLLII = this.LLLF.getMediaModelList();
            }
            C222560zWj c222560zWj = this.LLLLJI;
            if (c222560zWj != null) {
                c222560zWj.LIZIZ();
            }
            C1T6K c1t6k2 = this.LLJJJJ;
            if (c1t6k2 != null) {
                c1t6k2.LIZIZ(null, 18Pf.LIZ(this.LLLII, true, (Map) null, false, 12));
            }
        }
        18LP r3 = LJFF();
        if (!this.LLLFZ) {
            this.LLLFZ = true;
            00fM.T7(this.LLJJJJJIL, new ACListenerS119S0100000_40_I1(this, 280));
            00fM.T7(this.LLJJJJLIIL, new ACListenerS119S0100000_40_I1(this, 276));
            00fM.T7(this.LLJJL, new ACListenerS119S0100000_40_I1(this, 277));
            LJII();
            C1T6K c1t6k3 = this.LLJJJJ;
            if (c1t6k3 != null && (videoEditViewModel = c1t6k3.getVideoEditViewModel()) != null) {
                videoEditViewModel.LLJJIJIIJIL.observe(this.LLJJIJI, new AObserverS206S0100000_40_I1(this, 118));
                videoEditViewModel.LLJJJIL.observe(this.LLJJIJI, new AObserverS206S0100000_40_I1(this, 119));
                videoEditViewModel.LLJJLIIIJLLLLLLLZ.observe(this.LLJJIJI, new AObserverS206S0100000_40_I1(this, 120));
                videoEditViewModel.LLJJJJLIIL.observe(this.LLJJIJI, new AObserverS206S0100000_40_I1(this, 121));
                videoEditViewModel.LLJJL.observe(this.LLJJIJI, new AObserverS206S0100000_40_I1(this, 122));
                videoEditViewModel.LLJJJJ.observe(this.LLJJIJI, new AObserverS206S0100000_40_I1(this, 123));
                videoEditViewModel.LLJJJJJIL.observe(this.LLJJIJI, new AObserverS206S0100000_40_I1(this, 124));
                videoEditViewModel.LLJJJ.observe(this.LLJJIJI, new AObserverS206S0100000_40_I1(this, 117));
            }
        } else if (r3 != null && (c1t6k = this.LLJJJJ) != null) {
            c1t6k.setMinVideoLength(100L);
            int iLJLIL = r3.LJLIL();
            this.LLJJJJ.setMaxVideoLength(iLJLIL);
            this.LLJJJJ.LJJIFFI(iLJLIL);
            this.LLJJJJ.LJJIJLIJ();
            this.LLJJLIIIJLLLLLLLZ.LLJLIL = iLJLIL;
        }
        LJIL(!z);
        LJIILLIIL(r9);
        View view = this.LLJJJ;
        if (view != null) {
            this.LLLILZJ = view.getHeight();
        }
        if (this.LLLILZJ == 0) {
            this.LLLILZJ = (int) 060E.LIZJ(208.0f, this.LL);
        }
        int iLIZJ = this.LLLILZJ + ((int) 060E.LIZJ(16.0f, this.LL));
        this.LLLILZJ = iLIZJ;
        View view2 = this.LLJJJ;
        0PEb.LIZIZ(view2, z, iLIZJ, view2, new 017i() { // from class: X.1T48
            public final void accept(Object obj) {
                a aVar = this.LL;
                boolean z2 = z;
                18LP r4 = aVar.LJFF();
                boolean z3 = !z2;
                C1T4I c1t4i = aVar.LLJJIJIIJIL;
                if (c1t4i != null) {
                    int i = z3 ? 0 : 4;
                    int visibility = c1t4i.getVisibility();
                    c1t4i.setVisibility(i);
                    059S.LIZIZ(visibility, i, c1t4i);
                    if (z3) {
                        aVar.LLJJIJIIJIL.LJ();
                    }
                    if (z2) {
                        aVar.LLJJIJIIJIL.LLJLL = C1T4I.LLLLLLL;
                        if (r4 != null) {
                            r4.setLoopPlay(true);
                            return;
                        }
                        return;
                    }
                    aVar.LLJJIJIIJIL.LLJLL = 0;
                    aVar.LLL.MF2().setValue(197o.LIZLLL(0L));
                    if (r4 != null) {
                        r4.setLoopPlay(true);
                    }
                    aVar.LLL.MF2().setValue(197o.LIZ());
                }
            }
        });
        C1T49 c1t49 = this.LLLLIIIILLL;
        if (c1t49 != null) {
            c1t49.LIZIZ(z, false);
        }
        if (z) {
            this.LLL.Ka3().setValue(18vZ.LIZ(C1T7B.LIZIZ(true, false, false, false), ScreenUtils.getStatusBarHeight(this.LL), this.LLLILZJ, ((ScreenUtils.getFullScreenHeight(this.LL) - this.LLLILZJ) - ScreenUtils.getStatusBarHeight(this.LL)) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(this.LL), g0.LIZ.getTopMargin()));
            ImageView imageView = this.LLJJL;
            imageView.setImageDrawable(imageView.getContext().getResources().getDrawable(2130970306));
            this.LLJJL.setEnabled(true);
            C1T6K c1t6k4 = this.LLJJJJ;
            if (c1t6k4 != null) {
                c1t6k4.setEnabled(true);
                this.LLJJJJ.LJJIIZ(true);
                return;
            }
            return;
        }
        this.LLJJL.setEnabled(false);
        C1T6K c1t6k5 = this.LLJJJJ;
        if (c1t6k5 != null) {
            c1t6k5.setEnabled(false);
        }
        this.LLLIIIIL.removeCallbacks(this.LLLJL);
        this.LLL.MF2().setValue(197o.LIZJ());
        if (this.LLJJIJIIJIL != null) {
            MutableLiveData<18vZ> mutableLiveDataKa3 = this.LLL.Ka3();
            int color = this.LLJJIJIIJIL.getResources().getColor(2131230741);
            int statusBarHeight = ScreenUtils.getStatusBarHeight(this.LL);
            int i = this.LLLILZJ;
            int fullScreenHeight = ((ScreenUtils.getFullScreenHeight(this.LL) - this.LLLILZJ) - ScreenUtils.getStatusBarHeight(this.LL)) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(this.LL);
            g0.LIZ.getTopMargin();
            mutableLiveDataKa3.setValue(18va.LIZ(color, statusBarHeight, i, fullScreenHeight));
        }
        this.LLLIIII = false;
    }

    public final void LJIILL(boolean z, 036l r7) {
        InterfaceC342971T3v interfaceC342971T3vYQ1;
        this.LLJJIJIIJIL.LJ();
        this.LLJJIJIIJIL.LJJIII(true);
        if (z) {
            this.LLJJIJIIJIL.LLJLL = C1T4I.LLLLLLL;
        }
        if (z) {
            LJIL(false);
        }
        if (r7 != this.LLLLIILL && r7 != null) {
            C343001T3y c343001T3y = this.LLLLLLIL;
            0oj7 r0 = c343001T3y.LIZ.LLJJJIL();
            if (r0 != null && (interfaceC342971T3vYQ1 = r0.yQ1()) != null) {
                interfaceC342971T3vYQ1.LJI(r7.LIZIZ(0), r7.LJ(((18LP) c343001T3y.LIZ.LLJJIJIL().u().getValue()) != null ? r0.getDuration() : 0));
            }
        }
        LJIJ(r7);
        C1T49 c1t49 = this.LLLLIIIILLL;
        if (c1t49 != null) {
            c1t49.LIZIZ(z, false);
        }
    }

    public final void LJIILLIIL(036l r6) throws Resources.NotFoundException {
        InterfaceC342971T3v interfaceC342971T3vYQ1;
        if (!this.LLLLLL) {
            LJIIZILJ(r6, 0);
            LJIJJ();
            return;
        }
        LJIJ(r6);
        if (r6 == null) {
            LJIJJ();
            return;
        }
        C343001T3y c343001T3y = this.LLLLLLIL;
        0oj7 r0 = c343001T3y.LIZ.LLJJJIL();
        if (r0 == null || (interfaceC342971T3vYQ1 = r0.yQ1()) == null) {
            return;
        }
        interfaceC342971T3vYQ1.LJFF(r6.LIZIZ(0), r6.LJ(((18LP) c343001T3y.LIZ.LLJJIJIL().u().getValue()) != null ? r0.getDuration() : 0));
    }

    public final void LJIIZILJ(036l r12, int i) throws Resources.NotFoundException {
        C1T4I c1t4i;
        18LP r4;
        SafeHandler safeHandler;
        TextStickerData data;
        18LP r42 = LJFF();
        if (r12 == this.LLLLIILL) {
            return;
        }
        if (r12 != null) {
            if ((r12 instanceof 036m) && (data = ((036m) r12).getData()) != null && data.getEndTime() != 0 && data.getUiEndTime() == 0) {
                data.setUiEndTime(data.getEndTime());
            }
            if (!this.LLLLIILLL.containsKey(r12)) {
                this.LLLLIILLL.put(r12, r12.LJFF());
            }
            r12.setHighlightState(C0G8W.EMPHASIZED);
            if ((r12 instanceof C1T4L) && (safeHandler = this.LLLIIIIL) != null && r42 != null) {
                safeHandler.post(new ARunnableS89S0100000_40_I1(this, 192));
            }
            if (this.LLLFZ && i == 0) {
                18LP r0 = LJFF();
                int iLIZJ = r12.LIZJ();
                int iLIZ = r0 != null ? r12.LIZ(r0.LJIILIIL()) : 0;
                if (iLIZJ >= 0 && iLIZ >= 0 && !LJJII(iLIZJ, iLIZ, r12)) {
                    this.LLLIIIIL.postDelayed(new ARunnableS7S0202000_40_I1(this, iLIZJ, iLIZ, r12, 0), 300L);
                }
                LJJI();
            }
            036l r3 = this.LLLLIILL;
            if (r3 != null) {
                if (i != 0) {
                    if (i == 1 && this.LLLFFI) {
                        r3.setHighlightState(C0G8W.IGNORED);
                    }
                } else if (this.LLLFZ) {
                    r3.setHighlightState(C0G8W.IGNORED);
                }
                if ((this.LLLLIILL instanceof C1T4L) && r42 != null) {
                    r42.refreshCurrentFrame();
                }
            }
            if (i == 0) {
                LJIILIIL(r12);
            } else if (i == 1 && (r4 = LJFF()) != null) {
                this.LLJLL.setProgress((int) (((r4.LJLIIL() - r12.LIZIZ(0)) / (r12.LJ(r4.getDuration()) - r12.LIZIZ(0))) * 100.0f));
            }
        } else {
            Iterator it = this.LLLLIILLL.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                036l r2 = (036l) entry.getKey();
                TextStickerData textStickerData = (086f) entry.getValue();
                if (r2 != null && textStickerData != null && (c1t4i = this.LLJJIJIIJIL) != null) {
                    r2.LIZLLL(textStickerData, c1t4i.LLJJIJIIJIL, c1t4i.LLJJIJIL);
                    18LP r22 = LJFF();
                    if (textStickerData instanceof TextStickerData) {
                        TextStickerData textStickerData2 = textStickerData;
                        if (textStickerData2.getHasReadTextAudio() && !TextUtils.isEmpty(textStickerData2.getNleUuid()) && r22 != null) {
                            C0yqP.LIZJ("InfoStickerHelper#setTimeEditSelectedViewA", r22, new AObjectS285S0100000_22_I1(textStickerData2, 1));
                        }
                    }
                }
            }
            this.LLLLIILLL.clear();
        }
        this.LLLLIILL = r12;
        LJIJJ();
    }

    public final void LJIJ(036l r6) {
        C1T4I c1t4i;
        SafeHandler safeHandler;
        18LP r3 = LJFF();
        if (r6 == this.LLLLIILL) {
            return;
        }
        if (r6 != null) {
            if (!this.LLLLIILLL.containsKey(r6)) {
                this.LLLLIILLL.put(r6, r6.LJFF());
            }
            r6.setHighlightState(C0G8W.EMPHASIZED);
            if ((r6 instanceof C1T4L) && (safeHandler = this.LLLIIIIL) != null && r3 != null) {
                safeHandler.post(new ARunnableS89S0100000_40_I1(this, 193));
            }
            036l r1 = this.LLLLIILL;
            if (r1 != null) {
                r1.setHighlightState(C0G8W.IGNORED);
                if ((this.LLLLIILL instanceof C1T4L) && r3 != null) {
                    r3.refreshCurrentFrame();
                }
            }
            LJIILIIL(r6);
        } else {
            Iterator it = this.LLLLIILLL.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                036l r32 = (036l) entry.getKey();
                086f r2 = (086f) entry.getValue();
                if (r32 != null && r2 != null && (c1t4i = this.LLJJIJIIJIL) != null) {
                    r32.LIZLLL(r2, c1t4i.LLJJIJIIJIL, c1t4i.LLJJIJIL);
                }
            }
            this.LLLLIILLL.clear();
        }
        this.LLLLIILL = r6;
    }

    public final void LJIJI(boolean z) {
        Looper mainLooper;
        if (this.LLLLLLL && (mainLooper = Looper.getMainLooper()) != null && Looper.myLooper() == mainLooper) {
            if (!z && (this.LLLLLLJ || C1T4N.LJFF)) {
                this.LLLLLLJ = false;
                0ons r0 = this.LLLIIIL;
                if (r0 != null) {
                    r0.hide();
                }
            }
            C1T4N.LJI(z);
            C1T4I c1t4i = this.LLJJIJIIJIL;
            if (c1t4i != null) {
                c1t4i.LIZJ();
                this.LLJJIJIIJIL.LIZIZ();
            }
        }
    }

    public final void LJIJJ() {
        18LP r3 = LJFF();
        036m r1 = this.LLLLIILL;
        if (!(r1 instanceof 036m)) {
            C1T6K c1t6k = this.LLJJJJ;
            if (c1t6k != null) {
                c1t6k.LJIIL();
                return;
            }
            return;
        }
        TextStickerData data = r1.getData();
        if (this.LLJJJJ != null) {
            if (data == null || r3 == null || !data.getHasReadTextAudio()) {
                this.LLJJJJ.LJIIL();
            } else {
                this.LLJJJJ.LJJIIJ(data.getAudioTrackDuration(), r3.LJIILIIL());
            }
        }
    }

    public final void LJIJJLI() {
        18LP r3 = LJFF();
        boolean z = !this.LLLIIII;
        this.LLLIIII = z;
        LJIL(z);
        LJJI();
        C1T49 c1t49 = this.LLLLIIIILLL;
        if (c1t49 != null) {
            c1t49.LIZ(this.LLLIIII);
        }
        if (this.LLLIIII) {
            Context context = this.LL;
            if (context != null) {
                this.LLJJL.setImageDrawable(context.getResources().getDrawable(2130970305));
            }
            this.LLLIIIIL.post(this.LLLJL);
            this.LLL.MF2().setValue(197o.LIZ());
            C1T6K c1t6k = this.LLJJJJ;
            if (c1t6k != null) {
                c1t6k.LJIIL();
            }
        } else {
            Context context2 = this.LL;
            if (context2 != null) {
                this.LLJJL.setImageDrawable(context2.getResources().getDrawable(2130970306));
            }
            if (r3 != null) {
                this.LLL.MF2().setValue(197o.LIZIZ(r3.LJLIIL()));
            }
            this.LLL.MF2().setValue(197o.LIZJ());
            this.LLLIIIIL.removeCallbacks(this.LLLJL);
            036l r1 = this.LLLLIILL;
            if (r1 != null) {
                r1.setHighlightState(C0G8W.EMPHASIZED);
                18LP r2 = LJFF();
                036m r12 = this.LLLLIILL;
                if (r12 instanceof 036m) {
                    TextStickerData data = r12.getData();
                    if (this.LLJJJJ != null && data != null && r2 != null && data.getHasReadTextAudio()) {
                        C1T6K c1t6k2 = this.LLJJJJ;
                        00fM.w3(c1t6k2.LLLILZLLLI.getViewTreeObserver(), new C1T47(c1t6k2, data.getAudioTrackDuration(), r2.LJIILIIL()));
                    }
                }
            }
        }
        C1T6K c1t6k3 = this.LLJJJJ;
        if (c1t6k3 != null) {
            c1t6k3.LJJIIZ(!this.LLLIIII);
        }
    }

    public final void LJIL(boolean z) {
        C1T4J c1t4j;
        C1T4I c1t4i = this.LLJJIJIIJIL;
        if (c1t4i != null && (c1t4j = c1t4i.LLJJJJJIL) != null) {
            if (z) {
                c1t4j.LJIILJJIL(C0G8W.EMPHASIZED);
            } else {
                c1t4j.LJIILJJIL(C0G8W.IGNORED);
            }
        }
        if (this.LLLLIILL != null && LJIIIIZZ()) {
            this.LLLLIILL.setHighlightState(C0G8W.EMPHASIZED);
        }
    }

    public final void LJJ(FrameLayout frameLayout) {
        int width = frameLayout.getWidth();
        int height = frameLayout.getHeight();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        if (width <= 0 || height <= 0) {
            width = layoutParams.width;
            height = layoutParams.height;
            if (width <= 0 || height <= 0) {
                HandlerHook.viewPost(frameLayout, new ARunnableS51S0200000_22_I1(this, frameLayout, 81));
            }
        }
        int i = layoutParams.topMargin;
        this.LLLIZZ = new Rect(0, i, width, height + i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJI() throws Resources.NotFoundException {
        033d r0;
        if (this.LLLIIII && (r0 = this.LLJJJIL) != null) {
            String string = r0.getContext().getResources().getString(2131854156);
            033d r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.setText(string);
                return;
            }
            return;
        }
        C1T6K c1t6k = this.LLJJJJ;
        if (c1t6k != null) {
            float selectedTime = c1t6k.getSelectedTime();
            boolean z = (1000.0f * selectedTime) * 0.99f < ((float) this.LLJJJJ.getMinVideoLength());
            String strL4 = 00fM.l4(Locale.getDefault(), "%.1f", new Object[]{Float.valueOf(selectedTime)});
            033d r03 = this.LLJJJIL;
            String string2 = "";
            if (r03 != null) {
                try {
                    string2 = r03.getContext().getResources().getString(2131838579, strL4);
                } catch (FormatFlagsConversionMismatchException e) {
                    String string3 = this.LLJJJIL.getContext().getResources().getString(2131838578, strL4);
                    try {
                        033d r04 = this.LLJJJIL;
                        if (r04 != null) {
                            string2 = r04.getContext().getResources().getString(2131838579);
                        }
                        0IEo r5 = new 0IEo();
                        r5.LIZ.put("exception", 1GZk.LIZ(e));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("normal_str=");
                        sbLIZ.append(string3);
                        sbLIZ.append(", error_str=");
                        sbLIZ.append(string2);
                        r5.LIZ.put("event", 02y4.LIZIZ(sbLIZ));
                        0IKR.LIZIZ("info_sticker_string_format_event", r5.LJ());
                    } catch (Exception e2) {
                        05xg.LJ(e2.getLocalizedMessage());
                    }
                    string2 = string3;
                }
            }
            if (z && this.LLJJJIL != null) {
                SpannableString spannableString = new SpannableString(string2);
                int iIndexOf = string2.indexOf(strL4);
                int iIndexOf2 = string2.indexOf(strL4) + strL4.length();
                int color = this.LLJJJIL.getResources().getColor(2131230792);
                int iMax = Math.max(0, iIndexOf);
                if (!TextUtils.isEmpty(spannableString) && iMax <= iIndexOf2 && iMax < spannableString.length() && iIndexOf2 <= spannableString.length()) {
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(color), iMax, iIndexOf2, 17);
                    } catch (Throwable unused) {
                    }
                }
                string2 = spannableString;
            }
            033d r05 = this.LLJJJIL;
            if (r05 != null) {
                r05.setText(string2);
            }
        }
    }

    public final void LJJIFFI(int i, int i2, String str) {
        18LP r4 = LJFF();
        VideoPublishEditModel videoPublishEditModel = this.LLLF;
        if (videoPublishEditModel == null || videoPublishEditModel.getInfoStickerModel() == null || 06lM.LIZ(this.LLLF.getInfoStickerModel().stickers)) {
            return;
        }
        for (StickerItemModel stickerItemModel : this.LLLF.getInfoStickerModel().stickers) {
            if (Objects.equals(stickerItemModel.stickerId, str) && r4 != null) {
                C0yqP.LIZJ("", r4, new 0ot3(stickerItemModel, i2, i));
            }
        }
    }

    public final boolean LJJII(int i, int i2, 036l r8) {
        C1T6K c1t6k = this.LLJJJJ;
        if (c1t6k == null) {
            return false;
        }
        boolean zLJJIL = c1t6k.LJJIL(i, i2, true);
        LJIJJ();
        if (zLJJIL && r8 != null) {
            this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL.setValue(Long.valueOf(r8.LIZIZ(0)));
            this.LLL.MF2().setValue(197o.LIZLLL(r8.LIZIZ(0)));
        }
        return zLJJIL;
    }

    public final void LJJIII(int i, int i2, boolean z, boolean z2) {
        C1T4I c1t4i;
        18LP r3 = LJFF();
        LJJI();
        if (this.LLLLIILL == null) {
            return;
        }
        if (LJIIIIZZ() && (c1t4i = this.LLJJIJIIJIL) != null) {
            C1T4L c1t4l = (C1T4L) this.LLLLIILL;
            C1T4J c1t4j = c1t4i.LLJJJJJIL;
            if (c1t4j != null) {
                c1t4j.LJIJJLI(c1t4l, i, i2);
                return;
            }
            return;
        }
        036m r1 = this.LLLLIILL;
        if (r1 instanceof 036m) {
            TextStickerData data = r1.getData();
            if (data != null) {
                data.setStartTime(i);
                data.setEndTime(i2);
                data.setUiStartTime(i);
                data.setUiEndTime(i2);
                if (z) {
                    LJIJJ();
                }
                if (!z2 || !data.getHasReadTextAudio() || r3 == null || TextUtils.isEmpty(data.getNleUuid())) {
                    return;
                }
                C0yqP.LIZJ("InfoStickerHelper#updateWhenSelectChangeA", r3, new 0ogU(data, i));
                return;
            }
            return;
        }
        if (r1 instanceof C340521Sxe) {
            CommentVideoModel data2 = ((C340521Sxe) r1).getData();
            if (data2 != null) {
                data2.setStartTime(i);
                data2.setEndTime(i2);
                return;
            }
            return;
        }
        if (r1 instanceof C1T4B) {
            ((C1T4B) r1).LJJLJ();
            this.LLLLIILL.LIZIZ();
        } else if (r1 instanceof C1T4A) {
            ((C1T4A) r1).LJJLJ();
            this.LLLLIILL.LIZIZ();
        }
    }

    public final void LJJIIJ(int i, int i2) {
        C1T4I c1t4i;
        if (LJIIIIZZ() && (c1t4i = this.LLJJIJIIJIL) != null) {
            C1T4L c1t4l = (C1T4L) this.LLLLIILL;
            C1T4J c1t4j = c1t4i.LLJJJJJIL;
            if (c1t4j != null) {
                c1t4j.LJIJJLI(c1t4l, i, i2);
                return;
            }
            return;
        }
        036l r1 = this.LLLLIILL;
        if (r1 instanceof C340521Sxe) {
            CommentVideoModel data = ((C340521Sxe) r1).getData();
            if (data != null) {
                data.setStartTime(i);
                data.setEndTime(i2);
                return;
            }
            return;
        }
        if (r1 instanceof C1T4B) {
            ((C1T4B) r1).LJJLJ();
            this.LLLLIILL.LIZIZ();
        } else if (r1 instanceof C1T4A) {
            ((C1T4A) r1).LJJLJ();
            this.LLLLIILL.LIZIZ();
        }
    }

    @Override // X.InterfaceC343221T4u
    public final boolean LLLLIL() {
        MutableLiveData<Boolean> mutableLiveData;
        InfoStickerViewModel infoStickerViewModel = this.LLL;
        if (infoStickerViewModel == null || (mutableLiveData = infoStickerViewModel.LLJJIJIIJIL) == null || mutableLiveData.getValue() == null) {
            return false;
        }
        return ((Boolean) mutableLiveData.getValue()).booleanValue();
    }

    public final boolean vh2(RectF rectF) {
        18LP r2 = LJFF();
        VideoPublishEditModel videoPublishEditModel = this.LLLF;
        if (videoPublishEditModel != null && r2 != null && videoPublishEditModel.hasInfoStickers()) {
            VESize initSize = r2.getInitSize();
            03KJ r4 = new 03KJ();
            RectF rectF2 = new RectF();
            for (StickerItemModel stickerItemModel : this.LLLF.getInfoStickerModel().stickers) {
                if (stickerItemModel.isImageSticker()) {
                    return true;
                }
                try {
                    C0yqP.LIZJ("", r2, new 0ozI(stickerItemModel, r4));
                    float[] fArr = (float[]) r4.element;
                    if (fArr == null) {
                        return false;
                    }
                    float f = fArr[0];
                    float f2 = initSize.width;
                    float f3 = fArr[3];
                    float f4 = initSize.height;
                    rectF2.set(f * f2, f3 * f4, fArr[2] * f2, fArr[1] * f4);
                    if (rectF2.top < rectF.top || rectF2.bottom > rectF.bottom || (0bEg.LIZ() && (rectF2.left < rectF.left || rectF2.right > rectF.right))) {
                        return true;
                    }
                } catch (VEException unused) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getInfoStickerBoundingBox error, index is ");
                    sbLIZ.append(stickerItemModel.getId());
                    sbLIZ.append(" veState is ");
                    sbLIZ.append(r2.getState().getValue());
                    05xg.LJ(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        return false;
    }
}
