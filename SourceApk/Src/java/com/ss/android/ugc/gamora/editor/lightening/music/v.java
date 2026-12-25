package com.ss.android.ugc.gamora.editor.lightening.music;

import X.00fM;
import X.00mS;
import X.01eO;
import X.01yJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.034x;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bu;
import X.03KJ;
import X.03SI;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04Lo;
import X.04bH;
import X.05Bb;
import X.05Ch;
import X.05xg;
import X.060E;
import X.08hw;
import X.0AG4;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLF;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0NGP;
import X.0NGQ;
import X.0Noh;
import X.0OUm;
import X.0d4o;
import X.0mi6;
import X.0nC9;
import X.0nCY;
import X.0nCa;
import X.0nCd;
import X.0nXP;
import X.0nXQ;
import X.0nZf;
import X.0nZh;
import X.0nbg;
import X.0nbh;
import X.0ni8;
import X.0nqM;
import X.0nqa;
import X.0o7p;
import X.0o9K;
import X.0o9h;
import X.0oUs;
import X.0oXW;
import X.0ofk;
import X.0ol1;
import X.0osH;
import X.0otE;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.10Ub;
import X.1HFG;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.1VRD;
import X.C0yCR;
import X.C19L5;
import X.C19LL;
import X.C19M3;
import X.C19M7;
import X.C247580xJm;
import X.C249640xN6;
import X.C2866118Jn;
import X.C3112619Gi;
import X.C3125819Lk;
import X.C3131419No;
import X.C3132919Od;
import X.EnumC266720xoe;
import X.InterfaceC3113419Gq;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import c7g.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.UnSelectMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.creation.api.edit.SocialEditLayoutPreloadApi;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import ea8.g0;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS125S0201000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S637S0100000_22_I1;
import rvo.Aj0S643S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class v extends Scene implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public final 1SgD LLJJL;
    public final C19L5 LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final 02zH LLJLIL;
    public 034x LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 0ykE LLJLLIL;
    public final 02zH LLJLLL;
    public final 0ykD LLJZ;
    public final 0ykD LLJZIJLIL;
    public final 0ykD LLL;
    public final 0ykD LLLF;
    public final 0otE LLLFF;
    public 0nbh LLLFFI;
    public final Map<Integer, View> LLLFZ;
    public String LLLI;
    public String LLLII;
    public long LLLIIII;
    public final 02zH LLLIIIIL;
    public final 0ykD LLLIIIL;
    public Boolean LLLIIL;

    static {
        02zt r3 = new 02zt(v.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(v.class, "editorProAdapterApi", "getEditorProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(v.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(v.class, "editorAutoCutApiControl", "getEditorAutoCutApiControl()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(v.class, "editAdjustClipsApiControl", "getEditAdjustClipsApiControl()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(v.class, "chooseMusicConfig", "getChooseMusicConfig()Lcom/ss/android/ugc/aweme/port/in/music/ChooseMusicConfig;", 0);
        r6.getClass();
        LLLIILIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public v(1SgD r4, C19L5 c19l5, boolean z) {
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = c19l5;
        this.LLJL = z && 0o9K.LIZ();
        this.LLJLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(253));
        this.LLJLLIL = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLJLLL = 00mS.LIZIZ(this, InterfaceC3113419Gq.class);
        this.LLJZ = 0zd3.LIZIZ(r4, 0ol1.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(r4, 0NGP.class, (String) null);
        this.LLL = 0zd3.LIZIZ(r4, 1HFG.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(r4, 0oXW.class, (String) null);
        this.LLLFF = (0otE) r4.LJIIL((String) null, 0otE.class);
        this.LLLFZ = new LinkedHashMap();
        this.LLLIIII = -1L;
        this.LLLIIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 270));
        this.LLLIIIL = 0zd3.LIZIZ(r4, C3112619Gi.class, (String) null);
    }

    public static void LLJJJ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (0nZh.LIZ()) {
            Object parent = view.getParent();
            View view2 = parent instanceof View ? (View) parent : null;
            int paddingTop = view2 != null ? view2.getPaddingTop() : 0;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.topMargin = ((g0.LIZ.getTopMargin() + 05Bb.LIZJ(04BV.LIZIZ(12))) - i) - paddingTop;
            marginLayoutParams.bottomMargin = 0;
            00fM.U5(view, marginLayoutParams);
        }
    }

    public static final void LLJJJJ(boolean z, int i, View view, TuxTextView tuxTextView) {
        if (view == null || tuxTextView == null) {
            return;
        }
        AwS125S0201000_31_I1 awS125S0201000_31_I1 = new AwS125S0201000_31_I1(i, view, tuxTextView, 3);
        if (!z) {
            HandlerHook.viewPost(view, new ARunnableS80S0100000_31_I1((Object) awS125S0201000_31_I1, 29));
        } else {
            view.requestLayout();
            HandlerHook.viewPost(view, new ARunnableS60S0200000_31_I1(view, awS125S0201000_31_I1, 16));
        }
    }

    public final void LLJJ(034x r4, Integer num) {
        TuxIconView chooseMusicIconView = r4.getChooseMusicIconView();
        if (chooseMusicIconView != null) {
            if (this.LLJL) {
                chooseMusicIconView.setIconRes(2130773800);
                chooseMusicIconView.LIZ();
                chooseMusicIconView.setContentDescription(chooseMusicIconView.getContext().getString(2131823962));
            } else {
                chooseMusicIconView.setIconRes(r4.getMusicIcon());
                if (num != null) {
                    chooseMusicIconView.setTintColorRes(num.intValue());
                }
            }
        }
    }

    public final void LLJJI(boolean z) {
        0oXW r0;
        UrlModel urlModel;
        List urlList;
        String str;
        0ol1 r1;
        0oUs r12;
        0oXW r02 = LLJJIJI();
        if (r02 != null) {
            r02.yY2();
        }
        0ykD r13 = this.LLJZIJLIL;
        02zm<Object>[] r2 = LLLIILIL;
        0oUs r14 = (0NGP) r13.getValue(this, r2[2]);
        NLEModel nLEModelLLLLL = (!(r14 instanceof 0oUs) || (r12 = r14) == null) ? null : r12.LLLLL();
        if (0osH.LIZ(LLJJIJIIJIL(), nLEModelLLLLL, false) && LLJJIJIIJIL().hasExtendMusic() && nLEModelLLLLL != null && 0osH.LJII(nLEModelLLLLL) && (r1 = (0ol1) this.LLJZ.getValue(this, r2[1])) != null) {
            r1.qB0(false, LLJJIJIIJIL());
        }
        if (((Boolean) C19M3.LIZ.getValue()).booleanValue() && !LLJJIJIIJIL().creativeModel.onThisDayData.isInOnThisDayPreviewPage()) {
            LLJJIJIIJIL().creativeModel.onThisDayData.setMusicSelectedFromV2("");
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(LLJJIJIIJIL().creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null) {
            if (C19LL.LIZIZ() && (urlModel = aVMusicExtractAVMusic.playUrl) != null && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
                0Noh r22 = 0Noh.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EditMusicStreamPlayback : stopPreDownload url = ");
                sbLIZ.append(str);
                05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ));
                0d4o.LIZIZ(str);
            }
            MusicBuzModel musicBuzModel = LLJJIJIIJIL().creativeModel.musicBuzModel;
            if (musicBuzModel != null) {
                musicBuzModel.unSelectMusic = new UnSelectMusic(LLJJIJIIJIL().getCreationId(), aVMusicExtractAVMusic.getMusicId(), 4);
            }
            if (z) {
                0AG4 r4 = new 0AG4();
                r4.LJ(C0yCR.LLLFFI, LLJJIJIIJIL().getCreationId());
                FlowDataMusicInfo flowDataMusicInfo = LLJJIJIIJIL().getCreativeFlowData().getFlowDataMusicInfo();
                r4.LJ("music_selected_method", (flowDataMusicInfo == null || !flowDataMusicInfo.isSelectedByAuto()) ? "manual" : "auto");
                r4.LJ("content_source", C3131419No.LJIILJJIL(LLJJIJIIJIL()));
                r4.LJ("content_type", C3131419No.LJIILLIIL(LLJJIJIIJIL()));
                r4.LJ("shoot_way", ((BaseShortVideoContext) LLJJIJIIJIL()).mShootWay);
                r4.LJ("enter_from", Intrinsics.LJI(((BaseShortVideoContext) LLJJIJIIJIL()).mShootWay, "on_this_day") ? "on_this_day_page" : "video_edit_page");
                r4.LJ("music_id", LLJJIJIIJIL().getMusicId());
                r4.LIZ(C19M7.LJ(aVMusicExtractAVMusic) ? 1 : 0, "is_amusic");
                MusicBuzCompatModel musicBuzCompatModel = aVMusicExtractAVMusic.getMusicBuzCompatModel();
                1VRD.LIZIZ(r4, musicBuzCompatModel != null ? musicBuzCompatModel.getAMusicAttribution() : null);
                r4.LJ("music_edited_from", aVMusicExtractAVMusic.getEditFrom());
                r4.LIZ(aVMusicExtractAVMusic.isPgc() ? 1 : 0, "is_pgc");
                r4.LJ("meta_song_id", aVMusicExtractAVMusic.getMatchedSongInfo() != null ? aVMusicExtractAVMusic.getMatchedSongInfo().getId() : "");
                r4.LJ("enter_method", "entrance_icon");
                r4.LIZ(0, "is_editor_pro");
                r4.LJ("music_selected_from", C3132919Od.LIZIZ(LLJJIJIIJIL()));
                r4.LJ("enter_from", "video_edit_page");
                r4.LIZ(LLJJIJIIJIL().creativeModel.autoCutModel.isAutoCutPopupShow ? 1 : 0, "is_autocut_popup_show");
                r4.LIZ(aVMusicExtractAVMusic.similarTag > 0 ? 1 : 0, "is_similar_music");
                r4.LIZ(LLJJIJIIJIL().creativeModel.mdpInfoModel.fromOfflineMusicMdp ? 1 : 0, "is_offline_unmuted_mdp");
                r4.LJ("music_log_id", C3132919Od.LJFF(LLJJIJIIJIL()));
                047M.LJIIZILJ("unselect_music", r4.LIZ);
                0AG4 r42 = new 0AG4();
                r42.LJ("music_selected_from", this.LLLII);
                r42.LJ("music_id", this.LLLI);
                r42.LJ("enter_from", "video_edit_page");
                r42.LJ("type", "unselect");
                r42.LIZIZ(System.currentTimeMillis() - this.LLLIIII, "duration");
                047M.LJIIZILJ("show_music_title_duration", r42.LIZ);
                this.LLLIIII = -1L;
            }
        }
        if (((Boolean) C2866118Jn.LIZ.getValue()).booleanValue() && LLJJIJIIJIL().getEditMusicSyncMode() && (r0 = LLJJIJI()) != null) {
            r0.oW2();
        }
        Function0<Unit> function0 = this.LLJJLIIIJLLLLLLLZ.LJIIJJI;
        (function0 != null ? function0 : null).invoke();
    }

    public final C3112619Gi LLJJIII() {
        return (C3112619Gi) this.LLLIIIL.getValue(this, LLLIILIL[5]);
    }

    public final 0oXW LLJJIJI() {
        return 0ni8.LIZ() ? 0o7p.LIZLLL(this.LLJJL, false) : (0oXW) this.LLLF.getValue(this, LLLIILIL[4]);
    }

    public final VideoPublishEditModel LLJJIJIIJIL() {
        return (VideoPublishEditModel) this.LLJLLIL.getValue(this, LLLIILIL[0]);
    }

    public final void LLJJIJIL(0nqM r7) {
        0nqa r72;
        0nbh r0 = this.LLLFFI;
        if (r0 != null) {
            r0.clear();
        }
        if (this.LLJLILLLLZIIL != null) {
            Map<Integer, View> map = this.LLLFZ;
            034x r02 = this.LLJLILLLLZIIL;
            if (r02 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            map.put(1, r02);
        }
        IMusicEditService iMusicEditService = (IMusicEditService) this.LLJLIL.getValue();
        if (iMusicEditService == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0nbg r2 = iMusicEditService.LJIIL(((Scene) this).mActivity, LLJJIJIIJIL(), ((Scene) this).mParentScene, r7);
        r2.LJ(this.LLLFZ);
        r2.LIZJ(this.LLLFZ);
        r2.LIZLLL(this.LLLFZ);
        if (0nC9.LIZ()) {
            if ((r7 instanceof 0nqa) && (r72 = (0nqa) r7) != null && r72.yJ() != null) {
                04Lo.LIZ().LJIJI().LJIILLIIL(true);
            }
            r2.LIZ((View) ((LinkedHashMap) this.LLLFZ).get(1));
        }
        this.LLLFFI = r2;
    }

    public final void LLJJJIL() {
        int i;
        034x r4 = this.LLJLILLLLZIIL;
        if (r4 == null) {
            return;
        }
        C3112619Gi c3112619GiLLJJIII = LLJJIII();
        boolean z = false;
        if (c3112619GiLLJJIII == null || (i = c3112619GiLLJJIII.LJII) <= 0) {
            return;
        }
        int iLJIIJ = 060E.LJIIJ(getSceneContext()) - (Math.max(05Bb.LIZJ(04BV.LIZIZ(48)), i) * 2);
        if (iLJIIJ < 0 || iLJIIJ <= 0) {
            return;
        }
        View cancelMusicClickContainer = r4.getCancelMusicClickContainer();
        boolean z2 = cancelMusicClickContainer != null && cancelMusicClickContainer.getVisibility() == 0;
        Boolean bool = this.LLLIIL;
        if (bool != null && bool.booleanValue() != z2) {
            z = true;
        }
        this.LLLIIL = Boolean.valueOf(z2);
        LLJJJJ(z, iLJIIJ, r4.getChooseMusicDockerContentView(), r4.getChooseMusicTextView());
        LLJJJJ(z, iLJIIJ, r4.getChooseMusicDockerContentViewAnimation(), r4.getChooseMusicTextViewAnimation());
    }

    public final void LLJJJJJIL(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        ViewGroup.MarginLayoutParams marginLayoutParams6;
        ViewGroup.MarginLayoutParams marginLayoutParams7;
        View view = ((Scene) this).mView;
        if (view instanceof 034x) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                if (this.LLJZIJLIL.getValue(this, LLLIILIL[2]) instanceof 0NGQ) {
                    marginLayoutParams7.topMargin = i;
                    00fM.U5(((Scene) this).mView, marginLayoutParams7);
                } else if (!0OUm.LJFF() && !0nZh.LIZ()) {
                    01eO<Boolean> r0 = this.LLJJLIIIJLLLLLLLZ.LJIIIZ;
                    if (r0 == null) {
                        r0 = null;
                    }
                    if (!Intrinsics.LJI(r0.LIZJ(), Boolean.FALSE)) {
                        marginLayoutParams7.topMargin = i + 0LLF.LIZ(7.0d);
                        00fM.U5(((Scene) this).mView, marginLayoutParams7);
                    }
                }
            }
        } else {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                if (this.LLJZIJLIL.getValue(this, LLLIILIL[2]) instanceof 0NGQ) {
                    marginLayoutParams.topMargin = i;
                    00fM.U5(((Scene) this).mView, marginLayoutParams);
                } else if (!0OUm.LJFF() && !0nZh.LIZ()) {
                    01eO<Boolean> r02 = this.LLJJLIIIJLLLLLLLZ.LJIIIZ;
                    if (r02 == null) {
                        r02 = null;
                    }
                    if (!Intrinsics.LJI(r02.LIZJ(), Boolean.FALSE)) {
                        marginLayoutParams.topMargin = i + 0LLF.LIZ(24.5d);
                        00fM.U5(((Scene) this).mView, marginLayoutParams);
                    }
                }
            }
        }
        View viewFindViewById = ((Scene) this).mView.findViewById(2131367369);
        int i2 = 0;
        if (viewFindViewById != null) {
            01eO<Boolean> r03 = this.LLJJLIIIJLLLLLLLZ.LJIIIZ;
            if (r03 == null) {
                r03 = null;
            }
            Object objLIZJ = r03.LIZJ();
            Boolean bool = Boolean.FALSE;
            if (!Intrinsics.LJI(objLIZJ, bool)) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                ViewGroup.LayoutParams layoutParams3 = ((Scene) this).mView.getLayoutParams();
                0OUm.LIZLLL(viewFindViewById, iLIZJ, (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams6.topMargin);
            }
            01eO<Boolean> r04 = this.LLJJLIIIJLLLLLLLZ.LJIIIZ;
            if (r04 == null) {
                r04 = null;
            }
            if (!Intrinsics.LJI(r04.LIZJ(), bool)) {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(14));
                ViewGroup.LayoutParams layoutParams4 = ((Scene) this).mView.getLayoutParams();
                0OUm.LIZLLL(viewFindViewById, iLIZJ2, (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams5.topMargin);
                ViewGroup.LayoutParams layoutParams5 = ((Scene) this).mView.getLayoutParams();
                LLJJJ((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams4.topMargin, viewFindViewById);
            }
        }
        View viewFindViewById2 = ((Scene) this).mView.findViewById(2131367370);
        if (viewFindViewById2 != null && !(this.LLJZIJLIL.getValue(this, LLLIILIL[2]) instanceof 0NGQ)) {
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(14));
            ViewGroup.LayoutParams layoutParams6 = ((Scene) this).mView.getLayoutParams();
            0OUm.LIZLLL(viewFindViewById2, iLIZJ3, (!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams3.topMargin);
            ViewGroup.LayoutParams layoutParams7 = ((Scene) this).mView.getLayoutParams();
            if ((layoutParams7 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams7) != null) {
                i2 = marginLayoutParams2.topMargin;
            }
            LLJJJ(i2, viewFindViewById2);
        }
        View viewFindViewById3 = ((Scene) this).mView.findViewById(2131367369);
        if (viewFindViewById3 != null) {
            HandlerHook.viewPost(viewFindViewById3, new ARunnableS66S0100000_17_I1(viewFindViewById3, 108));
        }
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        Integer num = a.LJII;
        if (num != null) {
            LLJJJJJIL(num.intValue());
        }
        if (0nCd.LIZLLL(this.LLJJL) && !0nCd.LIZIZ(this.LLJJL) && 0nCd.LIZJ(this.LLJJL)) {
            0nCa r2 = 0nCY.LIZIZ(this.LLJJL);
            if (r2 != null) {
                0nCY.LIZ(r2.LIZLLL, this, new AwS552S0100000_31_I1(this, 139));
            }
        } else {
            ((01yJ) this.LLJJL.LJII(01yJ.class, (String) null)).rp(0nqM.class, new AwS552S0100000_31_I1(this, 138));
        }
        ((01yJ) this.LLJJL.LJII(01yJ.class, (String) null)).rp(0nZf.class, new AwS543S0100000_22_I1(this, 325));
        LLJJIJIIJIL();
        034x r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.getChooseMusicDockerContentViewAnimation();
        }
        034x r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.getChooseMusicIconViewAnimation();
        }
        034x r03 = this.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.getChooseMusicTextViewAnimation();
        }
        034x r04 = this.LLJLILLLLZIIL;
        if (r04 != null) {
            r04.getLoadingMusicLottie();
        }
        03KJ r3 = new 03KJ();
        LLJJIJIIJIL();
        LLJJIJIIJIL();
        034x r05 = this.LLJLILLLLZIIL;
        if (r05 != null) {
            r05.getChooseMusicDockerContentViewAnimation();
        }
        01eO<String> r22 = this.LLJJLIIIJLLLLLLLZ.LIZ;
        if (r22 == null) {
            r22 = null;
        }
        r22.LIZ(this, new AObjectS218S0100000_31_I1(this, 50));
        01eO<Integer> r23 = this.LLJJLIIIJLLLLLLLZ.LJII;
        if (r23 == null) {
            r23 = null;
        }
        r23.LIZ(this, new AObjectS218S0100000_31_I1(this, r3, 51));
        01eO<TextUtils.TruncateAt> r24 = this.LLJJLIIIJLLLLLLLZ.LIZJ;
        if (r24 == null) {
            r24 = null;
        }
        r24.LIZ(this, new AObjectS218S0100000_31_I1(this, 52));
        01eO<Boolean> r25 = this.LLJJLIIIJLLLLLLLZ.LIZLLL;
        if (r25 == null) {
            r25 = null;
        }
        r25.LIZ(this, new AObjectS218S0100000_31_I1(this, 53));
        01eO<Boolean> r26 = this.LLJJLIIIJLLLLLLLZ.LJI;
        if (r26 == null) {
            r26 = null;
        }
        r26.LIZ(this, new AObjectS218S0100000_31_I1(this, 47));
        01eO<Boolean> r27 = this.LLJJLIIIJLLLLLLLZ.LJFF;
        if (r27 == null) {
            r27 = null;
        }
        r27.LIZ(this, new AObjectS218S0100000_31_I1(this, 48));
        01eO<Boolean> r28 = this.LLJJLIIIJLLLLLLLZ.LIZIZ;
        if (r28 == null) {
            r28 = null;
        }
        r28.LIZ(this, new AObjectS218S0100000_31_I1(this, 49));
        01eO<Pair<Boolean, Function0<Unit>>> r06 = this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ;
        (r06 != null ? r06 : null).LIZ(this, new AObjectS214S0100000_22_I1(this, 160));
        if (this.LLJLL) {
            Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1 = new Aj0S637S0100000_22_I1(this, 11, 42, 42);
            034x r07 = this.LLJLILLLLZIIL;
            if (r07 != null) {
                r07.setChooseMusicLayerListener(aj0S637S0100000_22_I1);
            }
        } else {
            Aj0S637S0100000_22_I1 aj0S637S0100000_22_I12 = new Aj0S637S0100000_22_I1(this, 10, 42, 42);
            034x r08 = this.LLJLILLLLZIIL;
            if (r08 != null) {
                r08.setChooseMusicLayerListener(aj0S637S0100000_22_I12);
            }
        }
        034x r29 = this.LLJLILLLLZIIL;
        if (r29 != null) {
            r29.setCancelMusicLayerListener(new Aj0S643S0100000_31_I1(this, 10));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        SocialEditLayoutPreloadApi socialEditLayoutPreloadApi;
        View viewLIZ;
        int i = 0nXP.LIZ() ? 2131570547 : 2131570548;
        return (!0ofk.LJ(LLJJIJIIJIL()) || (socialEditLayoutPreloadApi = (SocialEditLayoutPreloadApi) PluggableExtentionKt.pluggableSpi$default(SocialEditLayoutPreloadApi.class, false, false, false, 14, (Object) null)) == null || (viewLIZ = socialEditLayoutPreloadApi.LIZ(getSceneContext(), layoutInflater, i, viewGroup)) == null) ? ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).loadLayoutFiles(0nXP.LIZ() ? "video_choose_music_scene_new" : "video_choose_music_scene_optimize_new", getSceneContext(), layoutInflater, i, viewGroup, false) : viewLIZ;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        0nbh r0 = this.LLLFFI;
        if (r0 != null) {
            r0.clear();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C3125819Lk c3125819Lk;
        Integer numLIZJ;
        TuxIconView chooseMusicIconViewAnimation;
        C3125819Lk c3125819Lk2;
        View chooseMusicDockerContentView;
        Integer numLIZJ2;
        HashMap extraShareOptions;
        Integer num;
        super.onViewCreated(view, bundle);
        HashMap extraShareOptions2 = LLJJIJIIJIL().getCreativeFlowData().getExtraShareOptions();
        if ((extraShareOptions2 != null && extraShareOptions2.containsKey("tiktok_videokit_disable_music_selection") && (extraShareOptions = LLJJIJIIJIL().getCreativeFlowData().getExtraShareOptions()) != null && (num = (Integer) extraShareOptions.get("tiktok_videokit_disable_music_selection")) != null && num.intValue() == 1) || LLJJIJIIJIL().isLinkShareWithPresetMusic()) {
            this.LLJLL = true;
        }
        Integer num2 = null;
        034x r11 = view instanceof 034x ? (034x) view : null;
        this.LLJLILLLLZIIL = r11;
        if (r11 != null) {
            r11.setChooseMusicDockerContentView(r11.findViewById(2131367369));
            if (0nXQ.LIZ() && (numLIZJ2 = 04Ct.LIZJ(2131100576, r11.getContext())) != null) {
                int iIntValue = numLIZJ2.intValue();
                View chooseMusicDockerContentView2 = r11.getChooseMusicDockerContentView();
                if (chooseMusicDockerContentView2 != null) {
                    chooseMusicDockerContentView2.setBackgroundColor(iIntValue);
                }
            }
            if (0o9h.LIZJ(LLJJIJIIJIL()) && (chooseMusicDockerContentView = r11.getChooseMusicDockerContentView()) != null) {
                int i = 0nXQ.LIZ() ? 2131100576 : 2131099770;
                08hw r1 = new 08hw();
                r1.LIZIZ = Integer.valueOf(i);
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(22));
                chooseMusicDockerContentView.setBackground(r1.LIZ(chooseMusicDockerContentView.getContext()));
            }
            C3112619Gi c3112619GiLLJJIII = LLJJIII();
            if (c3112619GiLLJJIII != null) {
                int i2 = c3112619GiLLJJIII.LIZLLL;
                View chooseMusicDockerContentView3 = r11.getChooseMusicDockerContentView();
                if (chooseMusicDockerContentView3 != null) {
                    05Ch.LJIIIZ(chooseMusicDockerContentView3, (Integer) null, Integer.valueOf(i2), (Integer) null, (Integer) null, false, 29);
                }
            }
            r11.setChooseMusicClickContainer(r11.findViewById(2131367377));
            r11.setChooseMusicTextView(r11.findViewById(2131400282));
            r11.setChooseMusicIconView(r11.findViewById(2131367374));
            C3112619Gi c3112619GiLLJJIII2 = LLJJIII();
            if (c3112619GiLLJJIII2 != null && (c3125819Lk2 = c3112619GiLLJJIII2.LJI) != null) {
                num2 = c3125819Lk2.LIZIZ;
            }
            LLJJ(r11, num2);
            r11.setCancelMusicClickContainer(r11.findViewById(2131367367));
            r11.setCancelMusicIconView(r11.findViewById(2131367368));
            r11.setChooseMusicDockerDivider(r11.findViewById(2131367372));
            r11.setChooseMusicClickContainerNew(r11.findViewById(2131367379));
            r11.setChooseMusicClickContainerNewAnimation(r11.findViewById(2131367380));
            r11.setChooseMusicDockerContentViewAnimation(r11.findViewById(2131367370));
            r11.setChooseMusicDockerContentViewAnimationGroup(r11.findViewById(2131367371));
            r11.setSpaceView(r11.findViewById(2131365469));
            r11.setChooseMusicTextViewAnimation(r11.findViewById(2131400283));
            r11.setChooseMusicIconViewAnimation(r11.findViewById(2131367375));
            if (this.LLJL && (chooseMusicIconViewAnimation = r11.getChooseMusicIconViewAnimation()) != null) {
                chooseMusicIconViewAnimation.setIconRes(2130773800);
                chooseMusicIconViewAnimation.LIZ();
                chooseMusicIconViewAnimation.setContentDescription(chooseMusicIconViewAnimation.getContext().getString(2131823962));
            }
            r11.setLoadingMusicLottie(r11.findViewById(2131377999));
            C3112619Gi c3112619GiLLJJIII3 = LLJJIII();
            if (c3112619GiLLJJIII3 != null && (c3125819Lk = c3112619GiLLJJIII3.LJI) != null) {
                Integer num3 = c3125819Lk.LIZ;
                if (num3 != null && (numLIZJ = 04Ct.LIZJ(num3.intValue(), r11.getContext())) != null) {
                    int iIntValue2 = numLIZJ.intValue();
                    View chooseMusicDockerContentView4 = r11.getChooseMusicDockerContentView();
                    if (chooseMusicDockerContentView4 != null) {
                        chooseMusicDockerContentView4.setBackgroundColor(iIntValue2);
                    }
                    View chooseMusicDockerDivider = r11.getChooseMusicDockerDivider();
                    if (chooseMusicDockerDivider != null) {
                        chooseMusicDockerDivider.setBackgroundColor(iIntValue2);
                    }
                }
                Integer num4 = c3125819Lk.LIZIZ;
                if (num4 != null) {
                    int iIntValue3 = num4.intValue();
                    10Ub chooseMusicTextView = r11.getChooseMusicTextView();
                    if (chooseMusicTextView != null) {
                        chooseMusicTextView.setTextColorRes(iIntValue3);
                    }
                    TuxIconView cancelMusicIconView = r11.getCancelMusicIconView();
                    if (cancelMusicIconView != null) {
                        cancelMusicIconView.setTintColorRes(iIntValue3);
                    }
                }
            }
            LLJJJIL();
        }
        034x r12 = this.LLJLILLLLZIIL;
        if (r12 != null) {
            r12.LJ(EnumC266720xoe.DARK_COLOR_WITHOUT_CANCEL_BUTTON);
        }
        034x r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        04bH.LIZJ(this, new ARunnableS80S0100000_31_I1(this, 27));
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
