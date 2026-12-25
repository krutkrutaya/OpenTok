package com.ss.android.ugc.aweme.image.sticker.newengine;

import X.00Sw;
import X.00fM;
import X.018Z;
import X.01eG;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03Ch;
import X.03FD;
import X.04Lo;
import X.06PD;
import X.08vF;
import X.0A5v;
import X.0Aql;
import X.0As6;
import X.0FGy;
import X.0JDb;
import X.0NAY;
import X.0NJw;
import X.0Oat;
import X.0bPa;
import X.0dRP;
import X.0fTB;
import X.0nCN;
import X.0nCR;
import X.0nCo;
import X.0nGC;
import X.0nWb;
import X.0na1;
import X.0nb4;
import X.0npg;
import X.0oQ5;
import X.0oW1;
import X.0oj0;
import X.0oj2;
import X.0oj4;
import X.0oke;
import X.0omv;
import X.0oog;
import X.0orN;
import X.0otE;
import X.0owc;
import X.0owu;
import X.0oyy;
import X.0pBJ;
import X.0pBP;
import X.0pCr;
import X.0pE0;
import X.0pEI;
import X.0pEK;
import X.0pEU;
import X.0yJD;
import X.18LP;
import X.19Ii;
import X.19NQ;
import X.1HLN;
import X.1HkS;
import X.1TVZ;
import X.C18010Giu;
import X.C1T37;
import X.C205020yYl;
import X.C205940ybz;
import X.C225400zd3;
import X.C320881SGw;
import X.C329711SgD;
import X.C330061Sgm;
import X.C339541Sw4;
import X.InterfaceC320831SGr;
import X.InterfaceC328091Sdb;
import X.InterfaceC330041Sgk;
import X.InterfaceC339601SwA;
import X.InterfaceC339741SwO;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObjectS222S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.a;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.IArticleStickerComponentService;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.embed.EmbedHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.single.SingleHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import l9o.k8;
import l9o.t4;
import z9o.e;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class e extends 01eG<0oke> implements 0oke, 0NAY, InterfaceC339601SwA {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final int LLLII;
    public final C329711SgD LL;
    public final ViewStub LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final CreativeInfo LLJJIJIL;
    public final SingleImageData LLJJJ;
    public final Function0<i> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public FrameLayout LLL;
    public 19NQ LLLFF;
    public 0nWb LLJJJJLIIL = (0nWb) getDiContainer().LJIIL(null, 0nWb.class);
    public final 03Ch LLJJL = C225400zd3.LIZ(getDiContainer(), 0oog.class, null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 03Ch LLJL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC330041Sgk.class, null);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 110));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 111));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 112));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 451));
    public final 03Ch LLJLLL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC320831SGr.class, null);
    public final 03Ch LLJZ = C225400zd3.LIZIZ(getDiContainer(), 0otE.class, null);
    public final 03Ch LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0oQ5.class, null);
    public final 02zH LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 449));
    public final a LLLFFI = new a(LJJLJLI());
    public final 03Ch LLLFZ = C225400zd3.LIZIZ(getDiContainer(), 0npg.class, null);

    static {
        02zt r3 = new 02zt(e.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(e.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(e.class, "imageGlobalStickerApi", "getImageGlobalStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(e.class, "articleStickerApi", "getArticleStickerApi()Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerManagerComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(e.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r36 = new 02zt(e.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0);
        r6.getClass();
        02zt r37 = new 02zt(e.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLLII = 8;
    }

    public e(C329711SgD c329711SgD, ViewStub viewStub, FrameLayout frameLayout, CreativeInfo creativeInfo, SingleImageData singleImageData, Function0<? extends i> function0) {
        this.LL = c329711SgD;
        this.LLJJIJI = viewStub;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = creativeInfo;
        this.LLJJJ = singleImageData;
        this.LLJJJIL = function0;
    }

    private final void P4() {
        0oQ5 r3 = E3();
        if (r3 != null) {
            r3.LIZ(Collections.singletonList(1HLN.LL), this, new AObjectS222S0100000_40_I1(this, 11));
        }
    }

    private final 19NQ V4() {
        int i;
        Integer num;
        Integer num2;
        Integer num3;
        C320881SGw c320881SGwLIZIZ;
        boolean zLIZLLL = C330061Sgm.LIZLLL(LJJLJLI());
        Pair pairLIZ = 0dRP.LIZ();
        t4 t4Var = new t4(0Aql.PICTURE_HASHTAG_SINGLE, 35, true, true, true, true, true, 0304.LJ(new Integer[]{2}), (Pair) null, false, false, false, false, false, false, new 0pE0() { // from class: X.1Sw7
            public final 0pDm LIZ(final Context context, final FrameLayout frameLayout, final FrameLayout frameLayout2, final LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, final 0pEU r14, final 0pDq r15) {
                return new 0pDm<SingleHashTagStickerModel>(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15) { // from class: X.1T1R
                    public C1T1S LJII;
                    public final InterfaceC339741SwO LJIIIIZZ;

                    {
                        this.LJIIIIZZ = (InterfaceC339741SwO) r15.LIZIZ(02zz.LIZ(InterfaceC339741SwO.class));
                    }

                    public final 0pD1<SingleHashTagStickerModel> LIZ(StickerModel stickerModel, t4 t4Var2, LifecycleOwner lifecycleOwner2) {
                        SingleHashTagStickerModel singleHashTagStickerModel = (SingleHashTagStickerModel) stickerModel;
                        return new C1T1T(((0pDm) this).LIZ, singleHashTagStickerModel.copy(singleHashTagStickerModel.baseStickerModel, singleHashTagStickerModel.hashtagId, singleHashTagStickerModel.contentText, singleHashTagStickerModel.editable, singleHashTagStickerModel.clickable, true), ((0pDm) this).LIZIZ, t4.LIZ(t4Var2, false, false, false, false, true, false, false, false, false, 4194239), lifecycleOwner2, ((0pDm) this).LJFF);
                    }

                    public final StickerModel LIZJ(StickerModel stickerModel, int i2) {
                        SingleHashTagStickerModel singleHashTagStickerModel = (SingleHashTagStickerModel) stickerModel;
                        if (!0p42.LIZJ(singleHashTagStickerModel.getBaseStickerModel())) {
                            0p42.LJ(singleHashTagStickerModel.getBaseStickerModel(), this.LJIIIIZZ.LJIJJ());
                        }
                        return singleHashTagStickerModel.copy(BaseStickerModel.copy$default(singleHashTagStickerModel.getBaseStickerModel(), i2, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), singleHashTagStickerModel.hashtagId, singleHashTagStickerModel.contentText, singleHashTagStickerModel.editable, singleHashTagStickerModel.clickable, false);
                    }

                    public final 0Aql LIZLLL() {
                        return 0Aql.PICTURE_HASHTAG_SINGLE;
                    }

                    /* JADX WARN: Type inference failed for: r2v22, types: [X.1T1S, android.view.View, android.view.ViewGroup, java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r2v23 */
                    /* JADX WARN: Type inference failed for: r2v26 */
                    public final void LJI(0pEK r51, 0pCr r52, 0owb r53, String str, Function1 function1) {
                        StickerModel singleHashTagStickerModel;
                        int i2;
                        01dS r4;
                        if (r51 == null || (singleHashTagStickerModel = r51.LLIFFJFJJ()) == null) {
                            singleHashTagStickerModel = new SingleHashTagStickerModel(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), 0L, "", false, false, true);
                        }
                        SingleHashTagStickerModel singleHashTagStickerModel2 = (SingleHashTagStickerModel) singleHashTagStickerModel;
                        if (C340401SxS.LIZ(str)) {
                            singleHashTagStickerModel2.getBaseStickerModel().setStickerSource("2");
                        }
                        C1T1S c1t1s = this.LJII;
                        if (c1t1s == null) {
                            this.LJII = new C1T1S(((0pDm) this).LIZ);
                            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                            FrameLayout frameLayout3 = ((0pDm) this).LIZJ;
                            e eVar = this.LJII;
                            if (eVar == null) {
                                eVar = null;
                            }
                            frameLayout3.addView((View) eVar, layoutParams);
                            new Point((((0pDm) this).LIZIZ.getLeft() + ((0pDm) this).LIZIZ.getRight()) / 2, (((0pDm) this).LIZIZ.getTop() + ((0pDm) this).LIZIZ.getBottom()) / 2);
                            C1T1S c1t1s2 = this.LJII;
                            ?? r2 = c1t1s2;
                            if (c1t1s2 == null) {
                                r2 = 0;
                            }
                            LifecycleOwner lifecycleOwner2 = ((0pDm) this).LIZLLL;
                            r2.getClass();
                            i2 = 0;
                            r4 = null;
                            r2.LLJJIJIL = singleHashTagStickerModel2.copy(BaseStickerModel.copy$default(singleHashTagStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null), singleHashTagStickerModel2.hashtagId, singleHashTagStickerModel2.contentText, singleHashTagStickerModel2.editable, singleHashTagStickerModel2.clickable, singleHashTagStickerModel2.visible);
                            r2.LLJJJ = new 01dS<>(singleHashTagStickerModel2.copy(singleHashTagStickerModel2.baseStickerModel, singleHashTagStickerModel2.hashtagId, singleHashTagStickerModel2.contentText, true, true, true));
                            r2.LLJJJIL = new 01dS<>(singleHashTagStickerModel2.copy(singleHashTagStickerModel2.baseStickerModel, singleHashTagStickerModel2.hashtagId, singleHashTagStickerModel2.contentText, false, false, false));
                            r2.LLJJJJLIIL = lifecycleOwner2;
                            00fM.we(2131562173, 00fM.gf(r2.getContext()), (ViewGroup) r2);
                            r2.LLJJL = (ViewGroup) r2.findViewById(2131375450);
                            r2.LLJL = r2.findViewById(2131396819);
                            r2.LLJJLIIIJLLLLLLLZ = (FrameLayout) r2.findViewById(2131394033);
                            C342221T0y c342221T0y = new C342221T0y(14, r2.getContext(), null);
                            01dS<SingleHashTagStickerModel> r3 = r2.LLJJJ;
                            if (r3 == null) {
                                r3 = null;
                            }
                            LifecycleOwner lifecycleOwner3 = r2.LLJJJJLIIL;
                            if (lifecycleOwner3 == null) {
                                lifecycleOwner3 = null;
                            }
                            c342221T0y.LIZLLL(lifecycleOwner3, r3);
                            r2.LLJJJJ = c342221T0y;
                            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
                            layoutParams2.gravity = 17;
                            FrameLayout frameLayout4 = r2.LLJJLIIIJLLLLLLLZ;
                            if (frameLayout4 == null) {
                                frameLayout4 = null;
                            }
                            C342221T0y c342221T0y2 = r2.LLJJJJ;
                            if (c342221T0y2 == null) {
                                c342221T0y2 = null;
                            }
                            frameLayout4.addView(c342221T0y2, layoutParams2);
                            C342221T0y c342221T0y3 = new C342221T0y(14, r2.getContext(), null);
                            01dS<SingleHashTagStickerModel> r32 = r2.LLJJJIL;
                            if (r32 == null) {
                                r32 = null;
                            }
                            LifecycleOwner lifecycleOwner4 = r2.LLJJJJLIIL;
                            if (lifecycleOwner4 == null) {
                                lifecycleOwner4 = null;
                            }
                            c342221T0y3.LIZLLL(lifecycleOwner4, r32);
                            r2.LLJJJJJIL = c342221T0y3;
                            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
                            layoutParams3.gravity = 17;
                            C342221T0y c342221T0y4 = r2.LLJJJJJIL;
                            if (c342221T0y4 == null) {
                                c342221T0y4 = null;
                            }
                            r2.addView(c342221T0y4, layoutParams3);
                            ViewGroup viewGroup = r2.LLJJL;
                            if (viewGroup == null) {
                                viewGroup = null;
                            }
                            00fM.N7(viewGroup, new ACListenerS119S0100000_40_I1((Object) r2, 177));
                        } else {
                            i2 = 0;
                            r4 = null;
                            c1t1s.LLJJIJIL = singleHashTagStickerModel2.copy(BaseStickerModel.copy$default(singleHashTagStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null), singleHashTagStickerModel2.hashtagId, singleHashTagStickerModel2.contentText, singleHashTagStickerModel2.editable, singleHashTagStickerModel2.clickable, singleHashTagStickerModel2.visible);
                            01dS<SingleHashTagStickerModel> r9 = c1t1s.LLJJJ;
                            if (r9 == null) {
                                r9 = null;
                            }
                            r9.LIZLLL(new AwS561S0100000_40_I1(singleHashTagStickerModel2, 626), true);
                            01dS<SingleHashTagStickerModel> r5 = c1t1s.LLJJJIL;
                            if (r5 == null) {
                                r5 = null;
                            }
                            r5.LIZLLL(new AwS561S0100000_40_I1(singleHashTagStickerModel2, 627), true);
                        }
                        01dS r33 = this.LJII;
                        if (r33 == null) {
                            r33 = r4;
                        }
                        r33.setStickerEditListener(new 0pDM(0Aql.PICTURE_HASHTAG_SINGLE, function1, r53, r51));
                        01dS r34 = this.LJII;
                        if (r34 == null) {
                            r34 = r4;
                        }
                        r34.getClass();
                        int visibility = r34.getVisibility();
                        r34.setVisibility(i2);
                        059S.LIZIZ(visibility, i2, r34);
                        01dS r0 = r34.LLJJIJIL;
                        if (r0 == null) {
                            r0 = r4;
                        }
                        if (r0.getContentText().length() == 0) {
                            01dS r22 = r34.LLJJJ;
                            if (r22 == null) {
                                r22 = r4;
                            }
                            r22.LIZLLL(AFwS232S0000000_40_I1.get$arr$(341), true);
                            01dS r02 = r34.LLJJJIL;
                            if (r02 != null) {
                                r4 = r02;
                            }
                            r4.LIZLLL(AFwS232S0000000_40_I1.get$arr$(342), true);
                        }
                        HandlerHook.viewPostDelay(r34, new ARunnableS89S0100000_40_I1(r34, 133), 300L);
                    }
                };
            }
        }, false, zLIZLLL, 1834624);
        t4 t4Var2 = new t4(0Aql.PICTURE_HASHTAG_EMBED, 35, true, true, true, false, true, 0304.LJ(new Integer[]{2}), (Pair) null, false, false, false, false, false, false, new 0pE0() { // from class: X.1Sw6
            public final 0pDm LIZ(final Context context, final FrameLayout frameLayout, final FrameLayout frameLayout2, final LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, final 0pEU r14, final 0pDq r15) {
                return new 0pDm<EmbedHashTagStickerModel>(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15) { // from class: X.1T1N
                    public C1T1Q LJII;
                    public final InterfaceC339741SwO LJIIIIZZ;

                    {
                        this.LJIIIIZZ = (InterfaceC339741SwO) r15.LIZIZ(02zz.LIZ(InterfaceC339741SwO.class));
                    }

                    public final 0pD1<EmbedHashTagStickerModel> LIZ(StickerModel stickerModel, t4 t4Var3, LifecycleOwner lifecycleOwner2) {
                        EmbedHashTagStickerModel embedHashTagStickerModel = (EmbedHashTagStickerModel) stickerModel;
                        return new C1T1P(((0pDm) this).LIZ, embedHashTagStickerModel.copy(embedHashTagStickerModel.baseStickerModel, embedHashTagStickerModel.hashtagId, embedHashTagStickerModel.contentText, embedHashTagStickerModel.editable, embedHashTagStickerModel.clickable, true), ((0pDm) this).LIZIZ, t4.LIZ(t4Var3, false, false, false, false, true, false, false, false, false, 4194239), lifecycleOwner2, ((0pDm) this).LJFF);
                    }

                    public final StickerModel LIZJ(StickerModel stickerModel, int i2) {
                        String strLIZIZ;
                        EmbedHashTagStickerModel embedHashTagStickerModel = (EmbedHashTagStickerModel) stickerModel;
                        if (!0p42.LIZJ(embedHashTagStickerModel.getBaseStickerModel())) {
                            0p42.LJ(embedHashTagStickerModel.getBaseStickerModel(), this.LJIIIIZZ.LJIJJ());
                        }
                        BaseStickerModel baseStickerModel = embedHashTagStickerModel.getBaseStickerModel();
                        String str = ((0pDm) this).LJ.LIZ;
                        String str2 = File.separator;
                        if (w.LJIJ(str, str2, false)) {
                            strLIZIZ = ((0pDm) this).LJ.LIZ;
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(((0pDm) this).LJ.LIZ);
                            sbLIZ.append(str2);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(System.currentTimeMillis());
                        sbLIZ2.append(".png");
                        return embedHashTagStickerModel.copy(BaseStickerModel.copy$default(baseStickerModel, i2, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, true, 02y4.LIZIZ(sbLIZ2), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -98306, 31, (Object) null), embedHashTagStickerModel.hashtagId, embedHashTagStickerModel.contentText, embedHashTagStickerModel.editable, embedHashTagStickerModel.clickable, false);
                    }

                    public final 0Aql LIZLLL() {
                        return 0Aql.PICTURE_HASHTAG_EMBED;
                    }

                    /* JADX WARN: Type inference failed for: r2v22, types: [X.1T1Q, android.view.View, android.view.ViewGroup, java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r2v23 */
                    /* JADX WARN: Type inference failed for: r2v26 */
                    public final void LJI(0pEK r51, 0pCr r52, 0owb r53, String str, Function1 function1) {
                        StickerModel embedHashTagStickerModel;
                        int i2;
                        01dS r4;
                        if (r51 == null || (embedHashTagStickerModel = r51.LLIFFJFJJ()) == null) {
                            embedHashTagStickerModel = new EmbedHashTagStickerModel(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), 0L, "", false, false, true);
                        }
                        EmbedHashTagStickerModel embedHashTagStickerModel2 = (EmbedHashTagStickerModel) embedHashTagStickerModel;
                        if (C340401SxS.LIZ(str)) {
                            embedHashTagStickerModel2.getBaseStickerModel().setStickerSource("2");
                        }
                        C1T1Q c1t1q = this.LJII;
                        if (c1t1q == null) {
                            this.LJII = new C1T1Q(((0pDm) this).LIZ);
                            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                            FrameLayout frameLayout3 = ((0pDm) this).LIZJ;
                            e eVar = this.LJII;
                            if (eVar == null) {
                                eVar = null;
                            }
                            frameLayout3.addView((View) eVar, layoutParams);
                            new Point((((0pDm) this).LIZIZ.getLeft() + ((0pDm) this).LIZIZ.getRight()) / 2, (((0pDm) this).LIZIZ.getTop() + ((0pDm) this).LIZIZ.getBottom()) / 2);
                            C1T1Q c1t1q2 = this.LJII;
                            ?? r2 = c1t1q2;
                            if (c1t1q2 == null) {
                                r2 = 0;
                            }
                            LifecycleOwner lifecycleOwner2 = ((0pDm) this).LIZLLL;
                            r2.getClass();
                            i2 = 0;
                            r4 = null;
                            r2.LLJJIJIL = embedHashTagStickerModel2.copy(BaseStickerModel.copy$default(embedHashTagStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null), embedHashTagStickerModel2.hashtagId, embedHashTagStickerModel2.contentText, embedHashTagStickerModel2.editable, embedHashTagStickerModel2.clickable, embedHashTagStickerModel2.visible);
                            r2.LLJJJ = new 01dS<>(embedHashTagStickerModel2.copy(embedHashTagStickerModel2.baseStickerModel, embedHashTagStickerModel2.hashtagId, embedHashTagStickerModel2.contentText, true, true, true));
                            r2.LLJJJIL = new 01dS<>(embedHashTagStickerModel2.copy(embedHashTagStickerModel2.baseStickerModel, embedHashTagStickerModel2.hashtagId, embedHashTagStickerModel2.contentText, false, false, false));
                            r2.LLJJJJLIIL = lifecycleOwner2;
                            00fM.we(2131562173, 00fM.gf(r2.getContext()), (ViewGroup) r2);
                            r2.LLJJL = (ViewGroup) r2.findViewById(2131375450);
                            r2.LLJL = r2.findViewById(2131396819);
                            r2.LLJJLIIIJLLLLLLLZ = (FrameLayout) r2.findViewById(2131394033);
                            C1T16 c1t16 = new C1T16(14, r2.getContext(), null);
                            01dS<EmbedHashTagStickerModel> r3 = r2.LLJJJ;
                            if (r3 == null) {
                                r3 = null;
                            }
                            LifecycleOwner lifecycleOwner3 = r2.LLJJJJLIIL;
                            if (lifecycleOwner3 == null) {
                                lifecycleOwner3 = null;
                            }
                            c1t16.LIZLLL(lifecycleOwner3, r3);
                            r2.LLJJJJ = c1t16;
                            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
                            layoutParams2.gravity = 17;
                            FrameLayout frameLayout4 = r2.LLJJLIIIJLLLLLLLZ;
                            if (frameLayout4 == null) {
                                frameLayout4 = null;
                            }
                            C1T16 c1t162 = r2.LLJJJJ;
                            if (c1t162 == null) {
                                c1t162 = null;
                            }
                            frameLayout4.addView(c1t162, layoutParams2);
                            C1T16 c1t163 = new C1T16(14, r2.getContext(), null);
                            01dS<EmbedHashTagStickerModel> r32 = r2.LLJJJIL;
                            if (r32 == null) {
                                r32 = null;
                            }
                            LifecycleOwner lifecycleOwner4 = r2.LLJJJJLIIL;
                            if (lifecycleOwner4 == null) {
                                lifecycleOwner4 = null;
                            }
                            c1t163.LIZLLL(lifecycleOwner4, r32);
                            r2.LLJJJJJIL = c1t163;
                            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
                            layoutParams3.gravity = 17;
                            C1T16 c1t164 = r2.LLJJJJJIL;
                            if (c1t164 == null) {
                                c1t164 = null;
                            }
                            r2.addView(c1t164, layoutParams3);
                            ViewGroup viewGroup = r2.LLJJL;
                            if (viewGroup == null) {
                                viewGroup = null;
                            }
                            00fM.N7(viewGroup, new ACListenerS119S0100000_40_I1((Object) r2, 13));
                        } else {
                            i2 = 0;
                            r4 = null;
                            c1t1q.LLJJIJIL = embedHashTagStickerModel2.copy(BaseStickerModel.copy$default(embedHashTagStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null), embedHashTagStickerModel2.hashtagId, embedHashTagStickerModel2.contentText, embedHashTagStickerModel2.editable, embedHashTagStickerModel2.clickable, embedHashTagStickerModel2.visible);
                            01dS<EmbedHashTagStickerModel> r9 = c1t1q.LLJJJ;
                            if (r9 == null) {
                                r9 = null;
                            }
                            r9.LIZLLL(new AwS561S0100000_40_I1(embedHashTagStickerModel2, 21), true);
                            01dS<EmbedHashTagStickerModel> r5 = c1t1q.LLJJJIL;
                            if (r5 == null) {
                                r5 = null;
                            }
                            r5.LIZLLL(new AwS561S0100000_40_I1(embedHashTagStickerModel2, 22), true);
                        }
                        01dS r33 = this.LJII;
                        if (r33 == null) {
                            r33 = r4;
                        }
                        r33.setStickerEditListener(new 0pDM(0Aql.PICTURE_HASHTAG_EMBED, function1, r53, r51));
                        01dS r34 = this.LJII;
                        if (r34 == null) {
                            r34 = r4;
                        }
                        r34.getClass();
                        int visibility = r34.getVisibility();
                        r34.setVisibility(i2);
                        059S.LIZIZ(visibility, i2, r34);
                        01dS r0 = r34.LLJJIJIL;
                        if (r0 == null) {
                            r0 = r4;
                        }
                        if (r0.getContentText().length() == 0) {
                            01dS r22 = r34.LLJJJ;
                            if (r22 == null) {
                                r22 = r4;
                            }
                            r22.LIZLLL(AFwS232S0000000_40_I1.get$arr$(16), true);
                            01dS r02 = r34.LLJJJIL;
                            if (r02 != null) {
                                r4 = r02;
                            }
                            r4.LIZLLL(AFwS232S0000000_40_I1.get$arr$(17), true);
                        }
                        HandlerHook.viewPostDelay(r34, new ARunnableS89S0100000_40_I1(r34, 11), 300L);
                    }
                };
            }
        }, false, false, 3931776);
        t4 t4Var3 = new t4(0Aql.TEXT, 0, true, true, true, true, true, 0304.LJ(new Integer[]{2, 1}), new Pair(Float.valueOf(0.2f), Float.valueOf(10.0f)), true, false, false, false, false, false, new 0pE0() { // from class: X.1Svj
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                return new 0pCb(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
            }
        }, false, zLIZLLL, 206466);
        t4 t4Var4 = new t4(0Aql.MENTION, 0, false, false, false, false, true, 0304.LJ(new Integer[]{2}), pairLIZ, false, false, true, true, false, false, new 0pE0() { // from class: X.1Sw8
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r14, 0pEU r15, 0pDq r16) {
                return new C340101Swy(context, frameLayout, frameLayout2, lifecycleOwner, interfaceC339741SwO, r15, r16);
            }
        }, false, zLIZLLL, 1783486);
        IArticleStickerComponentService.LIZ.getClass();
        IArticleStickerComponentService iArticleStickerComponentService = (IArticleStickerComponentService) 0A5v.LIZIZ.getValue();
        t4 t4Var5 = (iArticleStickerComponentService == null || (c320881SGwLIZIZ = iArticleStickerComponentService.LIZIZ()) == null) ? null : new t4(0Aql.ARTICLE, 0, true, true, true, true, true, 0304.LJ(new Integer[]{2}), new Pair(Float.valueOf(0.75f), Float.valueOf(3.0f)), false, false, false, false, false, false, c320881SGwLIZIZ, false, zLIZLLL, 1832578);
        boolean z = ((Boolean) 0nCR.LIZ.getValue()).booleanValue() && u4.LJLJI(LJJLJLI()) && 0nCN.LIZ();
        ArrayList arrayListLJ = 0304.LJ(new t4[]{t4Var, t4Var2, t4Var3, t4Var4});
        if (t4Var5 != null) {
            arrayListLJ.add(t4Var5);
        }
        String strLIZLLL = C18010Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), this.LLJJIJIL, 0FGy.IMAGE_STICKER, null, false, 12);
        if (z) {
            i = 62;
            num = 62;
        } else {
            i = 164;
            num = null;
        }
        if (z) {
            num2 = 12;
            num3 = 12;
        } else {
            num2 = null;
            num3 = null;
        }
        0pEU r27 = new 0pEU(strLIZLLL, num, i, num2, num3, z, z, !z, true, arrayListLJ, 0pBP.IMAGE_NON_GLOBAL_EDIT, 1TVZ.LIZ(u4.LJIILL(LJJLJLI()) || u4.LJJIJLIJ(LJJLJLI())), true, !0nCo.LIZIZ(LJJLJLI()), 0nCo.LIZIZ(LJJLJLI()), 0nCo.LIZIZ(LJJLJLI()) ? 0na1.LIZLLL() : 0, true, zLIZLLL, 3);
        this.LLJJIJI.setLayoutResource(2131566359);
        this.LLL = (FrameLayout) 00fM.LJLJLLL(this.LLJJIJI);
        Activity activityLJII = 018Z.LJII(this);
        FrameLayout frameLayout = this.LLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        k8 k8Var = new k8(activityLJII, frameLayout, this.LLJJIJIIJIL, r27, v3(), this);
        k8Var.LJJLL(y4());
        a4().LIZ(new GestureInteractItem(250, k8Var.LJIIIIZZ));
        k8Var.initService();
        if (z) {
            0owc r8 = new 0owc(k8Var);
            0NJw r7 = (0NJw) getDiContainer().LJIIL(null, 0NJw.class);
            if (r7 != null) {
                FrameLayout frameLayout2 = this.LLL;
                if (frameLayout2 == null) {
                    frameLayout2 = null;
                }
                r7.OQ1(frameLayout2, r8.LJI().LIZ(), new C339541Sw4(0bPa.LIZ), new AwS592S0100000_40_I1(r8, 30));
            }
        }
        if (0nb4.LIZ()) {
            InterfaceC330041Sgk interfaceC330041SgkD4 = d4();
            if (interfaceC330041SgkD4 != null) {
                interfaceC330041SgkD4.e61(getLifecycle(), this, new AwS561S0100000_40_I1(k8Var, 155));
            }
        } else {
            InterfaceC330041Sgk interfaceC330041SgkD42 = d4();
            if (interfaceC330041SgkD42 != null) {
                interfaceC330041SgkD42.ib1(this, new AwS561S0100000_40_I1(k8Var, 156));
            }
        }
        IArticleStickerService.Companion.getClass();
        0yJD r1 = 0As6.LIZ();
        if (r1 != null && r1.LIZLLL()) {
            new 0owc(k8Var).LIZ().LLLIIIL = new AwS530S0100000_40_I1(this, 450);
        }
        return k8Var;
    }

    private final boolean Y4(TextStickerModel textStickerModel) {
        return C205020yYl.LIZ(LJJLJLI()) ? textStickerModel.isVERenderSticker() : textStickerModel.getForceEffectRender();
    }

    private final 0oog a4() {
        return (0oog) this.LLJJL.getValue(this, LLLI[0]);
    }

    private final InterfaceC330041Sgk d4() {
        return (InterfaceC330041Sgk) this.LLJL.getValue(this, LLLI[2]);
    }

    private final 0otE t4() {
        return (0otE) this.LLJZ.getValue(this, LLLI[4]);
    }

    private final 0Oat y4() {
        return new 0Oat() { // from class: X.1Sw2
            public final void LIZ(StickerModel stickerModel, boolean z) {
                0oQ5 r1;
                if (stickerModel.getStickerType() == 0Aql.TEXT && (r1 = this.LL.E3()) != null) {
                    r1.LIZIZ(AFwS232S0000000_40_I1.get$arr$(90));
                }
                this.LL.Pn(stickerModel);
            }

            public final void LIZIZ(StickerModel stickerModel) {
                0oQ5 r1;
                if (stickerModel.getStickerType() != 0Aql.TEXT || (r1 = this.LL.E3()) == null) {
                    return;
                }
                r1.LIZIZ(AFwS232S0000000_40_I1.get$arr$(89));
            }

            public final void LIZJ(StickerModel stickerModel) {
            }

            public final void LIZLLL(StickerModel stickerModel) {
                LJJIJLIJ(stickerModel);
            }

            public final void LJ(StickerModel stickerModel) {
            }

            public final void LJFF() {
            }

            public final void LJI(StickerModel stickerModel) {
            }

            public final void LJII(StickerModel stickerModel) {
            }

            public final void LJIIIIZZ(int i) {
            }

            public final void LJIIIZ(StickerModel stickerModel) {
                LJJIJLIJ(stickerModel);
            }

            public final void LJIIJ(int i) {
            }

            public final void LJIIJJI(StickerModel stickerModel) {
            }

            public final void LJIIL() {
            }

            public final void LJIILIIL(StickerModel stickerModel) {
                if (C330061Sgm.LIZLLL(this.LL.LJJLJLI())) {
                    LJJIIJZLJL(stickerModel);
                }
            }

            public final void LJIILJJIL(int i) {
            }

            public final void LJIILL(StickerModel stickerModel) {
                this.LL.v3().LJJIJIIJI(1);
            }

            public final void LJIILLIIL(StickerModel stickerModel) {
            }

            public final void LJIIZILJ(int i) {
            }

            public final void LJIJ() {
            }

            public final void LJIJI(StickerModel stickerModel) {
                LJJIJLIJ(stickerModel);
            }

            public final void LJIJJ(StickerModel stickerModel, boolean z) {
            }

            public final void LJIJJLI(StickerModel stickerModel) {
            }

            public final void LJIL(StickerModel stickerModel, String str) {
                0u7l.LIZLLL(this.LL.LJJLJLI(), (ShortVideoContext) null, stickerModel);
                this.LL.LLLFFI.LIZJ(stickerModel, Intrinsics.LJI(str, "SLIDE_UP") ? "drag" : "other", 0);
                C339711SwL.LIZIZ(this.LL.LJJLJLI().creativeModel.stickerModel, stickerModel);
                ImageStickerInfoNewEngine stickerInfoNewEngine = this.LL.LLJJJ.getStickerInfoNewEngine();
                if (stickerInfoNewEngine != null) {
                    stickerInfoNewEngine.clearStickerById(stickerModel);
                }
            }

            public final void LJJ(StickerModel stickerModel) {
            }

            public final void LJJI(StickerModel stickerModel, int i) {
            }

            public final void LJJIFFI(StickerModel stickerModel) {
            }

            public final void LJJII(int i) {
            }

            public final void LJJIII(StickerModel stickerModel) {
                this.LL.v3().LJJIJIIJI(1);
            }

            public final void LJJIIJ(StickerModel stickerModel) {
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIIJZLJL(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r4) {
                /*
                    r3 = this;
                    com.ss.android.ugc.aweme.image.sticker.newengine.e r0 = r3.LL
                    r0.Pn(r4)
                    boolean r0 = r4 instanceof com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel
                    if (r0 == 0) goto L4c
                    com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r4 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r4
                    boolean r0 = r4.isVERenderSticker()
                    if (r0 == 0) goto L4c
                    com.ss.android.ugc.aweme.image.sticker.newengine.e r0 = r3.LL
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LJJLJLI()
                    boolean r0 = X.C0yXD.LIZ(r0)
                    if (r0 == 0) goto L4c
                    com.ss.android.ugc.aweme.image.sticker.newengine.e r0 = r3.LL
                    com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r2 = r0.LLJJJ
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LJJLJLI()
                    com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r0.getImageAlbumData()
                    if (r0 == 0) goto L4d
                    boolean r1 = r0.getAutoEnhanceOn()
                    r0 = 1
                    if (r1 != r0) goto L4d
                L32:
                    boolean r0 = X.C0yXD.LIZIZ(r2, r0)
                    if (r0 == 0) goto L4c
                    com.ss.android.ugc.aweme.image.sticker.newengine.e r0 = r3.LL
                    X.1SgD r2 = r0.getDiContainer()
                    java.lang.Class<com.ss.android.ugc.aweme.image.preview.z3> r1 = com.ss.android.ugc.aweme.image.preview.z3.class
                    r0 = 0
                    java.lang.Object r0 = r2.LJIIL(r0, r1)
                    com.ss.android.ugc.aweme.image.preview.z3 r0 = (com.ss.android.ugc.aweme.image.preview.z3) r0
                    if (r0 == 0) goto L4c
                    r0.LIZIZ()
                L4c:
                    return
                L4d:
                    r0 = 0
                    goto L32
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C339521Sw2.LJJIIJZLJL(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel):void");
            }

            public final void LJJIIZ(StickerModel stickerModel) {
            }

            public final void LJJIIZI(StickerModel stickerModel, MotionEvent motionEvent) {
            }

            public final void LJJIJ(StickerModel stickerModel, boolean z, boolean z2) {
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJIJIIJIL(StickerModel stickerModel) {
            }

            public final void LJJIJIL(int i) {
            }

            public final 0Aql[] LJJIJL() {
                return 0Aql.values();
            }

            public final void LJJIJLIJ(StickerModel stickerModel) {
                z3 z3Var;
                this.LL.v3().LJIIJ(1);
                this.LL.Pn(stickerModel);
                if ((stickerModel instanceof TextStickerModel) && ((TextStickerModel) stickerModel).isVERenderSticker() && C0yXD.LIZ(this.LL.LJJLJLI())) {
                    com.ss.android.ugc.aweme.image.sticker.newengine.e eVar = this.LL;
                    SingleImageData singleImageData = eVar.LLJJJ;
                    ImageAlbumData imageAlbumData = eVar.LJJLJLI().getImageAlbumData();
                    if (C0yXD.LIZIZ(singleImageData, imageAlbumData != null && imageAlbumData.getAutoEnhanceOn()) && (z3Var = (z3) this.LL.getDiContainer().LJIIL(null, z3.class)) != null) {
                        z3Var.LIZIZ();
                    }
                }
                0u7l.LIZJ(this.LL.LJJLJLI(), (ShortVideoContext) null, stickerModel);
            }

            public final void w5(StickerModel stickerModel) {
                this.LL.Pn(stickerModel);
            }
        };
    }

    public final 0pBJ A4() {
        return (0pBJ) this.LLJLLIL.getValue();
    }

    public final InterfaceC328091Sdb C4() {
        return (InterfaceC328091Sdb) this.LLJLL.getValue();
    }

    public final 0oQ5 E3() {
        return (0oQ5) this.LLJZIJLIL.getValue(this, LLLI[5]);
    }

    public View Gk() {
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            return frameLayout;
        }
        return null;
    }

    public void HV2() {
        if (0fTB.LIZIZ.LJFF().LIZJ(new AwS556S0100000_35_I1(this, 75))) {
            return;
        }
        19NQ r1 = this.LLLFF;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJIIIIZZ(0Aql.MENTION, (0pEK) null, (0pCr) null, "", AFwS222S0000000_35_I1.get$arr$(66));
    }

    public final InterfaceC339741SwO K4() {
        return new InterfaceC339741SwO() { // from class: X.1SwC
            @Override // X.InterfaceC339741SwO
            public final InterfaceC342781T3c I() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pDE LIZ() {
                return new 194X(this.LIZ.v4());
            }

            @Override // X.InterfaceC339741SwO
            public final InterfaceC320831SGr LIZIZ() {
                return this.LIZ.u3();
            }

            @Override // X.InterfaceC339741SwO
            public final float LIZJ() {
                return 0.0f;
            }

            @Override // X.InterfaceC339741SwO
            public final boolean LIZLLL(Function0<Unit> function0) {
                0pBa r0;
                return (0nCd.LJ(this.LIZ.getDiContainer()) == null || (r0 = LJ()) == null || !r0.LIZLLL(function0)) ? false : true;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pBa LJ() {
                0omv r0 = this.LIZ.Y3();
                if (r0 != null) {
                    return r0.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pEQ LJFF() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pBJ LJI() {
                return this.LIZ.A4();
            }

            @Override // X.InterfaceC339741SwO
            public final 0pF3 LJII() {
                return new 0pF3() { // from class: X.1SwD
                    public final void LIZ() {
                    }
                };
            }

            @Override // X.InterfaceC339741SwO
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC339741SwO
            public final C339921Swg LJIIIZ() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final void LJIIJ(int i) {
                LiveData liveDataKc;
                0nWb r0 = this.LIZ.LLJJJJLIIL;
                0oZ2 r1 = (r0 == null || (liveDataKc = r0.Kc()) == null) ? null : (0oZ2) liveDataKc.getValue();
                if (r1 == null || !r1.LIZ || r1.LIZIZ || !r1.LIZJ) {
                    if (i == 1) {
                        0nWb r12 = this.LIZ.LLJJJJLIIL;
                        if (r12 != null) {
                            r12.Am0(true, false, true, true);
                            return;
                        }
                        return;
                    }
                    0nWb r13 = this.LIZ.LLJJJJLIIL;
                    if (r13 != null) {
                        0nO1.LIZJ(r13, true, false, true, false, 8);
                    }
                }
            }

            @Override // X.InterfaceC339741SwO
            public final 0pCH LJIIJJI() {
                InterfaceC328091Sdb interfaceC328091SdbC4 = this.LIZ.C4();
                if (interfaceC328091SdbC4 != null) {
                    return interfaceC328091SdbC4.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final boolean LJIIL() {
                return false;
            }

            @Override // X.InterfaceC339741SwO
            public final void LJIILIIL() {
                this.LIZ.LJJLJLI().creativeModel.editModel.showFirstTimeAnim = false;
            }

            @Override // X.InterfaceC339741SwO
            public final boolean LJIILJJIL() {
                return 19No.LJLILLLLZI(this.LIZ.LJJLJLI()) && C204370yVy.LIZ();
            }

            @Override // X.InterfaceC339741SwO
            public final void LJIILL() {
                if (0nCd.LJ(this.LIZ.getDiContainer()) != null) {
                    ((i) this.LIZ.LLJJJIL.invoke()).LLJL();
                }
            }

            @Override // X.InterfaceC339741SwO
            public final void LJIILLIIL() {
                if (m.LJIIIZ().LIZJ(31744, "tiktok_creative_tools_info_sticker_help_box_dismiss_fix_enable", true, true)) {
                    i iVar = (i) this.LIZ.LLJJJIL.invoke();
                    if (iVar.LLLLZLLIL != null) {
                        iVar.LLLLLJLJLL().LJJJZ();
                    }
                }
            }

            @Override // X.InterfaceC339741SwO
            public final int LJIIZILJ() {
                return 0;
            }

            @Override // X.InterfaceC339741SwO
            public final boolean LJIJ() {
                return 19No.LJLILLLLZI(this.LIZ.LJJLJLI());
            }

            @Override // X.InterfaceC339741SwO
            public final InterfaceC328051SdX LJIJI() {
                0orN r0 = this.LIZ.s4();
                if (r0 != null) {
                    return r0.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final float LJIJJ() {
                return 0.0f;
            }

            @Override // X.InterfaceC339741SwO
            public final InterfaceC340091Swx LJIJJLI() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final C1T37 LJIL() {
                return this.LIZ.L4();
            }

            @Override // X.InterfaceC339741SwO
            public final 1J7L LJJ() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final InterfaceC340021Swq LJJI() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final List<MediaModel> LJJIFFI() {
                return 03FD.INSTANCE;
            }

            @Override // X.InterfaceC339741SwO
            public final 1J7U LJJII() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final void LJJIII(boolean z) {
            }

            @Override // X.InterfaceC339741SwO
            public final boolean LJJIIJ() {
                return this.LIZ.LJJLJLI().creativeModel.editModel.showFirstTimeAnim;
            }

            @Override // X.InterfaceC339741SwO
            public final 1bi9 LJJIIJZLJL() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pAO LJJIIZ() {
                018Z.LJIIIZ(this.LIZ);
                return new 0pAO();
            }

            @Override // X.InterfaceC339741SwO
            public final void LJJIIZI() {
            }

            @Override // X.InterfaceC339741SwO
            public final RectF LJJIJ() {
                FrameLayout frameLayout = this.LIZ.LLL;
                if (frameLayout == null) {
                    return null;
                }
                return 0pDL.LIZIZ(frameLayout.getWidth(), (this.LIZ.LLL != null ? r0 : null).getHeight(), this.LIZ.r3().getEditImageInfo().getRatio(), 0.0f, 0.0f);
            }

            @Override // X.InterfaceC339741SwO
            public final void LJJIJIIJI(int i) {
                LiveData liveDataKc;
                0nWb r0 = this.LIZ.LLJJJJLIIL;
                0oZ2 r2 = (r0 == null || (liveDataKc = r0.Kc()) == null) ? null : (0oZ2) liveDataKc.getValue();
                if (r2 == null || r2.LIZ || r2.LIZIZ || r2.LIZJ) {
                    if (i == 1) {
                        0nWb r1 = this.LIZ.LLJJJJLIIL;
                        if (r1 != null) {
                            r1.Am0(false, false, false, false);
                            return;
                        }
                        return;
                    }
                    0nWb r02 = this.LIZ.LLJJJJLIIL;
                    if (r02 != null) {
                        0nO1.LIZJ(r02, false, false, false, false, 8);
                    }
                }
            }

            @Override // X.InterfaceC339741SwO
            public final InterfaceC333541SmO getHashTagService() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final List<MediaModel> getVideoList() {
                return new ArrayList();
            }
        };
    }

    public final C1T37 L4() {
        String strLIZJ;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        UrlModel avatarThumb = currentUser != null ? currentUser.getAvatarThumb() : null;
        if (08vF.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJIIIZ(this).getResources()));
            strLIZJ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZJ = 1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJIIIZ(this).getResources());
        }
        float f = 08vF.LIZIZ() ? 17.0f : 15.0f;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(1HkS.LIZ(018Z.LJIIIZ(this), 04Lo.LIZ().getAccountService().getCurrentUser()));
        return C330061Sgm.LIZJ(LJJLJLI(), avatarThumb, strLIZJ, f, 02y4.LIZIZ(sbLIZ2));
    }

    public 0oW1 LJIL() {
        return new 19Ii(this);
    }

    @Override // X.InterfaceC339601SwA
    public void LJJIJ(0pEI r4) {
        19NQ r2 = this.LLLFF;
        if (r2 != null) {
            r2.Lh(new AwS561S0100000_40_I1(r4, 157));
        }
    }

    public void LJJJJLI(int i) {
        19NQ r1 = this.LLLFF;
        if (r1 == null) {
            r1 = null;
        }
        r1.Hu(i, (0Aql) null);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLI[1]);
    }

    public void LJJLL(0Oat r2) {
        19NQ r0 = this.LLLFF;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJJLL(r2);
    }

    public void LLIILII(boolean z) {
        19NQ r0 = this.LLLFF;
        if (r0 == null) {
            return;
        }
        r0.LLIILII(z);
    }

    public void LLILLIZIL(0Oat r2) {
        19NQ r0 = this.LLLFF;
        if (r0 == null) {
            r0 = null;
        }
        r0.LLILLIZIL(r2);
    }

    public StickerModel LLLLZIL(int i) {
        19NQ r0 = this.LLLFF;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LLLLZIL(i);
    }

    public View MB2() {
        if (this.LLL == null) {
            return null;
        }
        19NQ r0 = this.LLLFF;
        return (r0 != null ? r0 : null).Fn().LJIIL();
    }

    public void Pn(StickerModel stickerModel) {
        SingleImageData singleImageData;
        List imageList;
        Object next;
        if (this.LLJJJ.getStickerInfoNewEngine() == null) {
            this.LLJJJ.setStickerInfoNewEngine(new ImageStickerInfoNewEngine((List) null, (List) null, (List) null, (List) null, (List) null, (CopyOnWriteArrayList) null, (List) null, (List) null, (List) null, (MutableLiveData) null, 1023, (DefaultConstructorMarker) null));
        }
        StickerModel stickerModelUpdateMediaSize = stickerModel.updateMediaSize(new Pair(Integer.valueOf(stickerModel.getBaseModel().getContainerWidth()), Integer.valueOf((int) (stickerModel.getBaseModel().getContainerWidth() / this.LLJJJ.getEditImageInfo().getRatio()))));
        if (stickerModelUpdateMediaSize.isNotEmptyModel()) {
            ImageStickerInfoNewEngine stickerInfoNewEngine = this.LLJJJ.getStickerInfoNewEngine();
            if (stickerInfoNewEngine != null) {
                stickerInfoNewEngine.addStickerByType(stickerModelUpdateMediaSize);
            }
        } else {
            ImageStickerInfoNewEngine stickerInfoNewEngine2 = this.LLJJJ.getStickerInfoNewEngine();
            if (stickerInfoNewEngine2 != null) {
                stickerInfoNewEngine2.clearStickerById(stickerModelUpdateMediaSize);
            }
        }
        ImageAlbumData imageAlbumData = LJJLJLI().getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            singleImageData = null;
        } else {
            Iterator it = imageList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((SingleImageData) next).getId(), this.LLJJJ.getId())) {
                        break;
                    }
                }
            }
            singleImageData = (SingleImageData) next;
        }
        if (this.LLJJJ.getStickerInfoNewEngine() == (singleImageData != null ? singleImageData.getStickerInfoNewEngine() : null) || singleImageData == null) {
            return;
        }
        singleImageData.setStickerInfoNewEngine(this.LLJJJ.getStickerInfoNewEngine());
    }

    public void Q4(int i) {
        19NQ r3 = this.LLLFF;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZJ(i, (String) null, true, 0oyy.COMMIT);
    }

    public void Qo0() {
        19NQ r1 = this.LLLFF;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJIIIIZZ(0Aql.PICTURE_HASHTAG_EMBED, (0pEK) null, (0pCr) null, "", AFwS232S0000000_40_I1.get$arr$(91));
    }

    public List<StickerModel> Ti() {
        19NQ r0 = this.LLLFF;
        return r0 == null ? 03FD.INSTANCE : r0.LIZIZ();
    }

    public void W4(boolean z, String str, int i, 0oj2 r13, Integer num, Integer num2, Integer num3, Integer num4, 0oj4 r18) {
        19NQ r0 = this.LLLFF;
        if (r0 != null) {
            r0.Fn().LJIIJ(z, str, i, r13, num, num2, num3, num4);
        }
    }

    public final 0omv Y3() {
        return (0omv) this.LLJLIL.getValue();
    }

    public <T> T a(0Aql r2) {
        19NQ r0 = this.LLLFF;
        if (r0 != null) {
            return (T) r0.a(r2);
        }
        return null;
    }

    public void ap() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        ImageStickerInfoNewEngine stickerInfoNewEngine = this.LLJJJ.getStickerInfoNewEngine();
        if (stickerInfoNewEngine != null) {
            0JDb.LIZJ();
            Iterator it = stickerInfoNewEngine.getHashStickersSingle().iterator();
            while (true) {
                19NQ r4 = null;
                if (!it.hasNext()) {
                    break;
                }
                SingleHashTagStickerModel singleHashTagStickerModel = (SingleHashTagStickerModel) it.next();
                19NQ r0 = this.LLLFF;
                if (r0 != null) {
                    r4 = r0;
                }
                r4.J(singleHashTagStickerModel, 0oyy.COMMIT);
            }
            for (EmbedHashTagStickerModel embedHashTagStickerModel : stickerInfoNewEngine.getHashStickersEmbed()) {
                19NQ r1 = this.LLLFF;
                if (r1 == null) {
                    r1 = null;
                }
                r1.J(embedHashTagStickerModel, 0oyy.COMMIT);
            }
            Iterator it2 = stickerInfoNewEngine.getTextStickerModels().iterator();
            while (it2.hasNext()) {
                TextStickerModel textStickerModel = (TextStickerModel) it2.next();
                if (!Y4(textStickerModel)) {
                    19NQ r12 = this.LLLFF;
                    if (r12 == null) {
                        r12 = null;
                    }
                    r12.J(textStickerModel, 0oyy.COMMIT);
                }
            }
            for (MentionStickerModel mentionStickerModel : stickerInfoNewEngine.getMentionStickerModels()) {
                19NQ r13 = this.LLLFF;
                if (r13 == null) {
                    r13 = null;
                }
                r13.J(mentionStickerModel, 0oyy.COMMIT);
            }
            for (ArticleStickerModel articleStickerModel : stickerInfoNewEngine.getArticleStickers()) {
                19NQ r14 = this.LLLFF;
                if (r14 == null) {
                    r14 = null;
                }
                r14.J(articleStickerModel, 0oyy.COMMIT);
            }
        }
    }

    public List<StickerModel> d(0Aql r2) {
        19NQ r0 = this.LLLFF;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LIZ(r2);
    }

    public void fP() {
        19NQ r1 = this.LLLFF;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJIIIIZZ(0Aql.PICTURE_HASHTAG_SINGLE, (0pEK) null, (0pCr) null, "", AFwS232S0000000_40_I1.get$arr$(92));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public Pair<Integer, Integer> gt() {
        FrameLayout frameLayout = this.LLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        Integer numValueOf = Integer.valueOf(frameLayout.getLayoutParams().width);
        FrameLayout frameLayout2 = this.LLL;
        return new Pair<>(numValueOf, Integer.valueOf((frameLayout2 != null ? frameLayout2 : null).getLayoutParams().height));
    }

    public void h(boolean z) {
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            00fM.LJLLL(z ? 0 : 4, frameLayout);
        }
    }

    public View he() {
        if (this.LLL == null) {
            return null;
        }
        19NQ r0 = this.LLLFF;
        return (r0 != null ? r0 : null).Fn().LJI().LIZ();
    }

    public void kT1(0Aql r7, 0pEK<? extends StickerModel> r8, 0pCr r9, String str, Function1<? super StickerModel, Unit> function1) {
        if (this.LLL == null) {
            return;
        }
        19NQ r0 = this.LLLFF;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIIIZZ(r7, r8, r9, str, function1);
    }

    public void lK1() {
        InterfaceC320831SGr interfaceC320831SGrU3 = u3();
        if (interfaceC320831SGrU3 != null) {
            interfaceC320831SGrU3.AO1(018Z.LJIIIZ(this), "2");
        }
    }

    public TextStickerModel lt(TextStickerModel textStickerModel) {
        s3();
        return (TextStickerModel) w5(textStickerModel);
    }

    public final 0npg o4() {
        return (0npg) this.LLLFZ.getValue(this, LLLI[6]);
    }

    public void onCreate() {
        super.onCreate();
        this.LLLFF = V4();
        P4();
        0otE r2 = t4();
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        19NQ r0 = this.LLLFF;
        if (r0 == null) {
            r0 = null;
        }
        C330061Sgm.LJ(this, r2, videoPublishEditModelLJJLJLI, r0);
    }

    public final SingleImageData r3() {
        SingleImageData singleImageDataLIZ = 0nGC.LIZ(o4());
        return singleImageDataLIZ == null ? this.LLJJJ : singleImageDataLIZ;
    }

    public 0oke s3() {
        return this;
    }

    public final 0orN s4() {
        return (0orN) this.LLJLILLLLZIIL.getValue();
    }

    public void td(0Aql r8, StickerModel stickerModel, String str, Function1<? super StickerModel, Unit> function1) {
        if (this.LLL == null) {
            return;
        }
        19NQ r1 = this.LLLFF;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJIIIIZZ(r8, r1.Qv(stickerModel != null ? stickerModel.getId() : -1), (0pCr) null, str, function1);
    }

    public TextStickerModel tv2(TextStickerData textStickerData) {
        s3();
        gt();
        return lt(0owu.LJFF(textStickerData, true, (Pair) null));
    }

    public final InterfaceC320831SGr u3() {
        return (InterfaceC320831SGr) this.LLJLLL.getValue(this, LLLI[3]);
    }

    public final InterfaceC339741SwO v3() {
        return (InterfaceC339741SwO) this.LLLF.getValue();
    }

    public final 18LP v4() {
        LiveData liveDataU;
        0nWb r0 = this.LLJJJJLIIL;
        if (r0 == null || (liveDataU = r0.u()) == null) {
            return null;
        }
        return (18LP) liveDataU.getValue();
    }

    public void vR2() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        if (C205020yYl.LIZ(LJJLJLI())) {
            18LP r5 = v4();
            if (C205940ybz.LJII(3, "ENGINE", true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sticker bind text id=");
                sbLIZ.append(this.LLJJJ.getId());
                sbLIZ.append(" editor=");
                sbLIZ.append(r5 != null ? 0oj0.LIZ(r5) : null);
                sbLIZ.append(' ');
                sbLIZ.append(0oj0.LIZIZ(r5, this.LLJJJ));
                C205940ybz.LIZLLL("ENGINE", null, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
        }
        ImageStickerInfoNewEngine stickerInfoNewEngine = this.LLJJJ.getStickerInfoNewEngine();
        if (stickerInfoNewEngine != null) {
            0JDb.LIZJ();
            Iterator it = stickerInfoNewEngine.getTextStickerModels().iterator();
            while (it.hasNext()) {
                TextStickerModel textStickerModel = (TextStickerModel) it.next();
                if (Y4(textStickerModel)) {
                    19NQ r1 = this.LLLFF;
                    if (r1 == null) {
                        r1 = null;
                    }
                    r1.J(textStickerModel, 0oyy.COMMIT);
                }
            }
        }
    }

    public StickerModel w5(StickerModel stickerModel) {
        19NQ r1 = this.LLLFF;
        if (r1 == null) {
            r1 = null;
        }
        return r1.J(stickerModel, 0oyy.COMMIT);
    }

    public void wM() {
    }

    public void x1(int i, List<? extends Function1<? super StickerModel, Unit>> list) {
        19NQ r0 = this.LLLFF;
        if (r0 == null) {
            r0 = null;
        }
        r0.x1(i, list);
    }

    public void z2(StickerModel stickerModel) {
        19NQ r1 = this.LLLFF;
        if (r1 == null) {
            r1 = null;
        }
        r1.Q3(stickerModel, 0oyy.COMMIT);
    }

    public boolean zs() {
        19NQ r0 = this.LLLFF;
        if (r0 == null) {
            r0 = null;
        }
        return r0.Fn().LJIIIZ();
    }
}
