package com.ss.android.ugc.gamora.editor;

import X.00fM;
import X.010Q;
import X.018V;
import X.01yJ;
import X.025S;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.036m;
import X.037S;
import X.038Y;
import X.03KJ;
import X.03KK;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.04BV;
import X.04Lo;
import X.04ND;
import X.04Nt;
import X.04Vo;
import X.05Bb;
import X.05Ch;
import X.05Fu;
import X.05xg;
import X.0604;
import X.068y;
import X.07e7;
import X.081T;
import X.0HzT;
import X.0JDb;
import X.0JP6;
import X.0Jy6;
import X.0NA8;
import X.0NAY;
import X.0NIz;
import X.0Oan;
import X.0PHF;
import X.0PXn;
import X.0QyF;
import X.0ZQz;
import X.0bC0;
import X.0bRd;
import X.0bfB;
import X.0brh;
import X.0dFV;
import X.0dNl;
import X.0dPe;
import X.0dRt;
import X.0dYi;
import X.0dYk;
import X.0dYs;
import X.0drC;
import X.0efL;
import X.0xPP;
import X.0xPp;
import X.0ykE;
import X.0zKb;
import X.0zd3;
import X.187e;
import X.18LP;
import X.18wa;
import X.196E;
import X.197o;
import X.19Gq;
import X.19Kx;
import X.19MJ;
import X.19No;
import X.19Sl;
import X.19Xf;
import X.19dP;
import X.19dS;
import X.19dT;
import X.1HAT;
import X.1HM5;
import X.1SgD;
import X.1T5j;
import X.1VpX;
import X.1WcP;
import X.1WzC;
import X.1a53;
import X.C0nC7;
import X.C0nCA;
import X.C0nCG;
import X.C0nO1;
import X.C0o9L;
import X.C0oA8;
import X.C0oDZ;
import X.C0oE6;
import X.C0oED;
import X.C0oMU;
import X.C0oMV;
import X.C0oOR;
import X.C0oOW;
import X.C0oU1;
import X.C0oU9;
import X.C0oUA;
import X.C0oUE;
import X.C0oUH;
import X.C0oUM;
import X.C0oV1;
import X.C0oVA;
import X.C0oW2;
import X.C0oW8;
import X.C0oWM;
import X.C0oWS;
import X.C0oXA;
import X.C0oXQ;
import X.C0oXW;
import X.C0oYW;
import X.C0oZA;
import X.C0oZB;
import X.C0oZG;
import X.C0oZR;
import X.C0oZU;
import X.C105530p2m;
import X.C61610nRu;
import X.C68330ni8;
import X.C78430nyQ;
import X.C78870nz8;
import X.C81380o7p;
import X.C82100oAj;
import X.C82720oCt;
import X.C85770oOm;
import X.C85780oOn;
import X.C85790oOo;
import X.C87180oTx;
import X.C87200oTz;
import X.C87220oUb;
import X.C87280oUh;
import X.C87300oUj;
import X.C94890ojs;
import X.C95570oky;
import X.C99940os1;
import X.InterfaceC57690nCs;
import X.InterfaceC63260nYd;
import X.InterfaceC63410nYs;
import X.InterfaceC63610nZm;
import X.InterfaceC71130nme;
import X.InterfaceC71310nmw;
import X.InterfaceC73570nqa;
import X.InterfaceC75550ntm;
import X.InterfaceC79460o0f;
import X.InterfaceC84840oKx;
import X.InterfaceC85720oOh;
import X.InterfaceC87370oUq;
import X.InterfaceC87390oUs;
import X.InterfaceC87430oUw;
import X.InterfaceC87720oVz;
import X.InterfaceC87730oWa;
import X.InterfaceC89960obv;
import X.InterfaceC89980obx;
import X.InterfaceC95240okR;
import X.InterfaceC95590ol0;
import X.InterfaceC95600ol1;
import X.InterfaceC95630ol4;
import X.InterfaceC96590omc;
import X.InterfaceC96710omo;
import X.InterfaceC97850ooe;
import X.InterfaceC98560opn;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.ARunnableS0S0720000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import a1m.b;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import bpq.a$c;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.crash.Npth;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.createx.editor.gesture.a;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLEVEOperationEventManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.api.lite.ILiteCaptionStyleExperimentService;
import com.ss.android.ugc.aweme.creative.model.audio.PreCheckResultModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.publish.PublishPreviewModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.switchmode.c;
import com.ss.android.ugc.aweme.infoSticker.customsticker.model.CustomStickerInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import eej.j;
import glp.e;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS1S0330000_22_I1;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS2S0320000_22_I1;
import kotlin.jvm.internal.AwS47S0310000_22_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import p7.o;
import ykg.m;

@0604(featureKey = "tiktok_creation_edit")
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class h0 extends d implements InterfaceC96590omc, 0NAY {
    public static final C99940os1 p0;
    public static final /* synthetic */ 02zm<Object>[] q0;
    public InterfaceC87430oUw A;
    public boolean G;
    public boolean H;
    public boolean I;
    public long J;
    public long K;
    public boolean L;
    public final 1SgD LLLIZZ;
    public final 0ykE LLLJIL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLJ;
    public i LLLLJI;
    public InterfaceC73570nqa LLLLLILLIL;
    public C0oOR LLLLLLIL;
    public InterfaceC71310nmw LLLLLLJ;
    public 0drC LLLLLLLLL;
    public C0oXQ LLLLLLLZIL;
    public InterfaceC57690nCs LLLLLLZZ;
    public C0nCG LLLLLZ;
    public VideoPublishEditModel LLLLLZIL;
    public boolean LLLLLZL;
    public boolean LLLLZ;
    public 1HM5 LLLLZI;
    public 1SgD LLLLZIL;
    public 038Y<? super Runnable, ? super Boolean, ? super Boolean, ? extends 010Q<Unit>> LLLZIL;
    public 038Y<? super Boolean, ? super Boolean, ? super Function0<Unit>, Unit> LLLZL;
    public InterfaceC89960obv LLLZLL;
    public final 0ykE LLLZZ;
    public InterfaceC63610nZm LLZ;
    public 19Gq LLZIL;
    public InterfaceC98560opn LLZL;
    public InterfaceC95630ol4 LLZLI;
    public InterfaceC85720oOh LLZLL;
    public C0oXW LLZLLLL;
    public C0oUM LLZZJLIL;
    public InterfaceC79460o0f LLZZZIL;
    public InterfaceC71130nme LLZZZZ;
    public boolean O;
    public 0Oan Q;
    public C0oA8 Z;
    public InterfaceC95590ol0 a;
    public InterfaceC95600ol1 b;
    public Boolean b0;
    public C0oW8 c;
    public boolean c0;
    public C0oOW d0;
    public InterfaceC95240okR e;
    public NLEVEOperationEventManager f0;
    public 1a53 g;
    public C87200oTz g0;
    public InterfaceC63410nYs k;
    public 1WcP l0;
    public boolean m;
    public final 0ykE o;
    public InterfaceC84840oKx p;
    public C0oUE q;
    public a r;
    public m s;
    public InterfaceC87720oVz t;
    public 037S u;
    public Dialog v;
    public View w;
    public 0xPP x;
    public 0NIz y;
    public c z;
    public final String LLLJ = UUID.randomUUID().toString();
    public final 02zH LLLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 418));
    public final 02zH LLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 580));
    public final 02zH LLLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 455));
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 458));
    public final C0oED<C0oMU> LLLLIILLL = new C0oED<>();
    public final C0oED<C0oMV> LLLLIL = new C0oED<>();
    public final C78430nyQ<C0oMU, C0oMV> LLLLILI = new C78430nyQ<>();
    public final 02zH LLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 448));
    public final 02zH LLLLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 370));
    public final f0<InterfaceC73570nqa> LLLLLJIL = new f0<>((Object) null);
    public final 02zH LLLLLJLJLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 449));
    public final 02zH LLLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 446));
    public final 02zH LLLLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 454));
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 447));
    public final 02zH LLLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 460));
    public final 02zH LLLLZLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 415));
    public final 02zH LLLLZLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 578));
    public final 02zH LLLLZLLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 420));
    public final 02zH LLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 579));
    public final 02zH LLLZI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 422));
    public final 02zH LLLZIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 368));
    public final 02zH LLLZLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 362));
    public final 0brh LLLZZIL = new 0brh();
    public final 02zH LLZILL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 456));
    public final 02zH LLZLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 451));
    public final 02zH LLZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 457));
    public final 02zH LLZZLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 450));
    public final 02zH d = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 416));
    public final 02zH f = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 453));
    public final 02zH h = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 584));
    public final 02zH i = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 585));
    public final 02zH j = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 384));
    public final 02zH l = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 432));
    public final 02zH n = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 582));
    public final 02zH B = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(253));
    public final 02zH C = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(263));
    public final List<0zKb> D = new ArrayList();
    public final LinkedBlockingQueue<Runnable> E = new LinkedBlockingQueue<>();
    public final 02zH F = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 31));
    public boolean M = true;
    public boolean N = true;
    public final 03zJ P = new 03zJ();
    public final 02zH R = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(268));
    public final 03SV S = 03SW.LIZ(03M1.LIZJ);
    public final 03SV T = 03SW.LIZIZ();
    public final 02zH U = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 452));
    public a1m.a V = new a1m.a();
    public final f0<a1m.a> W = new f0<>(new a1m.a());

    /* renamed from: X, reason: collision with root package name */
    public final C0oUH f22X = new C0oUH();

    /* renamed from: Y, reason: collision with root package name */
    public final C105530p2m f23Y = new C105530p2m();
    public final f0<C0oA8> a0 = new f0<>((Object) null);
    public final C0oU1 e0 = new C0oU1(this);
    public boolean h0 = true;
    public final 02zH i0 = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 671));
    public final 02zH j0 = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 385));
    public final AwS512S0100000_22_I1 k0 = new AwS512S0100000_22_I1(this, 391);
    public final C85780oOn m0 = new InterfaceC87730oWa() { // from class: X.0oOn
        @Override // X.InterfaceC87730oWa
        public final boolean LIZ() {
            return false;
        }

        @Override // X.InterfaceC87730oWa
        public final InterfaceC97850ooe LIZIZ() {
            return this.LIZ.n0;
        }

        @Override // X.InterfaceC87730oWa
        public final 01eO<InterfaceC73570nqa> LIZJ() {
            return this.LIZ.LLLLLJIL;
        }

        @Override // X.InterfaceC87730oWa
        public final void LIZLLL() {
            vv7.a aVarLLZZLLIL;
            INLEMediaSession iNLEMediaSession;
            INLEPlayer playerApi;
            h0 h0Var = this.LIZ;
            VideoPublishEditModel videoPublishEditModel = h0Var.LLLLLZIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            if (!u4.LJI(videoPublishEditModel) || (aVarLLZZLLIL = h0Var.LLZZLLIL()) == null || (iNLEMediaSession = aVarLLZZLLIL.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
                return;
            }
            h0Var.Q(((int) playerApi.getDuration()) / 1000, true);
        }

        @Override // X.InterfaceC87730oWa
        public final void LJ() {
            InterfaceC73570nqa interfaceC73570nqaLLZZ = this.LIZ.LLZZ();
            if (interfaceC73570nqaLLZZ != null) {
                interfaceC73570nqaLLZZ.Di(1);
            }
        }

        @Override // X.InterfaceC87730oWa
        public final Scene LJFF() {
            return this.LIZ;
        }

        @Override // X.InterfaceC87730oWa
        public final LiveData<Integer> LJI() {
            InterfaceC73570nqa interfaceC73570nqaLLZZ = this.LIZ.LLZZ();
            if (interfaceC73570nqaLLZZ != null) {
                return interfaceC73570nqaLLZZ.Fk();
            }
            return null;
        }

        @Override // X.InterfaceC87730oWa
        public final boolean LJII() {
            return true;
        }

        @Override // X.InterfaceC87730oWa
        public final a1m.a LJIIIIZZ() {
            return this.LIZ.LLZZZIL();
        }

        @Override // X.InterfaceC87730oWa
        public final boolean LJIIIZ() {
            return false;
        }

        @Override // X.InterfaceC87730oWa
        public final 0258 LJIIJ(1SgD r2, C78880nz9 c78880nz9) {
            return new C82900oDl(c78880nz9, r2);
        }

        @Override // X.InterfaceC87730oWa
        public final void LJIIJJI() {
            h0 h0Var = this.LIZ;
            h0Var.LLJZ().wu().LJ(h0Var, new AObjectS214S0100000_22_I1(h0Var, 179));
        }
    };
    public final C85790oOo n0 = new InterfaceC97850ooe() { // from class: X.0oOo
        @Override // X.InterfaceC97850ooe
        public final Bitmap LIZ(VideoPublishEditModel videoPublishEditModel) {
            return null;
        }

        @Override // X.InterfaceC97850ooe
        public final View LIZIZ() {
            return null;
        }

        @Override // X.InterfaceC97850ooe
        public final void LIZJ() {
        }

        @Override // X.InterfaceC97850ooe
        public final Rect LIZLLL() {
            return null;
        }
    };
    public final Map<String, String> o0 = new LinkedHashMap();

    static {
        02zt r3 = new 02zt(h0.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        02zz.LIZ.getClass();
        q0 = new 02zm[]{r3, new 02zt(h0.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(h0.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0)};
        p0 = new C99940os1();
    }

    /* JADX WARN: Type inference failed for: r0v101, types: [X.0oOn] */
    /* JADX WARN: Type inference failed for: r0v102, types: [X.0oOo] */
    public h0(1SgD r5) {
        this.LLLIZZ = r5;
        this.LLLJIL = 0zd3.LIZ(r5, C0oZB.class, (String) null);
        this.LLLZZ = 0zd3.LIZ(r5, InterfaceC87390oUs.class, (String) null);
        this.o = 0zd3.LIZ(r5, 0JP6.class, (String) null);
    }

    public static final void F(h0 h0Var, InterfaceC89960obv interfaceC89960obv) {
        InterfaceC96710omo interfaceC96710omo;
        025S<Unit> r2;
        InterfaceC96710omo interfaceC96710omo2;
        LiveData<TextStickerData> liveDataCn;
        h0Var.LLLZLL = interfaceC89960obv;
        interfaceC89960obv.wu().observe(h0Var, new AObserverS189S0100000_22_I1(h0Var, 99));
        i iVarLLLFF = h0Var.LLLFF();
        if (iVarLLLFF != null && (interfaceC96710omo2 = iVarLLLFF.LLLZ) != null && (liveDataCn = interfaceC96710omo2.cn()) != null) {
            liveDataCn.observe(h0Var, new AObserverS189S0100000_22_I1(h0Var, 100));
        }
        i iVarLLLFF2 = h0Var.LLLFF();
        if (iVarLLLFF2 == null || (interfaceC96710omo = iVarLLLFF2.LLLZ) == null || (r2 = interfaceC96710omo.ot2()) == null) {
            return;
        }
        r2.LIZ(h0Var, new AObjectS214S0100000_22_I1(h0Var, 154));
    }

    public static final boolean I(String str) {
        if (str.length() > 0) {
            return 04Nt.LJJIJ(str) || new 02xh(str).isFile();
        }
        return false;
    }

    public static void L(String str) {
        0xPp.LIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLLLLZIL(final com.ss.android.ugc.gamora.editor.h0 r22, boolean r23, boolean r24, X.C0oUT r25, X.C0oXA r26, kotlin.jvm.internal.AwS512S0100000_22_I1 r27, int r28) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.LLLLLZIL(com.ss.android.ugc.gamora.editor.h0, boolean, boolean, X.0oUT, X.0oXA, kotlin.jvm.internal.AwS512S0100000_22_I1, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLLLZIL(com.ss.android.ugc.gamora.editor.h0 r14) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.LLLLZIL(com.ss.android.ugc.gamora.editor.h0):void");
    }

    public static final void LLLZZ(o<Unit> oVar, Runnable runnable, h0 h0Var, boolean z, boolean z2, Runnable runnable2) {
        if (!oVar.LIZ.LJIILJJIL() && !oVar.LIZ.LJIILIIL()) {
            oVar.LIZJ((Object) null);
        }
        if (runnable != null) {
            runnable.run();
        } else {
            h0Var.M(z, z2, runnable2, false);
        }
    }

    public static final String S(EditorProAIGCMediaItemModel editorProAIGCMediaItemModel) {
        AIGCGenerationParamType aIGCGenerationParamType = editorProAIGCMediaItemModel.type;
        if (!(aIGCGenerationParamType == AIGCGenerationParamType.T2I_TYPE || aIGCGenerationParamType == AIGCGenerationParamType.I2I_TYPE)) {
            return null;
        }
        String str = editorProAIGCMediaItemModel.mediaFilePath;
        if (str.length() <= 0 || !(04Nt.LJJIJ(str) || new 02xh(str).exists())) {
            return null;
        }
        return str;
    }

    public static void V(h0 h0Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, C0oXA c0oXA, int i) {
        C0oXA c0oXA2 = c0oXA;
        boolean z8 = z7;
        boolean z9 = z6;
        boolean z10 = z5;
        boolean z11 = z4;
        boolean z12 = z3;
        boolean z13 = z2;
        if ((i & 2) != 0) {
            z13 = false;
        }
        if ((i & 4) != 0) {
            z12 = false;
        }
        if ((i & 8) != 0) {
            z11 = false;
        }
        if ((i & 16) != 0) {
            z10 = false;
        }
        if ((i & 32) != 0) {
            z9 = false;
        }
        boolean z14 = (i & 64) != 0;
        if ((i & 128) != 0) {
            z8 = false;
        }
        if ((i & 256) != 0) {
            c0oXA2 = null;
        }
        VideoPublishEditModel videoPublishEditModel = h0Var.LLLLLZIL;
        if (19Kx.LIZ((videoPublishEditModel != null ? videoPublishEditModel : null).creativeModel)) {
            return;
        }
        h0Var.LLLZI();
        System.currentTimeMillis();
        C95570oky c95570oky = new C95570oky(h0Var.LLZZZIL(), z, z13, z12, z11, false, z14, z8, c0oXA2, false, false, false, null, z10, z9, 15648);
        InterfaceC95600ol1 interfaceC95600ol1 = h0Var.b;
        if (interfaceC95600ol1 != null) {
            interfaceC95600ol1.Tu2(h0Var, c95570oky);
        }
    }

    public static final void y(boolean z, AtomicBoolean atomicBoolean, h0 h0Var, String str, String str2, String str3) {
        if (z) {
            if (atomicBoolean.compareAndSet(false, true)) {
                07e7.LJ(new C87180oTx(h0Var, str3, str, str2));
            }
        } else {
            VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) h0Var.LLZLLIL().tQ().getValue();
            if (vEEditorAutoStartStopArbiter != null) {
                vEEditorAutoStartStopArbiter.LLJJJJ = true;
            }
            05xg.LJ(str3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:190:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x04ca A[PHI: r0
  0x04ca: PHI (r0v26 X.0oKx) = (r0v25 X.0oKx), (r0v29 X.0oKx), (r0v32 X.0oKx) binds: [B:336:0x04d1, B:328:0x04b8, B:333:0x04c8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(int r12) {
        /*
            Method dump skipped, instructions count: 1412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.B(int):void");
    }

    public final Bitmap C(Bitmap bitmap) {
        List list;
        List<StickerItemModel> list2;
        VideoPublishEditModelKt videoPublishEditModelKt = this.LLLLLZIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        if (videoPublishEditModelKt.getInfoStickerModel() != null) {
            VideoPublishEditModelKt videoPublishEditModelKt2 = this.LLLLLZIL;
            if (videoPublishEditModelKt2 == null) {
                videoPublishEditModelKt2 = null;
            }
            InfoStickerModel infoStickerModel = videoPublishEditModelKt2.getInfoStickerModel();
            if (infoStickerModel != null && (list = infoStickerModel.stickers) != null && !list.isEmpty()) {
                VideoPublishEditModelKt videoPublishEditModelKt3 = this.LLLLLZIL;
                InfoStickerModel infoStickerModel2 = (videoPublishEditModelKt3 != null ? videoPublishEditModelKt3 : null).getInfoStickerModel();
                if (infoStickerModel2 != null && (list2 = infoStickerModel2.stickers) != null) {
                    for (StickerItemModel stickerItemModel : list2) {
                        if (stickerItemModel.type == 2) {
                            Bitmap bitmapLIZIZ = 0bC0.LIZIZ(bitmap.getWidth(), bitmap.getHeight(), stickerItemModel.path);
                            bitmap = 0bRd.LIZLLL(bitmap, bitmapLIZIZ);
                            0bRd.LJ(bitmapLIZIZ);
                        }
                    }
                }
            }
        }
        return bitmap;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(X.InterfaceC89960obv r6) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.D(X.0obv):void");
    }

    public final void E() {
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        if (19No.LLIILZL(videoPublishEditModel)) {
            C78870nz8.LIZ = SystemClock.elapsedRealtime();
            a aVar = this.r;
            (aVar != null ? aVar : null).LIZ(new GestureInteractItem(100, new 1VpX() { // from class: X.0oOw
                public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                    i iVarLLLFF;
                    i iVarLLLFF2;
                    036m r1;
                    InterfaceC96710omo interfaceC96710omo;
                    if (motionEvent == null || motionEvent.getEventTime() - motionEvent.getDownTime() >= 500) {
                        return this instanceof 1HBy;
                    }
                    h0 h0Var = this.LL;
                    VideoPublishEditModel videoPublishEditModel2 = h0Var.LLLLLZIL;
                    if (videoPublishEditModel2 == null || !19No.LLIILZL(videoPublishEditModel2) || (((iVarLLLFF = h0Var.LLLFF()) != null && 04bH.LIZIZ(iVarLLLFF)) || ((iVarLLLFF2 = h0Var.LLLFF()) != null && iVarLLLFF2.LLLLZI()))) {
                        return true;
                    }
                    VideoPublishEditModel videoPublishEditModel3 = h0Var.LLLLLZIL;
                    if (videoPublishEditModel3 == null) {
                        videoPublishEditModel3 = null;
                    }
                    if (!u4.LJIIJJI(videoPublishEditModel3)) {
                        i iVarLLLFF3 = h0Var.LLLFF();
                        if (iVarLLLFF3 == null || (r1 = iVarLLLFF3.LLLLLLLZIL()) == null) {
                            i iVarLLLFF4 = h0Var.LLLFF();
                            if (iVarLLLFF4 != null) {
                                i.LLLZLL(iVarLLLFF4, null, 3);
                                return true;
                            }
                        } else {
                            i iVarLLLFF5 = h0Var.LLLFF();
                            if (iVarLLLFF5 != null && (interfaceC96710omo = iVarLLLFF5.LLLZ) != null) {
                                interfaceC96710omo.Am2(r1);
                                return true;
                            }
                        }
                    }
                    return true;
                }
            }));
            return;
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLLLLZIL;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        if (0PHF.LIZ() && 19No.LLF(videoPublishEditModel2) && !o5.LJJJJLL(videoPublishEditModel2) && !videoPublishEditModel2.creativeModel.storyModel.isStoryEntrance() && !u4.LJLJI(videoPublishEditModel2) && !1WzC.LIZ(videoPublishEditModel2.creativeModel)) {
            a aVar2 = this.r;
            (aVar2 != null ? aVar2 : null).LIZ(new GestureInteractItem(0, new 1VpX() { // from class: X.0oOv
                public final boolean onDown(MotionEvent motionEvent) {
                    h0 h0Var = this.LL;
                    InterfaceC79460o0f interfaceC79460o0f = h0Var.LLZZZIL;
                    h0Var.N = (interfaceC79460o0f == null || interfaceC79460o0f.pm()) ? false : true;
                    return false;
                }

                public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                    LiveData<Pair<Boolean, Boolean>> liveDataI7;
                    Pair pair;
                    h0 h0Var = this.LL;
                    if (h0Var.LLLLLZIL == null || !0PHF.LIZ()) {
                        return false;
                    }
                    VideoPublishEditModel videoPublishEditModel3 = h0Var.LLLLLZIL;
                    if (videoPublishEditModel3 == null) {
                        videoPublishEditModel3 = null;
                    }
                    if (!19No.LLF(videoPublishEditModel3)) {
                        return false;
                    }
                    VideoPublishEditModel videoPublishEditModel4 = h0Var.LLLLLZIL;
                    if (videoPublishEditModel4 == null) {
                        videoPublishEditModel4 = null;
                    }
                    if (videoPublishEditModel4.creativeModel.storyModel.isStoryEntrance()) {
                        return false;
                    }
                    VideoPublishEditModel videoPublishEditModel5 = h0Var.LLLLLZIL;
                    if (videoPublishEditModel5 == null) {
                        videoPublishEditModel5 = null;
                    }
                    if (o5.LJJJJLL(videoPublishEditModel5)) {
                        return false;
                    }
                    VideoPublishEditModel videoPublishEditModel6 = h0Var.LLLLLZIL;
                    if (videoPublishEditModel6 == null) {
                        videoPublishEditModel6 = null;
                    }
                    if (videoPublishEditModel6.isEnterFromDM() && !C85460oNh.LIZ()) {
                        return false;
                    }
                    i iVarLLLFF = h0Var.LLLFF();
                    if (iVarLLLFF != null && 04bH.LIZIZ(iVarLLLFF)) {
                        return false;
                    }
                    i iVarLLLFF2 = h0Var.LLLFF();
                    if (iVarLLLFF2 != null && iVarLLLFF2.LLLLLLZZ()) {
                        return false;
                    }
                    i iVarLLLFF3 = h0Var.LLLFF();
                    if (iVarLLLFF3 != null && iVarLLLFF3.LLLLZI()) {
                        return false;
                    }
                    InterfaceC73570nqa interfaceC73570nqaLLZZ = h0Var.LLZZ();
                    if ((interfaceC73570nqaLLZZ != null && (liveDataI7 = interfaceC73570nqaLLZZ.I7()) != null && (pair = (Pair) liveDataI7.getValue()) != null && !((Boolean) pair.getFirst()).booleanValue()) || !h0Var.N || motionEvent == null || !h0Var.H(motionEvent) || motionEvent.getEventTime() - motionEvent.getDownTime() >= 500) {
                        return false;
                    }
                    i iVarLLLFF4 = h0Var.LLLFF();
                    if (iVarLLLFF4 != null) {
                        i.LLLZLL(iVarLLLFF4, null, 3);
                    }
                    VideoPublishEditModel videoPublishEditModel7 = h0Var.LLLLLZIL;
                    if (videoPublishEditModel7 == null) {
                        videoPublishEditModel7 = null;
                    }
                    u4.LJJJLL(videoPublishEditModel7, "tap_anywhere", 0, (036m) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, 1016);
                    return true;
                }
            }));
            return;
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLLLLZIL;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        if (19MJ.LJJ(videoPublishEditModel3)) {
            a aVar3 = this.r;
            if (aVar3 == null) {
                aVar3 = null;
            }
            aVar3.LIZ(new GestureInteractItem(0, new 1VpX() { // from class: X.0oOt
                public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                    InterfaceC73570nqa interfaceC73570nqaLLZZ;
                    LiveData<Pair<Boolean, Boolean>> liveDataI7;
                    Pair pair;
                    i iVarLLLFF = this.LL.LLLFF();
                    boolean zLLLLLLZZ = false;
                    if (iVarLLLFF != null && 04bH.LIZIZ(iVarLLLFF)) {
                        return false;
                    }
                    if (this.LL.findSceneByTag("EditStickerScene") != null) {
                        i iVarLLLFF2 = this.LL.LLLFF();
                        if (iVarLLLFF2 != null) {
                            zLLLLLLZZ = iVarLLLFF2.LLLLLLZZ();
                            if (!zLLLLLLZZ) {
                            }
                        } else {
                            zLLLLLLZZ = false;
                        }
                        if (motionEvent != null) {
                            h0 h0Var = this.LL;
                            VideoPublishEditModel videoPublishEditModel4 = h0Var.LLLLLZIL;
                            if (videoPublishEditModel4 == null) {
                                videoPublishEditModel4 = null;
                            }
                            if (19MJ.LJJ(videoPublishEditModel4) && !((Boolean) h0Var.U.getValue()).booleanValue() && (((interfaceC73570nqaLLZZ = h0Var.LLZZ()) == null || (liveDataI7 = interfaceC73570nqaLLZZ.I7()) == null || (pair = (Pair) liveDataI7.getValue()) == null || ((Boolean) pair.getFirst()).booleanValue()) && h0Var.h0 && h0Var.H(motionEvent))) {
                                VideoPublishEditModel videoPublishEditModel5 = this.LL.LLLLLZIL;
                                if (!o5.LJJJJLL(videoPublishEditModel5 != null ? videoPublishEditModel5 : null) && motionEvent.getEventTime() - motionEvent.getDownTime() < 500) {
                                    this.LL.LLLLZLL("tap_anywhere");
                                    return zLLLLLLZZ;
                                }
                            }
                        }
                    }
                    return zLLLLLLZZ;
                }
            }));
            a aVar4 = this.r;
            (aVar4 != null ? aVar4 : null).LIZ(new GestureInteractItem(10001, new 1VpX() { // from class: X.0oOu
                public final boolean onDown(MotionEvent motionEvent) {
                    InterfaceC79460o0f interfaceC79460o0f;
                    h0 h0Var = this.LL;
                    InterfaceC73570nqa interfaceC73570nqaLLZZ = h0Var.LLZZ();
                    boolean z = true;
                    if ((interfaceC73570nqaLLZZ != null && interfaceC73570nqaLLZZ.qj2()) || ((interfaceC79460o0f = this.LL.LLZZZIL) != null && interfaceC79460o0f.pm())) {
                        z = false;
                    }
                    h0Var.h0 = z;
                    return this instanceof 1HBy;
                }
            }));
        }
    }

    public final void G() {
        Scene scene = (Scene) this.LLLJL.getValue();
        add(C85770oOm.LIZ() ? 2131371706 : 2131371705, scene, "EditStickerDeleteScene");
        show(scene);
    }

    public final boolean H(MotionEvent motionEvent) {
        RectF rectFLIZLLL = 0QyF.LIZLLL(this.x);
        rectFLIZLLL.top += 05Bb.LIZJ(04BV.LIZIZ(120));
        rectFLIZLLL.bottom -= 05Bb.LIZJ(04BV.LIZIZ(120));
        if (05Fu.LIZIZ()) {
            rectFLIZLLL.left += 05Bb.LIZJ(04BV.LIZIZ(110));
        } else {
            rectFLIZLLL.right -= 05Bb.LIZJ(04BV.LIZIZ(110));
        }
        return rectFLIZLLL.contains(motionEvent.getRawX(), motionEvent.getRawY());
    }

    public final 010Q J(Runnable runnable, boolean z) {
        010Q<Unit> r0;
        010Q r02;
        if (C68330ni8.LIZ()) {
            038Y<? super Runnable, ? super Boolean, ? super Boolean, ? extends 010Q<Unit>> r2 = this.LLLZIL;
            return (r2 == null || (r02 = (010Q) r2.invoke(runnable, Boolean.TRUE, Boolean.valueOf(z))) == null) ? 010Q.LJIIJ(Unit.LIZ) : r02;
        }
        InterfaceC75550ntm interfaceC75550ntm = (InterfaceC75550ntm) this.LLLZIIL.getValue();
        return (interfaceC75550ntm == null || (r0 = interfaceC75550ntm.LY0(runnable, true, z)) == null) ? 010Q.LJIIJ(Unit.LIZ) : r0;
    }

    public final void K(String str) {
        vv7.a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        18LP r0 = (18LP) LLZLLIL().u().getValue();
        NLEPlayerState nLEPlayerStateState = (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) ? null : playerApi.state();
        0bfB r4 = 0bfB.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preview music reason=");
        sbLIZ.append(str);
        sbLIZ.append(" musicId=");
        sbLIZ.append(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null);
        sbLIZ.append(" volume=");
        VideoPublishEditModelKt videoPublishEditModelKt = this.LLLLLZIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        sbLIZ.append(videoPublishEditModelKt.getMusicVolume());
        sbLIZ.append(" hasPath=");
        VideoPublishEditModel videoPublishEditModel2 = this.LLLLLZIL;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        String mMusicPath = videoPublishEditModel2.getMMusicPath();
        sbLIZ.append(!(mMusicPath == null || mMusicPath.length() == 0));
        sbLIZ.append(" player=");
        sbLIZ.append(nLEPlayerStateState);
        sbLIZ.append(" photoAutoCut=");
        VideoPublishEditModel videoPublishEditModel3 = this.LLLLLZIL;
        sbLIZ.append((videoPublishEditModel3 != null ? videoPublishEditModel3 : null).creativeModel.photoModeEnterEditingStage.photoModeEnterAutoCut);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r4.getClass();
        0bfB.LIZ(strLIZIZ);
    }

    @Override // X.InterfaceC96590omc
    public final InterfaceC87720oVz LLJILJILJ() {
        InterfaceC87720oVz interfaceC87720oVz = this.t;
        if (interfaceC87720oVz == null) {
            return null;
        }
        return interfaceC87720oVz;
    }

    @Override // kjp.d
    public final void LLJJJJLIIL() {
        InterfaceC63260nYd interfaceC63260nYd = (InterfaceC63260nYd) this.LLLLLJLJLL.getValue();
        if (interfaceC63260nYd != null) {
            interfaceC63260nYd.wP();
        }
    }

    @Override // kjp.d
    public final boolean LLJJL(String str, Function0<Unit> function0) {
        L("click_edit_captions_entrance");
        InterfaceC89960obv interfaceC89960obvLLZLLLL = LLZLLLL();
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        Activity activityRequireActivity = requireActivity();
        C0oXQ c0oXQLLZL = LLZL();
        InterfaceC95630ol4 interfaceC95630ol4 = this.LLZLI;
        InterfaceC73570nqa interfaceC73570nqaLLZZ = LLZZ();
        InterfaceC87390oUs interfaceC87390oUsLLZLLIL = LLZLLIL();
        i iVarLLLFF = LLLFF();
        a1m.a aVarLLZZZIL = LLZZZIL();
        C0oV1 c0oV1 = new C0oV1(this);
        InterfaceC95600ol1 interfaceC95600ol1 = this.b;
        InterfaceC95240okR interfaceC95240okR = (InterfaceC95240okR) this.f.getValue();
        C0oUA c0oUA = C68330ni8.LIZ() ? new C0oUA(this) : null;
        18LP r0 = (18LP) LLZLLIL().u().getValue();
        return new C0oW2(interfaceC89960obvLLZLLLL, videoPublishEditModel, activityRequireActivity, this, c0oXQLLZL, interfaceC95630ol4, interfaceC73570nqaLLZZ, interfaceC87390oUsLLZLLIL, iVarLLLFF, aVarLLZZZIL, c0oV1, interfaceC95600ol1, new AwS512S0100000_22_I1(this, 408), interfaceC95240okR, new AwS512S0100000_22_I1(this, 410), r0 != null ? 0dNl.LIZ(r0) : null, c0oUA).LIZ(str, function0);
    }

    @Override // kjp.d
    public final void LLJL(Runnable runnable, Runnable runnable2) {
        LLLZIL(new AwS234S0300000_22_I1(this, runnable, runnable2, 15));
    }

    @Override // kjp.d
    public final void LLJLIL() {
        1SgD r2;
        C0oZA c0oZA;
        if (C61610nRu.LIZIZ()) {
            C0oA8 c0oA8P = P();
            if (c0oA8P != null) {
                c0oA8P.Bp1();
                return;
            }
            return;
        }
        i iVarLLLFF = LLLFF();
        if (iVarLLLFF == null || (r2 = 018V.LJIIIZ(iVarLLLFF)) == null || (c0oZA = (C0oZA) r2.LJIIL((String) null, C0oZA.class)) == null) {
            return;
        }
        c0oZA.o2();
    }

    @Override // kjp.d
    public final void LLJLILLLLZIIL() {
        if (C61610nRu.LIZIZ()) {
            C0oA8 c0oA8P = P();
            if (c0oA8P != null) {
                c0oA8P.iX1();
                return;
            }
            return;
        }
        ovg.a aVar = ovg.a.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        aVar.LIZJ(videoPublishEditModel, "save_local");
        068y publishService = 04Lo.LIZ().getPublishService();
        VideoPublishEditModel videoPublishEditModel2 = this.LLLLLZIL;
        if (publishService.LJJLIIIJ(videoPublishEditModel2 != null ? videoPublishEditModel2 : null, true)) {
            LLJL(new Runnable() { // from class: X.0oOb
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("EditRootScene@37d3.editSaveLocal$1");
                    02xm.LIZIZ("EditRootScene@37d3.editSaveLocal$1");
                }
            }, new ARunnableS51S0200000_22_I1(this, publishService, 29));
        }
    }

    @Override // kjp.d
    public final Map<String, String> LLJLL() {
        return this.o0;
    }

    @Override // kjp.d
    public final 1SgD LLL() {
        if (this.G) {
            return 018V.LJ(this).LJFF();
        }
        return null;
    }

    @Override // kjp.d
    public final boolean LLLFZ() {
        return this.I;
    }

    @Override // kjp.d
    public final void LLLIIIL(ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1, boolean z, boolean z2) {
        apq.a.LIZIZ.LJFF().LIZ(a$c.LIZIZ);
        if (C0nCA.LIZ()) {
            if (C0nC7.LIZ()) {
                VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
                if (videoPublishEditModel == null) {
                    videoPublishEditModel = null;
                }
                1T5j.LJIIIZ = 1T5j.LIZJ(videoPublishEditModel, LLLFF());
                1T5j.LIZIZ();
            } else {
                VideoPublishEditModel videoPublishEditModel2 = this.LLLLLZIL;
                if (videoPublishEditModel2 == null) {
                    videoPublishEditModel2 = null;
                }
                1T5j.LIZ(videoPublishEditModel2, LLLFF());
            }
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLLLLZIL;
        if ((videoPublishEditModel3 == null ? null : videoPublishEditModel3).creativeModel.imageEditModel.isVideoChildPageFromImage) {
            (videoPublishEditModel3 == null ? null : videoPublishEditModel3).creativeModel.imageEditModel.isVideoChildPageFromImage = false;
        }
        qgp.a aVar = qgp.a.LIZ;
        VideoPublishEditModel videoPublishEditModel4 = videoPublishEditModel3 != null ? videoPublishEditModel3 : null;
        aVar.getClass();
        qgp.a.LIZIZ(videoPublishEditModel4);
        LLLLL(aRunnableS71S0100000_22_I1, null, z, z2, false);
    }

    @Override // kjp.d
    public final void LLLLILI(ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1) {
        M(false, false, aRunnableS71S0100000_22_I1, true);
    }

    @Override // kjp.d
    public final void LLLLL(Runnable runnable, Runnable runnable2, boolean z, boolean z2, boolean z3) {
        InterfaceC96710omo interfaceC96710omo;
        i iVarLLLFF = LLLFF();
        if (iVarLLLFF != null && (interfaceC96710omo = iVarLLLFF.LLLZ) != null) {
            interfaceC96710omo.WZ();
        }
        InterfaceC95630ol4 interfaceC95630ol4 = this.LLZLI;
        if (interfaceC95630ol4 != null) {
            interfaceC95630ol4.Am1();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditRootScene -> nextStepCustom -> captions.Size = ");
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        sbLIZ.append(b.LIZJ(videoPublishEditModel));
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        18LP r2 = (18LP) LLZLLIL().u().getValue();
        if (r2 != null) {
            VideoPublishEditModel videoPublishEditModel2 = this.LLLLLZIL;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            videoPublishEditModel2.getPreviewInfo().setPreviewVideoLength(r2.getDuration());
        }
        BaseShortVideoContext baseShortVideoContext = this.LLLLLZIL;
        if ((baseShortVideoContext == null ? null : baseShortVideoContext).mIsFromDraft) {
            if (baseShortVideoContext == null) {
                baseShortVideoContext = null;
            }
            if (baseShortVideoContext.isDraftMusicIllegal()) {
                VideoPublishEditModel videoPublishEditModel3 = this.LLLLLZIL;
                if (videoPublishEditModel3 == null) {
                    videoPublishEditModel3 = null;
                }
                if (MusicBeanUtilKt.extractAVMusic(videoPublishEditModel3.creativeModel.musicBuzModel) != null) {
                    VideoPublishEditModel videoPublishEditModel4 = this.LLLLLZIL;
                    if (videoPublishEditModel4 == null) {
                        videoPublishEditModel4 = null;
                    }
                    videoPublishEditModel4.setDraftMusicIllegal(false);
                }
            }
        }
        if (z3) {
            VideoPublishEditModel videoPublishEditModel5 = this.LLLLLZIL;
            if (videoPublishEditModel5 == null) {
                videoPublishEditModel5 = null;
            }
            if (!19No.LLIILZL(videoPublishEditModel5)) {
                VideoPublishEditModel videoPublishEditModel6 = this.LLLLLZIL;
                if (videoPublishEditModel6 == null) {
                    videoPublishEditModel6 = null;
                }
                if (!u4.LJLJI(videoPublishEditModel6) && 0dPe.LIZ()) {
                    LLZLLIL().rb0();
                }
            }
        }
        boolean z4 = !z3 || zu4.m.LJIIIZ().LIZJ(31744, "tiktok_quick_create_save_draft_cover_fix_enable", true, true);
        if (C0oWS.LIZ()) {
            LLLLZLLIL(runnable, runnable2, true ^ z3, z4);
            return;
        }
        VideoPublishEditModel videoPublishEditModel7 = this.LLLLLZIL;
        if (videoPublishEditModel7 == null) {
            videoPublishEditModel7 = null;
        }
        AwS2S0320000_22_I1 awS2S0320000_22_I1 = new AwS2S0320000_22_I1(this, runnable, runnable2, z3, z4, 2);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZQz(videoPublishEditModel7, (03z4) null, awS2S0320000_22_I1), 3);
    }

    @Override // kjp.d
    public final void LLLLLILLIL() {
        if (!this.c0 || ((Scene) this).mViewDestroyed || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        this.c0 = false;
        LLLLZ();
    }

    @Override // kjp.d
    public final void LLLLLJIL(C0oA8 c0oA8) {
        this.a0.LJII(c0oA8);
    }

    @Override // kjp.d
    public final void LLLLLJLJLL(boolean z) {
        this.I = z;
    }

    @Override // kjp.d
    public final void LLLLLLJ() {
        C0oXW c0oXW = this.LLZLLLL;
        if (c0oXW != null) {
            c0oXW.j01();
        }
    }

    @Override // kjp.d
    public final void LLLLLLL(Effect effect, CustomStickerInfo customStickerInfo) {
        LLZLLIL().MF2().setValue(197o.LIZLLL(0L));
        C0oUH c0oUH = this.f22X;
        c0oUH.LIZJ.LJIIJ(new C87300oUj(effect, customStickerInfo));
    }

    @Override // kjp.d
    public final void LLLLLLLLL(m mVar) {
        this.s = mVar;
    }

    @Override // kjp.d
    public final boolean LLLLLLLLLL() {
        return findSceneByTag("EditStickerScene") != null;
    }

    @Override // kjp.d
    public final void LLLLLLLZIL() {
        Object next;
        0dYk r7 = (0dYk) this.i0.getValue();
        r7.getClass();
        05xg.LIZ("audioCopyrightDetectInEdit -> back from publish page: updateDetectResultFromModel");
        HashMap detectResults = r7.LJI().creativeModel.audioCopyrightDetectModel.getDetectResults();
        if (detectResults != null) {
            for (Map.Entry entry : detectResults.entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                PreCheckResultModel preCheckResultModel = (PreCheckResultModel) entry.getValue();
                Iterator it = r7.LJ().iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((0dYi) next).LIZ() == iIntValue) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                0dYi r1 = (0dYi) next;
                if (r1 != null && preCheckResultModel != null && preCheckResultModel.hasShowResult) {
                    r1.LIZ = null;
                }
            }
        }
    }

    public final void LLLLLLZ(boolean z, final j jVar) {
        clj.f0 f0VarLIZLLL = 04Lo.LIZ().getPublishService().LJIIIZ().LIZLLL();
        ArrayList arrayList = new ArrayList();
        hyl.j jVar2 = hyl.j.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLLLLZIL;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        jVar2.getClass();
        jVar2.LIZ(videoPublishEditModel, new CoverNewItem(hyl.j.LJIIIZ(videoPublishEditModel2), jVar.LIZ, 2, (String) null, 0L, Boolean.TRUE, (Float) null, 88, (DefaultConstructorMarker) null), false);
        final AwS47S0310000_22_I1 awS47S0310000_22_I1 = new AwS47S0310000_22_I1((InterfaceC87370oUq) f0VarLIZLLL, this, (List) arrayList, z, 2);
        VideoPublishEditModel videoPublishEditModel3 = this.LLLLLZIL;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        C0oWM c0oWM = new C0oWM(videoPublishEditModel3);
        18LP r0 = LLZZJLIL();
        19dT r3 = c0oWM.LIZ;
        r3.LJIIIIZZ = r0;
        r3.LIZIZ = jVar.LIZ;
        r3.LJFF = jVar.LIZIZ;
        VideoPublishEditModel videoPublishEditModel4 = this.LLLLLZIL;
        if (videoPublishEditModel4 == null) {
            videoPublishEditModel4 = null;
        }
        int iLJIIIZ = hyl.j.LJIIIZ(videoPublishEditModel4);
        19dT r32 = c0oWM.LIZ;
        r32.LIZLLL = iLJIIIZ;
        r32.LJIIJJI = jVar.LIZJ;
        r32.LJIIL = jVar.LIZLLL;
        r32.LJIIJ = new 0PXn() { // from class: X.0oUD
            public final void onError(int i, String str) {
                03Bf.LJIJJ(jVar.LIZ);
                awS47S0310000_22_I1.invoke();
                05xg.LJ(str);
            }
        };
        AwS47S0310000_22_I1 awS47S0310000_22_I12 = new AwS47S0310000_22_I1((InterfaceC87370oUq) f0VarLIZLLL, this, (List) arrayList, z, 1);
        19dT r2 = c0oWM.LIZ;
        r2.LJ = awS47S0310000_22_I12;
        r2.LIZJ = new 19dP() { // from class: X.0oUQ
            public final void onFinish() {
                awS47S0310000_22_I1.invoke();
            }
        };
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 309);
        19dT r02 = c0oWM.LIZ;
        r02.LJIIIZ = awS543S0100000_22_I1;
        19dS.LIZIZ(r02);
    }

    public final void LLLLLLZZ(int i) {
        MutableLiveData<Integer> mutableLiveDataO30;
        View view = (View) LLZLLIL().wp().getValue();
        if (view != null) {
            05Ch.LJIIIZ(view, 0, Integer.valueOf(i), 0, 0, false, 16);
        }
        InterfaceC89960obv interfaceC89960obvLLZLLLL = LLZLLLL();
        if (interfaceC89960obvLLZLLLL == null || (mutableLiveDataO30 = interfaceC89960obvLLZLLLL.O30()) == null) {
            return;
        }
        mutableLiveDataO30.setValue(Integer.valueOf(i));
    }

    public final void LLLLLZ(final Function0<Unit> function0) {
        final Activity activity = ((Scene) this).mActivity;
        if (activity == null) {
            return;
        }
        if (04ND.LIZ.LIZLLL().LIZJ(activity) == 0) {
            function0.invoke();
        } else if (activity instanceof 02LM) {
            081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-tools_request_record_audio_permission_edit_root_scene")).LIZIZ(new String[]{"android.permission.RECORD_AUDIO"}).LIZJ(new 0NA8() { // from class: X.0oUt
                public final void LIZ(0ckB... r6) {
                    vv7.a aVarLIZIZ;
                    INLEMediaSession iNLEMediaSession;
                    INLEPlayer playerApi;
                    if (r6.length != 0 && r6[0].LIZ()) {
                        function0.invoke();
                        return;
                    }
                    Activity activity2 = activity;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131830913);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZ(activity2, 3080, creativeToastBuilder);
                    Bundle bundle = ((Scene) this.a()).mArguments;
                    if (bundle != null && bundle.containsKey("switch_mode_hide_intermediate")) {
                        this.LLZLLIL().BL1(false);
                    }
                    18LP r0 = (18LP) this.LLZLLIL().u().getValue();
                    if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
                        return;
                    }
                    playerApi.play();
                }

                public final void LIZIZ() {
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0oUT LLLLLZL(boolean r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.LLLLLZIL
            r3 = 0
            if (r0 != 0) goto L6
            r0 = r3
        L6:
            boolean r8 = X.19MJ.LJJJJLI(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.LLLLLZIL
            if (r0 != 0) goto Lf
            r0 = r3
        Lf:
            boolean r9 = X.19MJ.LJJJJJL(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.LLLLLZIL
            if (r0 != 0) goto L18
            r0 = r3
        L18:
            boolean r0 = r0.hasRecord()
            r4 = 0
            if (r0 == 0) goto Lbc
            X.0oUs r0 = r10.LLZLLIL()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.18LP) r0
            if (r0 == 0) goto L35
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.0dNl.LIZ(r0)
            if (r0 != 0) goto L3a
        L35:
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = new com.bytedance.ies.nle.editor_jni.NLEModel
            r0.<init>()
        L3a:
            boolean r0 = X.C88890oaC.LIZ(r0)
            if (r0 != 0) goto Lbc
            r5 = 1
        L41:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.LLLLLZIL
            if (r0 != 0) goto L46
            r0 = r3
        L46:
            boolean r6 = r0.isTimeEffectApply()
            X.0oUs r0 = r10.LLZLLIL()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.18LP) r0
            if (r0 == 0) goto Lba
            sv7.b r0 = (sv7.b) r0
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r0.LJLJJI()
            boolean r1 = X.C102000ovL.LJFF(r0)
        L64:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r10.LLLLLZIL
            if (r2 != 0) goto Lb8
            r0 = r3
        L69:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.VoiceConversionModel r0 = r0.voiceConversionModel
            boolean r0 = r0.hasDubVoiceConversion
            if (r0 != 0) goto Lb6
            if (r2 != 0) goto Lb4
            r0 = r3
        L74:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.VoiceConversionModel r0 = r0.voiceConversionModel
            boolean r0 = r0.hasOriginVoiceConversion
            if (r0 != 0) goto Lb6
            if (r1 != 0) goto Lb6
            r1 = 0
        L7f:
            if (r2 == 0) goto L82
            r3 = r2
        L82:
            com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam r0 = r3.getVeAudioEffectParam()
            if (r0 == 0) goto La4
            if (r1 != 0) goto La4
            if (r8 != 0) goto L8e
            if (r9 != 0) goto Lb2
        L8e:
            r7 = 1
        L8f:
            if (r11 == 0) goto L98
            r4 = r6
        L92:
            X.0oUT r3 = new X.0oUT
            r3.<init>(r4, r5, r6, r7, r8, r9)
            return r3
        L98:
            if (r6 != 0) goto La2
            if (r5 != 0) goto La2
            if (r7 != 0) goto La2
            if (r8 != 0) goto La2
            if (r9 == 0) goto L92
        La2:
            r4 = 1
            goto L92
        La4:
            r0 = 0
            if (r8 != 0) goto L8e
            if (r0 != 0) goto L8e
            if (r1 == 0) goto Lb2
            boolean r0 = X.C0oVE.LIZ()
            if (r0 != 0) goto Lb2
            goto L8e
        Lb2:
            r7 = 0
            goto L8f
        Lb4:
            r0 = r2
            goto L74
        Lb6:
            r1 = 1
            goto L7f
        Lb8:
            r0 = r2
            goto L69
        Lba:
            r1 = 0
            goto L64
        Lbc:
            r5 = 0
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.LLLLLZL(boolean):X.0oUT");
    }

    public final void LLLLZ() {
        1SgD r2;
        Context sceneContext;
        if (e()) {
            if (((Scene) this).mViewDestroyed || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
            if (!this.LLLLJ || !((LiveEvent) LLJZIJLIL()).LIZLLL || !((LiveEvent) this.LLLILZ.getValue()).LIZLLL || (C61610nRu.LIZJ() && this.a0.LIZJ() == null)) {
                this.c0 = true;
                return;
            }
        }
        if (C61610nRu.LIZJ()) {
            C0oA8 c0oA8P = P();
            if (c0oA8P != null) {
                c0oA8P.tv1();
                return;
            }
            return;
        }
        if (e()) {
            if ((!LLZLI().LIZLLL || (!((Scene) this).mViewDestroyed && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED))) && (sceneContext = getSceneContext()) != null) {
                if (!LLZLI().LIZLLL || ((LiveEvent) LLJZIJLIL()).LIZLLL) {
                    L("click_edit_voice_entrance");
                    LLJZIJLIL().LJIIJ(sceneContext);
                    C0nO1.LIZJ(LLZLLIL(), false, false, false, false, 12);
                    ((025S) this.LLLILZ.getValue()).LJIIJ(Unit.LIZ);
                    VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
                    y4.LJJI(videoPublishEditModel != null ? videoPublishEditModel : null);
                    return;
                }
                return;
            }
            return;
        }
        Context sceneContext2 = getSceneContext();
        if (sceneContext2 != null) {
            if (LLZLI().LIZLLL) {
                if (((Scene) this).mViewDestroyed || !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                    return;
                }
                C0oOR c0oORLLLZLL = LLLZLL();
                if (c0oORLLLZLL == null && ((r2 = this.LLLLZIL) == null || (c0oORLLLZLL = (C0oOR) r2.LJIIL((String) null, C0oOR.class)) == null)) {
                    return;
                }
                L("click_edit_voice_entrance");
                c0oORLLLZLL.HK1(sceneContext2);
                C0nO1.LIZJ(LLZLLIL(), false, false, false, false, 12);
                c0oORLLLZLL.g2();
                VideoPublishEditModel videoPublishEditModel2 = this.LLLLLZIL;
                y4.LJJI(videoPublishEditModel2 != null ? videoPublishEditModel2 : null);
                return;
            }
            if (!LLZZZZ() && LLZLI().LIZIZ && this.LLLLLLIL == null) {
                1SgD r22 = this.LLLLZIL;
                this.LLLLLLIL = r22 != null ? (C0oOR) r22.LJIIL((String) null, C0oOR.class) : null;
            }
            L("click_edit_voice_entrance");
            C0oOR c0oORLLLZLL2 = LLLZLL();
            if (c0oORLLLZLL2 != null) {
                c0oORLLLZLL2.HK1(sceneContext2);
            }
            C0nO1.LIZJ(LLZLLIL(), false, false, false, false, 12);
            C0oOR c0oORLLLZLL3 = LLLZLL();
            if (c0oORLLLZLL3 != null) {
                c0oORLLLZLL3.g2();
            }
            VideoPublishEditModel videoPublishEditModel3 = this.LLLLLZIL;
            y4.LJJI(videoPublishEditModel3 != null ? videoPublishEditModel3 : null);
        }
    }

    public final void LLLLZI(boolean z) {
        1SgD r0;
        if (e() && ((r0 = this.LLLLZIL) == null || C81380o7p.LJ(r0, false) == null)) {
            this.b0 = Boolean.valueOf(z);
            return;
        }
        if (C61610nRu.LIZ()) {
            if (!LLZLI().LIZ) {
                C0oA8 c0oA8P = P();
                if (c0oA8P != null) {
                    c0oA8P.Op0(z);
                    return;
                }
                return;
            }
            C0oA8 c0oA8 = (C0oA8) this.a0.LIZJ();
            if (c0oA8 != null) {
                c0oA8.Op0(z);
                return;
            }
            if (!this.LLLLJ) {
                this.b0 = Boolean.valueOf(z);
                return;
            }
            C0oA8 c0oA8P2 = P();
            if (c0oA8P2 != null) {
                c0oA8P2.Op0(z);
                return;
            }
            return;
        }
        C0oXW c0oXW = this.LLZLLLL;
        if (c0oXW != null) {
            c0oXW.h72();
        }
        0xPp.LIZ("click_edit_template_entrance");
        1SgD r9 = 018V.LJ(this).LLJLLL;
        if (r9 != null) {
            Context sceneContext = getSceneContext();
            VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            1HAT r11 = com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJIILL(sceneContext, videoPublishEditModel, r9, true);
            if (!z) {
                VideoPublishEditModel videoPublishEditModel2 = this.LLLLLZIL;
                (videoPublishEditModel2 == null ? null : videoPublishEditModel2).creativeModel.autoCutModel.clickFrom = (videoPublishEditModel2 == null ? null : videoPublishEditModel2).creativeModel.photoModeEnterEditingStage.photoModeEnterAutoCut ? "edit_page_photo" : "edit_page";
                if (videoPublishEditModel2 == null) {
                    videoPublishEditModel2 = null;
                }
                if (videoPublishEditModel2.creativeModel.autoCutModel.applyScenario == 0HzT.UNSET.getCode()) {
                    VideoPublishEditModel videoPublishEditModel3 = this.LLLLLZIL;
                    if (videoPublishEditModel3 == null) {
                        videoPublishEditModel3 = null;
                    }
                    videoPublishEditModel3.creativeModel.autoCutModel.applyScenario = 0HzT.VIDEO_EDIT.getCode();
                }
                040A.LIZLLL(this.T, (CoroutineContext) null, (040F) null, new C82100oAj(this, r11, null), 3);
            }
            VideoPublishEditModel videoPublishEditModel4 = this.LLLLLZIL;
            if (videoPublishEditModel4 == null) {
                videoPublishEditModel4 = null;
            }
            if (!com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJJIJ(this.LLLIZZ, videoPublishEditModel4) || r11.LIZ == null) {
                InterfaceC73570nqa interfaceC73570nqaLLZZ = LLZZ();
                if (interfaceC73570nqaLLZZ != null) {
                    interfaceC73570nqaLLZZ.z1(21, false);
                    return;
                }
                return;
            }
            VideoPublishEditModel videoPublishEditModel5 = this.LLLLLZIL;
            if (videoPublishEditModel5 == null) {
                videoPublishEditModel5 = null;
            }
            if (!19MJ.LJJJJLI(videoPublishEditModel5)) {
                Context sceneContext2 = getSceneContext();
                C0oU9 c0oU9 = this.LLLLLZIL;
                com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJJIJIL(sceneContext2, r9, c0oU9 != null ? c0oU9 : null, r11, getLifecycle(), false, 96);
                return;
            }
            0dYs r1 = 0dYs.LIZ;
            Context contextRequireSceneContext = requireSceneContext();
            0drC r3 = C68330ni8.LIZ() ? null : LLZIL();
            InterfaceC87390oUs interfaceC87390oUsLLZLLIL = LLZLLIL();
            VideoPublishEditModel videoPublishEditModel6 = this.LLLLLZIL;
            if (videoPublishEditModel6 == null) {
                videoPublishEditModel6 = null;
            }
            0dYs.LIZIZ(r1, contextRequireSceneContext, r3, interfaceC87390oUsLLZLLIL, videoPublishEditModel6, (AwS512S0100000_22_I1) null, C68330ni8.LIZ() ? new C0oU9(this) : null, new AwS234S0300000_22_I1(this, r9, r11, 14), 16);
        }
    }

    public final void LLLLZLL(String str) {
        InterfaceC89980obx interfaceC89980obxLLLLLLJ;
        if (C61610nRu.LIZJ()) {
            C0oA8 c0oA8P = P();
            if (c0oA8P != null) {
                c0oA8P.yN(str, null);
                return;
            }
            return;
        }
        L("click_edit_text_entrance");
        i iVarLLLFF = LLLFF();
        if (iVarLLLFF == null || (interfaceC89980obxLLLLLLJ = iVarLLLFF.LLLLLLJ()) == null || !interfaceC89980obxLLLLLLJ.GL0()) {
            i iVarLLLFF2 = LLLFF();
            if (iVarLLLFF2 != null) {
                i.LLLZLL(iVarLLLFF2, null, 3);
            }
            VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            u4.LJJJLL(videoPublishEditModel, str, 0, (036m) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, 1016);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLLIL(java.lang.Runnable r27, java.lang.Runnable r28, final boolean r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.LLLLZLLIL(java.lang.Runnable, java.lang.Runnable, boolean, boolean):void");
    }

    public final void LLLZ(boolean z, boolean z2, Runnable runnable, boolean z3, Runnable runnable2) {
        0dRt.LIZ.step("av_video_publish", "begin_compile_sticker");
        if (C68330ni8.LIZ()) {
            038Y<? super Boolean, ? super Boolean, ? super Function0<Unit>, Unit> r2 = this.LLLZL;
            if (r2 != null) {
                r2.invoke(Boolean.TRUE, Boolean.valueOf(z3), new AwS1S0330000_22_I1(this, runnable2, z, z2, runnable, 0));
                return;
            }
            return;
        }
        InterfaceC75550ntm interfaceC75550ntm = (InterfaceC75550ntm) this.LLLZIIL.getValue();
        if (interfaceC75550ntm != null) {
            interfaceC75550ntm.s70(true, z3, new AwS1S0330000_22_I1(this, runnable2, z, z2, runnable, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZI() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LLLLLZIL
            r4 = 0
            if (r0 != 0) goto L6
            r0 = r4
        L6:
            boolean r0 = r0.getAutoEnhanceOn()
            r5 = 1
            if (r0 == 0) goto L42
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LLLLLZIL
            if (r0 != 0) goto L12
            r0 = r4
        L12:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.EditVideoEnhanceModel r0 = r0.editVideoEnhanceModel
            boolean r0 = r0.useHdrV2
            if (r0 == 0) goto L42
            r3 = 1
        L1b:
            X.05zl r2 = X.05zl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "disableVideoEnhanceHDRV2: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "wpyyy"
            X.05xg.LIZLLL(r2, r0, r1)
            if (r3 == 0) goto L54
            boolean r0 = X.C68330ni8.LIZ()
            if (r0 == 0) goto L44
            X.0oUs r0 = r6.LLZLLIL()
            r0.DR2()
            return
        L42:
            r3 = 0
            goto L1b
        L44:
            X.0nCs r1 = r6.LLLLLLZZ
            if (r1 == 0) goto L55
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LLLLLZIL
            if (r0 == 0) goto L4d
            r4 = r0
        L4d:
            boolean r0 = r4.getAutoEnhanceOn()
            r1.D60(r0, r5)
        L54:
            return
        L55:
            X.00Sv r0 = X.018V.LJ(r6)
            com.bytedance.als.FeatureAlsLogicContainer r0 = (com.bytedance.als.FeatureAlsLogicContainer) r0
            X.1SgD r1 = r0.LLJLLL
            if (r1 == 0) goto L54
            java.lang.Class<X.01yJ> r0 = X.01yJ.class
            java.lang.Object r3 = r1.LJII(r0, r4)
            X.01yJ r3 = (X.01yJ) r3
            java.lang.Class<X.0nCs> r2 = X.InterfaceC57690nCs.class
            kotlin.jvm.internal.AwS543S0100000_22_I1 r1 = new kotlin.jvm.internal.AwS543S0100000_22_I1
            r0 = 310(0x136, float:4.34E-43)
            r1.<init>(r6, r0)
            r3.rp(r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.LLLZI():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZIIL(kotlin.jvm.functions.Function0<kotlin.Unit> r6) {
        /*
            r5 = this;
            X.0oXW r0 = r5.LLZLLLL
            if (r0 == 0) goto L47
            r4 = 1
            r0.nM(r4, r6)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLZIL
            r3 = 0
            if (r0 != 0) goto Le
            r0 = r3
        Le:
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r0.getCurMultiEditVideoRecordData()
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLZIL
            if (r0 != 0) goto L19
            r0 = r3
        L19:
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r0.getCurMultiEditVideoRecordData()
            java.util.List r0 = r0.segmentDataList
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLZIL
            if (r0 != 0) goto L26
            r0 = r3
        L26:
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData r0 = r0.getCurMultiEditVideoRecordData()
            java.util.List r0 = r0.segmentDataList
            int r0 = r0.size()
            if (r0 != r4) goto L48
        L32:
            X.0oV9 r2 = com.ss.android.ugc.aweme.shortvideo.editcut.b.LLLLIIIILLL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLZIL
            if (r0 == 0) goto L39
            r3 = r0
        L39:
            kotlin.jvm.internal.AwS127S0110000_22_I1 r1 = new kotlin.jvm.internal.AwS127S0110000_22_I1
            r0 = 2
            r1.<init>(r5, r4, r0)
            r2.getClass()
            java.lang.String r0 = "click_video_trim"
            X.C0oV9.LIZIZ(r3, r0, r1)
        L47:
            return
        L48:
            r4 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.LLLZIIL(kotlin.jvm.functions.Function0):void");
    }

    public final void LLLZIL(Function0<Unit> function0) {
        C0oZG c0oZGLLLLILI;
        0efL r2;
        i iVarLLLFF = LLLFF();
        if (iVarLLLFF == null || (c0oZGLLLLILI = iVarLLLFF.LLLLILI()) == null || (r2 = c0oZGLLLLILI.Vu0()) == null) {
            function0.invoke();
            return;
        }
        i iVarLLLFF2 = LLLFF();
        C0oZG c0oZGLLLLILI2 = iVarLLLFF2 != null ? iVarLLLFF2.LLLLILI() : null;
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        r2.j92(this, c0oZGLLLLILI2, videoPublishEditModel != null ? videoPublishEditModel : null, function0);
    }

    public final void LLLZL() {
        Boolean bool;
        if (this.c0 && !((Scene) this).mViewDestroyed && getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            this.c0 = false;
            LLLLZ();
        }
        if (e()) {
            1SgD r0 = this.LLLLZIL;
            if (r0 == null || C81380o7p.LJ(r0, false) == null) {
                return;
            }
            if (!C61610nRu.LIZ()) {
                Boolean bool2 = this.b0;
                if (bool2 != null) {
                    boolean zBooleanValue = bool2.booleanValue();
                    this.b0 = null;
                    LLLLZI(zBooleanValue);
                    return;
                }
                return;
            }
        }
        if (C68330ni8.LIZ()) {
            C0oA8 c0oA8 = (C0oA8) this.a0.LIZJ();
            if (c0oA8 == null || (bool = this.b0) == null) {
                return;
            }
            boolean zBooleanValue2 = bool.booleanValue();
            this.b0 = null;
            c0oA8.Op0(zBooleanValue2);
            return;
        }
        Boolean bool3 = this.b0;
        if (bool3 != null) {
            boolean zBooleanValue3 = bool3.booleanValue();
            this.b0 = null;
            C0oA8 c0oA8P = P();
            if (c0oA8P != null) {
                c0oA8P.Op0(zBooleanValue3);
            }
        }
    }

    public final C0oOR LLLZLL() {
        return LLZZZZ() ? (C0oOR) this.LLLLLL.getValue() : this.LLLLLLIL;
    }

    public final void LLLZLZ(boolean z, boolean z2, Runnable runnable, Runnable runnable2, boolean z3, Runnable runnable3) {
        03KJ r6 = new 03KJ();
        03KK r7 = new 03KK();
        VideoPublishEditModelKt videoPublishEditModelKt = this.LLLLLZIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        r7.element = (int) (videoPublishEditModelKt.getVideoCoverStartTm() * 1000);
        o oVar = new o();
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        Pair pairLJJIIJZLJL = 19MJ.LJJIIJZLJL(videoPublishEditModel, false, (Float) null, true, 2);
        if (pairLJJIIJZLJL != null) {
            r6.element = pairLJJIIJZLJL.getFirst();
            r7.element = ((Number) pairLJJIIJZLJL.getSecond()).intValue();
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLLLLZIL;
        PublishPreviewModel publishPreviewModel = (videoPublishEditModel2 != null ? videoPublishEditModel2 : null).creativeModel.publishPreviewModel;
        String str = (String) r6.element;
        if (str == null) {
            str = "";
        }
        publishPreviewModel.firstFramePath = str;
        LLLZ(z, z2, runnable, z3, new ARunnableS0S0720000_22_I1(this, r6, r7, runnable3, oVar, runnable2, z, z2, runnable, 0));
    }

    public final C0oZB LLZ() {
        return (C0oZB) this.LLLJIL.getValue(this, q0[0]);
    }

    public final 0drC LLZIL() {
        return (0drC) this.LLLLLLLLLL.getValue();
    }

    public final 19Gq LLZILL() {
        if (LLZLI().LIZ) {
            return (19Gq) this.LLZILL.getValue();
        }
        if (this.LLZIL == null) {
            e eVar = e.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            eVar.getClass();
            if (e.LIZLLL(videoPublishEditModel)) {
                return (19Gq) this.LLZILL.getValue();
            }
        }
        return this.LLZIL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (glp.e.LIZLLL(r0) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0oXQ LLZL() {
        /*
            r2 = this;
            X.0oXQ r0 = r2.LLLLLLLZIL
            if (r0 != 0) goto L23
            boolean r0 = r2.LLZZZZ()
            if (r0 != 0) goto L1a
            glp.e r1 = glp.e.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LLLLLZIL
            if (r0 != 0) goto L11
            r0 = 0
        L11:
            r1.getClass()
            boolean r0 = glp.e.LIZLLL(r0)
            if (r0 == 0) goto L23
        L1a:
            X.02zH r0 = r2.LLLLLLZ
            java.lang.Object r0 = r0.getValue()
            X.0oXQ r0 = (X.C0oXQ) r0
            return r0
        L23:
            X.0oXQ r0 = r2.LLLLLLLZIL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.LLZL():X.0oXQ");
    }

    public final C82720oCt LLZLI() {
        return (C82720oCt) this.LLLL.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (glp.e.LIZLLL(r0) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1a53 LLZLL() {
        /*
            r2 = this;
            X.1a53 r0 = r2.g
            if (r0 != 0) goto L23
            boolean r0 = r2.LLZZZZ()
            if (r0 != 0) goto L1a
            glp.e r1 = glp.e.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LLLLLZIL
            if (r0 != 0) goto L11
            r0 = 0
        L11:
            r1.getClass()
            boolean r0 = glp.e.LIZLLL(r0)
            if (r0 == 0) goto L23
        L1a:
            X.02zH r0 = r2.h
            java.lang.Object r0 = r0.getValue()
            X.1a53 r0 = (X.1a53) r0
            return r0
        L23:
            X.1a53 r0 = r2.g
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.LLZLL():X.1a53");
    }

    public final InterfaceC87390oUs LLZLLIL() {
        return (InterfaceC87390oUs) this.LLLZZ.getValue(this, q0[1]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (glp.e.LIZLLL(r0) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC89960obv LLZLLLL() {
        /*
            r2 = this;
            boolean r0 = r2.LLLLIILL
            if (r0 == 0) goto L13
            X.0oZB r0 = r2.LLZ()
            X.01eO r0 = r0.YK0()
            java.lang.Object r0 = r0.LIZJ()
            X.0obv r0 = (X.InterfaceC89960obv) r0
            return r0
        L13:
            X.0obv r0 = r2.LLLZLL
            if (r0 != 0) goto L38
            X.0oCt r0 = r2.LLZLI()
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L2f
            glp.e r1 = glp.e.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LLLLLZIL
            if (r0 != 0) goto L26
            r0 = 0
        L26:
            r1.getClass()
            boolean r0 = glp.e.LIZLLL(r0)
            if (r0 == 0) goto L38
        L2f:
            X.02zH r0 = r2.LLLZLZ
            java.lang.Object r0 = r0.getValue()
            X.0obv r0 = (X.InterfaceC89960obv) r0
            return r0
        L38:
            X.0obv r0 = r2.LLLZLL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.LLZLLLL():X.0obv");
    }

    public final InterfaceC73570nqa LLZZ() {
        return (InterfaceC73570nqa) this.LLLLLIL.getValue();
    }

    public final 18LP LLZZJLIL() {
        return (18LP) LLZLLIL().u().getValue();
    }

    public final vv7.a LLZZLLIL() {
        sv7.b bVarLLZZJLIL = LLZZJLIL();
        if (bVarLLZZJLIL instanceof sv7.b) {
            return bVarLLZZJLIL.LJLJJL();
        }
        return null;
    }

    public final a1m.a LLZZZIL() {
        a1m.a aVarLLLLILI;
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        if (!196E.LIZ(videoPublishEditModel)) {
            return this.V;
        }
        if (LLZLI().LIZ) {
            a1m.a aVar = (a1m.a) this.W.LIZJ();
            return aVar == null ? new a1m.a() : aVar;
        }
        InterfaceC95240okR interfaceC95240okR = (InterfaceC95240okR) this.f.getValue();
        return (interfaceC95240okR == null || (aVarLLLLILI = interfaceC95240okR.LLLLILI()) == null) ? this.V : aVarLLLLILI;
    }

    public final boolean LLZZZZ() {
        return LLZLI().LIZJ && LLZLI().LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M(boolean r14, final boolean r15, java.lang.Runnable r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 969
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.M(boolean, boolean, java.lang.Runnable, boolean):void");
    }

    public final void N(C0oVA c0oVA) {
        c0oVA.su1().observe(this, new AObserverS189S0100000_22_I1(this, 101));
        LLZLLIL().PD().observe(this, new AObserverS189S0100000_22_I1(c0oVA, 102));
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(android.content.Intent r13, boolean r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.O(android.content.Intent, boolean, boolean):void");
    }

    public final C0oA8 P() {
        if (!C61610nRu.LJ()) {
            "EditComponentsToolBarExp should be enabled".toString();
            throw new IllegalArgumentException("EditComponentsToolBarExp should be enabled");
        }
        if (e()) {
            return (C0oA8) this.a0.LIZJ();
        }
        if (!LLZLI().LIZ) {
            if (this.Z == null) {
                if (((Scene) this).mViewDestroyed) {
                    throw new IllegalStateException("EditRootScene is destroyed");
                }
                1SgD r1 = 018V.LJ(this).LLJLLL;
                if (r1 == null) {
                    throw new IllegalStateException("diContainer is null");
                }
                this.Z = (C0oA8) r1.LJII(C0oA8.class, (String) null);
            }
            C0oA8 c0oA8 = this.Z;
            if (c0oA8 != null) {
                return c0oA8;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C0oA8 c0oA82 = (C0oA8) this.a0.LIZJ();
        if (c0oA82 != null) {
            return c0oA82;
        }
        if (((Scene) this).mViewDestroyed) {
            0JDb.LIZJ();
            if (Intrinsics.LJI(0JDb.LIZIZ().toLowerCase(Locale.ROOT), "local_test")) {
                throw new IllegalStateException("EditRootScene is destroyed");
            }
            IllegalStateException illegalStateException = new IllegalStateException("EditRootScene is destroyed");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requireToolbarClickComponent called after scene destroyed (lifecycle: ");
            sbLIZ.append(getLifecycle().getCurrentState());
            sbLIZ.append(')');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("lifecycle", getLifecycle().getCurrentState().toString());
            pairArr[1] = new Pair("sceneState", ((Scene) this).mState.getName());
            BaseShortVideoContext baseShortVideoContext = this.LLLLLZIL;
            if (baseShortVideoContext == null) {
                baseShortVideoContext = null;
            }
            pairArr[2] = new Pair("creationId", baseShortVideoContext.getCreationId());
            Npth.reportBizException("EditRootScene", illegalStateException, strLIZIZ, 02y9.LJIIJJI(pairArr));
            return null;
        }
        if (this.LLLLJ) {
            1SgD r12 = 018V.LJ(this).LLJLLL;
            if (r12 == null) {
                throw new IllegalStateException("diContainer is null");
            }
            C0oA8 c0oA83 = (C0oA8) r12.LJII(C0oA8.class, (String) null);
            this.Z = c0oA83;
            this.a0.LJII(c0oA83);
            return c0oA83;
        }
        if (TextUtils.equals(0JDb.LIZIZ().toLowerCase(Locale.ROOT), "local_test")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EditToolBarClickCallbacksApi not ready before first frame (lifecycle: ");
            sbLIZ2.append(getLifecycle().getCurrentState());
            sbLIZ2.append(')');
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        IllegalStateException illegalStateException2 = new IllegalStateException("EditToolBarClickCallbacksApi not ready before first frame");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("EditToolBarClickCallbacksApi not ready before first frame (lifecycle: ");
        sbLIZ3.append(getLifecycle().getCurrentState());
        sbLIZ3.append(')');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        Pair[] pairArr2 = new Pair[3];
        pairArr2[0] = new Pair("lifecycle", getLifecycle().getCurrentState().toString());
        pairArr2[1] = new Pair("sceneState", ((Scene) this).mState.getName());
        BaseShortVideoContext baseShortVideoContext2 = this.LLLLLZIL;
        if (baseShortVideoContext2 == null) {
            baseShortVideoContext2 = null;
        }
        pairArr2[2] = new Pair("creationId", baseShortVideoContext2.getCreationId());
        Npth.reportBizException("EditRootScene", illegalStateException2, strLIZIZ2, 02y9.LJIIJJI(pairArr2));
        return null;
    }

    public final void Q(int i, boolean z) {
        InterfaceC89960obv interfaceC89960obvLLZLLLL;
        C0oXQ c0oXQLLZL = LLZL();
        if (c0oXQLLZL != null) {
            c0oXQLLZL.vs(i);
            c0oXQLLZL.Sr1(true);
            c0oXQLLZL.LLZLI(i);
        }
        18LP r0 = LLZZJLIL();
        if (r0 != null) {
            InterfaceC89960obv interfaceC89960obvLLZLLLL2 = LLZLLLL();
            if (interfaceC89960obvLLZLLLL2 != null) {
                interfaceC89960obvLLZLLLL2.Z(new Pair<>(Integer.valueOf(r0.LJIILIIL()), Integer.valueOf(i)));
            }
            if (z && (interfaceC89960obvLLZLLLL = LLZLLLL()) != null) {
                interfaceC89960obvLLZLLLL.F0(i, true);
            }
            InterfaceC89960obv interfaceC89960obvLLZLLLL3 = LLZLLLL();
            if (interfaceC89960obvLLZLLLL3 != null) {
                interfaceC89960obvLLZLLLL3.E0();
            }
        }
        if (C68330ni8.LIZ()) {
            ((025S) this.LLLILZJ.getValue()).LJIIJ(Unit.LIZ);
            return;
        }
        C0oOR c0oORLLLZLL = LLLZLL();
        if (c0oORLLLZLL != null) {
            c0oORLLLZLL.ND2();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0007 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String R(com.bytedance.ies.nle.editor_jni.NLETrackSlot r9) {
        /*
            r8 = this;
            r7 = 0
            if (r9 != 0) goto L8
            r6 = r7
        L4:
            r2 = r7
        L5:
            if (r6 != 0) goto Lb6
            return r2
        L8:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LLLLLZIL
            if (r0 != 0) goto Ld
            r0 = r7
        Ld:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel r5 = r0.editorProAIGCInfoModel
            com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d r0 = com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d.LIZ
            r0.getClass()
            java.lang.String r3 = com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d.LIZJ(r9)
            if (r3 == 0) goto Lb4
            java.util.ArrayList r0 = r5.editorProAIGCMediaItemModelList
            java.util.Iterator r2 = r0.iterator()
        L22:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb2
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel r0 = (com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel) r0
            java.lang.String r0 = r0.itemID
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L22
        L37:
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel r1 = (com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel) r1
            if (r1 == 0) goto Lb4
            java.lang.String r6 = S(r1)
            if (r6 != 0) goto L76
        L41:
            com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d r0 = com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d.LIZ
            r0.getClass()
            java.lang.String r4 = com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d.LIZIZ(r9)
            if (r4 == 0) goto Lb0
            java.util.ArrayList r0 = r5.editorProAIGCMediaItemModelList
            java.util.Iterator r3 = r0.iterator()
        L52:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lae
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel r1 = (com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel) r1
            java.lang.String r0 = r1.epAIGCId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L52
            boolean r0 = r1.isSelected
            if (r0 == 0) goto L52
        L6b:
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel r2 = (com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel) r2
            if (r2 == 0) goto Lb0
            java.lang.String r0 = S(r2)
        L73:
            if (r6 != 0) goto L76
            r6 = r0
        L76:
            aer.i r0 = aer.i.LIZ
            r0.getClass()
            java.lang.String r1 = aer.i.LJJ(r9)
            if (r1 == 0) goto L4
            boolean r0 = I(r1)
            if (r0 == 0) goto Laa
            r2 = r1
        L88:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LLLLLZIL
            if (r0 != 0) goto L8d
            r0 = r7
        L8d:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel r0 = r0.editorProAIGCInfoModel
            java.util.HashMap r0 = r0.magicI2IInfoModelMap
            java.lang.Object r0 = r0.get(r1)
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.MagicI2InfoModel r0 = (com.ss.android.ugc.aweme.creative.model.editorpro.aigc.MagicI2InfoModel) r0
            if (r0 == 0) goto La6
            java.lang.String r1 = r0.filePath
            if (r1 == 0) goto La6
            boolean r0 = I(r1)
            if (r0 == 0) goto La6
            r7 = r1
        La6:
            if (r2 != 0) goto L5
            goto L4
        Laa:
            r2 = r7
            if (r1 == 0) goto La6
            goto L88
        Lae:
            r2 = r7
            goto L6b
        Lb0:
            r0 = r7
            goto L73
        Lb2:
            r1 = r7
            goto L37
        Lb4:
            r6 = r7
            goto L41
        Lb6:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.R(com.bytedance.ies.nle.editor_jni.NLETrackSlot):java.lang.String");
    }

    public final void T(Runnable runnable, Runnable runnable2, boolean z, boolean z2, boolean z3) {
        if (runnable != null) {
            runnable.run();
            return;
        }
        if (!z) {
            0dRt.LIZ.step("av_video_publish", "compile_sticker_done");
            M(z2, z3, runnable2, false);
            return;
        }
        BaseShortVideoContext baseShortVideoContext = this.LLLLLZIL;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[saveDraft]: save draft creation id = ");
        sbLIZ.append(baseShortVideoContext.getCreationId());
        C0oZU.LIZ(02y4.LIZIZ(sbLIZ));
        new n5("VEVideoPublishEditActivity");
        AwemeDraft awemeDraftLIZLLL = n5.LIZLLL(baseShortVideoContext);
        awemeDraftLIZLLL.lastEditTime = System.currentTimeMillis();
        0Jy6 storyService = ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
        String creationId = baseShortVideoContext.getCreationId();
        storyService.getClass();
        04Vo.LIZIZ.LJIIZILJ().LJIIJ(creationId, true);
        04Lo.LIZ().LJFF().LJIILJJIL().LJ(new 19Sl(awemeDraftLIZLLL, new C0oZR(false, "VEVideoPublishEditActivity", null, 3, false, 28)));
        1a53 r0 = LLZLL();
        if (r0 != null) {
            r0.MY1();
        }
    }

    public final void X() {
        if (C61610nRu.LIZJ()) {
            throw new IllegalArgumentException("Use EditToolBarClickCallbacksComponent instead");
        }
        if (C68330ni8.LIZ()) {
            ((025S) this.LLLII.getValue()).LJIIJ(Unit.LIZ);
        } else {
            0drC r0 = LLZIL();
            if (r0 != null) {
                r0.g2();
            }
        }
        C0nO1.LIZJ(LLZLLIL(), false, false, false, false, 12);
        C0o9L.LIZ("voice");
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        y4.LJJI(videoPublishEditModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y(boolean r9) {
        /*
            r8 = this;
            r7 = 0
            r2 = 0
            if (r9 == 0) goto Lab
            boolean r0 = X.C63310nYi.LIZ()
            if (r0 == 0) goto Lab
            X.0ocH r0 = X.C90180ocH.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r1 = X.C90180ocH.LIZIZ
            java.lang.String r0 = "text_caption_guide_show"
            boolean r0 = r1.getBoolean(r0, r2)
            if (r0 != 0) goto Lab
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LLLLLZIL
            if (r0 != 0) goto L1e
            r0 = r7
        L1e:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel r0 = r0.stickerModel
            java.util.List r1 = r0.textStickerModels
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L95
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L95
        L31:
            r6 = 1
            X.02zH r0 = X.C87270oUg.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lac
            r5 = 1
        L41:
            X.1WcP r4 = r8.l0
            if (r4 == 0) goto L90
            android.content.Context r3 = r8.requireSceneContext()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LLLLLZIL
            if (r0 != 0) goto L4e
            r0 = r7
        L4e:
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJIILL(r0)
            if (r0 != 0) goto L93
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LLLLLZIL
            if (r0 != 0) goto L59
            r0 = r7
        L59:
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJIJLIJ(r0)
            if (r0 != 0) goto L93
            r1 = 0
        L60:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LLLLLZIL
            if (r0 != 0) goto L65
            r0 = r7
        L65:
            boolean r0 = X.19No.LLIILZL(r0)
            if (r0 != 0) goto L91
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LLLLLZIL
            if (r0 != 0) goto L70
            r0 = r7
        L70:
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJJJ(r0)
            if (r0 != 0) goto L91
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LLLLLZIL
            if (r0 == 0) goto L7b
            r7 = r0
        L7b:
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r7.getEditorProModel()
            boolean r0 = r0.getFromEditorProEntranceInAlbum()
            if (r0 != 0) goto L91
            if (r5 != 0) goto L91
            r0 = 1
        L88:
            if (r6 == 0) goto L8d
            if (r5 != 0) goto L8d
            r2 = 1
        L8d:
            r4.LJIILL(r3, r1, r0, r2)
        L90:
            return
        L91:
            r0 = 0
            goto L88
        L93:
            r1 = 1
            goto L60
        L95:
            java.util.Iterator r1 = r1.iterator()
        L99:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            boolean r0 = X.C102180ovd.LJIIIZ(r0)
            if (r0 == 0) goto L99
        Lab:
            r6 = 0
        Lac:
            r5 = 0
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.Y(boolean):void");
    }

    public final 0JP6 a() {
        return (0JP6) this.o.getValue(this, q0[2]);
    }

    @Override // kjp.d
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final i LLLFF() {
        1SgD r1;
        i iVar = this.LLLLJI;
        if (iVar != null) {
            return iVar;
        }
        if (getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED && ((Boolean) C87280oUh.LIZ.getValue()).booleanValue()) {
            return null;
        }
        if (!this.LLLLIILL ? !((r1 = 018V.LJ(this).LJFF()) == null || ((01yJ) r1.LJII(01yJ.class, (String) null)).UG2(InterfaceC89960obv.class) == null) : LLZ().YK0().LIZJ() != null) {
            return null;
        }
        i iVarFindSceneByTag = findSceneByTag("EditStickerScene");
        this.LLLLJI = iVarFindSceneByTag;
        return iVarFindSceneByTag;
    }

    public final boolean d() {
        return ((Boolean) this.LLLLII.getValue()).booleanValue();
    }

    public final boolean e() {
        return ((Boolean) this.LLLLIIIILLL.getValue()).booleanValue();
    }

    public final 1SgD getDiContainer() {
        return this.LLLIZZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0767  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x07d4  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0891  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x08a2  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x08b8  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x08ce  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0933  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0949  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x095f  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x0975  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x09a1  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x09b7  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x09e3  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0a16  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0a2c  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0a42  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0a58  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0a6e  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0a84  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x0ad5  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x0aeb  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0b01  */
    /* JADX WARN: Removed duplicated region for block: B:565:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x0b2d  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x0b43  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r18) {
        /*
            Method dump skipped, instructions count: 2923
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.onActivityCreated(android.os.Bundle):void");
    }

    public final void onCreate(Bundle bundle) {
        this.l0 = new 1WcP();
        super.onCreate(bundle);
        apq.a.LIZIZ.editService().onCreate();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00e2 A[Catch: all -> 0x0188, TryCatch #0 {all -> 0x0188, blocks: (B:13:0x009f, B:15:0x00c2, B:17:0x00c8, B:19:0x00d0, B:21:0x00d6, B:33:0x00f5, B:35:0x00fb, B:36:0x00ff, B:45:0x0119, B:53:0x0132, B:55:0x0138, B:57:0x013e, B:59:0x0142, B:65:0x0164, B:66:0x0168, B:68:0x016e, B:70:0x0180, B:72:0x0184, B:73:0x0187, B:61:0x014b, B:63:0x015b, B:64:0x0160, B:47:0x011f, B:49:0x0125, B:52:0x012f, B:26:0x00e2, B:29:0x00ea, B:32:0x00f2), top: B:89:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fb A[Catch: all -> 0x0188, TryCatch #0 {all -> 0x0188, blocks: (B:13:0x009f, B:15:0x00c2, B:17:0x00c8, B:19:0x00d0, B:21:0x00d6, B:33:0x00f5, B:35:0x00fb, B:36:0x00ff, B:45:0x0119, B:53:0x0132, B:55:0x0138, B:57:0x013e, B:59:0x0142, B:65:0x0164, B:66:0x0168, B:68:0x016e, B:70:0x0180, B:72:0x0184, B:73:0x0187, B:61:0x014b, B:63:0x015b, B:64:0x0160, B:47:0x011f, B:49:0x0125, B:52:0x012f, B:26:0x00e2, B:29:0x00ea, B:32:0x00f2), top: B:89:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0119 A[Catch: all -> 0x0188, TryCatch #0 {all -> 0x0188, blocks: (B:13:0x009f, B:15:0x00c2, B:17:0x00c8, B:19:0x00d0, B:21:0x00d6, B:33:0x00f5, B:35:0x00fb, B:36:0x00ff, B:45:0x0119, B:53:0x0132, B:55:0x0138, B:57:0x013e, B:59:0x0142, B:65:0x0164, B:66:0x0168, B:68:0x016e, B:70:0x0180, B:72:0x0184, B:73:0x0187, B:61:0x014b, B:63:0x015b, B:64:0x0160, B:47:0x011f, B:49:0x0125, B:52:0x012f, B:26:0x00e2, B:29:0x00ea, B:32:0x00f2), top: B:89:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015b A[Catch: all -> 0x0188, TryCatch #0 {all -> 0x0188, blocks: (B:13:0x009f, B:15:0x00c2, B:17:0x00c8, B:19:0x00d0, B:21:0x00d6, B:33:0x00f5, B:35:0x00fb, B:36:0x00ff, B:45:0x0119, B:53:0x0132, B:55:0x0138, B:57:0x013e, B:59:0x0142, B:65:0x0164, B:66:0x0168, B:68:0x016e, B:70:0x0180, B:72:0x0184, B:73:0x0187, B:61:0x014b, B:63:0x015b, B:64:0x0160, B:47:0x011f, B:49:0x0125, B:52:0x012f, B:26:0x00e2, B:29:0x00ea, B:32:0x00f2), top: B:89:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016e A[Catch: all -> 0x0188, TryCatch #0 {all -> 0x0188, blocks: (B:13:0x009f, B:15:0x00c2, B:17:0x00c8, B:19:0x00d0, B:21:0x00d6, B:33:0x00f5, B:35:0x00fb, B:36:0x00ff, B:45:0x0119, B:53:0x0132, B:55:0x0138, B:57:0x013e, B:59:0x0142, B:65:0x0164, B:66:0x0168, B:68:0x016e, B:70:0x0180, B:72:0x0184, B:73:0x0187, B:61:0x014b, B:63:0x015b, B:64:0x0160, B:47:0x011f, B:49:0x0125, B:52:0x012f, B:26:0x00e2, B:29:0x00ea, B:32:0x00f2), top: B:89:0x009f }] */
    @Override // kjp.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.ViewGroup onCreateView(android.view.LayoutInflater r22, android.view.ViewGroup r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 549
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.ViewGroup");
    }

    public final void onDestroy() {
        1WcP r0 = this.l0;
        if (r0 != null) {
            r0.LJIIJ();
        }
        this.l0 = null;
        super/*com.bytedance.scene.Scene*/.onDestroy();
        Iterator it = ((ArrayList) this.D).iterator();
        while (it.hasNext()) {
            ((0zKb) it.next()).LIZ();
        }
        this.E.clear();
        this.G = false;
        InterfaceC95630ol4 interfaceC95630ol4 = this.LLZLI;
        if (interfaceC95630ol4 != null) {
            interfaceC95630ol4.sG1();
        }
        04ND.LIZ.getMusicService().et();
        if (!com.ss.android.ugc.aweme.image.switchmode.a0.LIZJ) {
            c6o.h0.LIZ();
        }
        C94890ojs c94890ojs = 18wa.LIZ;
        this.P.dispose();
        04Lo.LIZ().getPublishService().LJJJJJ(this.k0);
        03SW.LIZJ(this.S, (CancellationException) null);
        0dFV.LIZ.getClass();
        0dFV.LIZLLL.clear();
        0dFV.LIZJ = null;
    }

    public final void onDestroyView() {
        1WcP r0 = this.l0;
        if (r0 != null) {
            r0.LJIJJLI(false);
        }
        this.c0 = false;
        ILiteCaptionStyleExperimentService iLiteCaptionStyleExperimentServiceLIZ = C87220oUb.LIZ();
        if (iLiteCaptionStyleExperimentServiceLIZ != null) {
            iLiteCaptionStyleExperimentServiceLIZ.onCaptionStyleEditorExited(this.LLLJ);
        }
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        e eVar = e.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        eVar.getClass();
        if (e.LIZLLL(videoPublishEditModel)) {
            ber.a.LIZ.getClass();
        }
        187e.LIZ = 0;
        187e.LIZIZ = 0;
        04Lo.LIZ().LJJJI().destroy();
        C0oYW.LIZ.LJFF(null);
    }

    public final void onPause() {
        1WcP r1 = this.l0;
        if (r1 != null) {
            r1.LJIJJLI(false);
        }
        super/*com.bytedance.scene.Scene*/.onPause();
        NLEVEOperationEventManager nLEVEOperationEventManager = this.f0;
        if (nLEVEOperationEventManager != null) {
            nLEVEOperationEventManager.clearVEOperationListener();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cf  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0oTz, com.bytedance.ies.nle.editor_jni.NLEVEOperationListener] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            r6 = this;
            super/*com.bytedance.scene.Scene*/.onResume()
            X.1WcP r0 = r6.l0
            r2 = 1
            if (r0 == 0) goto Lb
            r0.LJIJJLI(r2)
        Lb:
            java.lang.String r0 = "VEVideoPublishEditActivity onResume EditRootScene"
            X.05xg.LIZ(r0)
            boolean r0 = r6.H
            if (r0 == 0) goto L19
            java.lang.String r0 = "resume from publish"
            r6.K(r0)
        L19:
            r5 = 0
            r6.H = r5
            r6.I = r5
            X.1SgD r4 = X.018V.LJIIIZ(r6)
            r1 = 0
            if (r4 == 0) goto L48
            boolean r0 = r6.LLZZZZ()
            if (r0 != 0) goto Lcf
            glp.e r3 = glp.e.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LLLLLZIL
            if (r0 != 0) goto L32
            r0 = r1
        L32:
            r3.getClass()
            boolean r0 = glp.e.LIZLLL(r0)
            if (r0 != 0) goto Lcf
            java.lang.Class<X.1a53> r0 = X.1a53.class
            java.lang.Object r0 = r4.LJIIL(r1, r0)
            X.1a53 r0 = (X.1a53) r0
            if (r0 == 0) goto L48
            r0.hP1(r5)
        L48:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LLLLLZIL
            if (r0 != 0) goto L4d
            r0 = r1
        L4d:
            boolean r0 = r0.isDraftMusicIllegal()
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LLLLLZIL
            if (r0 != 0) goto L58
            r0 = r1
        L58:
            boolean r0 = X.0faF.LIZ(r0)
            if (r0 != 0) goto L6f
            X.0nqa r0 = r6.LLZZ()
            if (r0 == 0) goto L67
            r0.Di(r2)
        L67:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LLLLLZIL
            if (r0 != 0) goto L6c
            r0 = r1
        L6c:
            X.0faF.LIZLLL(r0, r2)
        L6f:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LLLLLZIL
            if (r0 != 0) goto L74
            r0 = r1
        L74:
            dmt.av.video.SingleImageCoverBitmapData r0 = r0.getSingleImageCoverBitmapData()
            if (r0 == 0) goto Lcd
            boolean r0 = r0.isReuseTexture()
            if (r0 != r2) goto Lcd
        L80:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LLLLLZIL
            if (r0 != 0) goto L85
            r0 = r1
        L85:
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJI(r0)
            if (r0 == 0) goto Lb4
            if (r2 != 0) goto Lb4
            vv7.a r0 = r6.LLZZLLIL()
            if (r0 == 0) goto Lb4
            X.0cWV r4 = X.0cWV.LIZ
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r0.LIZ
            com.bytedance.ies.nle.editor_jni.NLEModel r3 = r0.getModel()
            X.0JP6 r2 = X.0aUQ.LIZIZ(r6)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LLLLLZIL
            if (r0 == 0) goto La4
            r1 = r0
        La4:
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r1.getCreativeInfo()
            java.lang.String r1 = r0.getCreationId()
            r4.getClass()
            java.lang.String r0 = "normal_edit_root_resume"
            X.0cWV.LIZ(r3, r2, r0, r1)
        Lb4:
            boolean r0 = X.18Qp.LIZ
            if (r0 == 0) goto Lcc
            com.bytedance.ies.nle.editor_jni.NLEVEOperationEventManager r0 = com.bytedance.ies.nle.editor_jni.NLEVEOperationEventManager.obtain()
            r6.f0 = r0
            X.0oTz r1 = new X.0oTz
            r1.<init>()
            r6.g0 = r1
            com.bytedance.ies.nle.editor_jni.NLEVEOperationEventManager r0 = r6.f0
            if (r0 == 0) goto Lcc
            r0.addVEOperationListener(r1)
        Lcc:
            return
        Lcd:
            r2 = 0
            goto L80
        Lcf:
            java.lang.Class<X.01yJ> r0 = X.01yJ.class
            java.lang.Object r5 = r4.LJII(r0, r1)
            X.01yJ r5 = (X.01yJ) r5
            java.lang.Class<X.1a53> r4 = X.1a53.class
            kotlin.jvm.internal.AwS198S0000000_22_I1 r3 = new kotlin.jvm.internal.AwS198S0000000_22_I1
            r0 = 2
            r3.<init>(r0)
            r5.rp(r4, r3)
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.onResume():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0101, code lost:
    
        r7.stickers.add(r10);
     */
    @Override // X.InterfaceC96590omc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p2(com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r10) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.h0.p2(com.ss.android.ugc.aweme.editSticker.model.StickerItemModel):void");
    }

    public final void x(final Runnable runnable, final Runnable runnable2, final boolean z, final boolean z2, final boolean z3, boolean z4) {
        1SgD r2;
        030F currDisplayImage;
        ImageView imageView;
        18LP r9 = LLZZJLIL();
        VideoPublishEditModel videoPublishEditModel = this.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        if (19No.LJJJLL(videoPublishEditModel)) {
            int iXK2 = LLZLLIL().xK2();
            int iVb0 = LLZLLIL().vb0();
            if (iXK2 > 0 && iVb0 > 0) {
                if (r9 != null) {
                    try {
                        currDisplayImage = r9.getCurrDisplayImage(iXK2);
                    } catch (Throwable th) {
                        currDisplayImage = new 030F(th);
                        030D.constructor-impl(currDisplayImage);
                    }
                } else {
                    currDisplayImage = null;
                }
                030D.constructor-impl(currDisplayImage);
                if (!030D.isFailure-impl(currDisplayImage) && currDisplayImage != null) {
                    View childAt = LLZLLIL().OP().getChildAt(r2.getChildCount() - 1);
                    if ((childAt instanceof ImageView) && (imageView = (ImageView) childAt) != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParamsSd = LLZLLIL().sd();
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(marginLayoutParamsSd);
                        layoutParams.width = iXK2;
                        layoutParams.height = iVb0;
                        if (marginLayoutParamsSd instanceof FrameLayout.LayoutParams) {
                            layoutParams.gravity = ((FrameLayout.LayoutParams) marginLayoutParamsSd).gravity;
                        }
                        00fM.a6(imageView, layoutParams);
                        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                        LLZLLIL().Gs().setValue(currDisplayImage);
                        LLZLLIL().ix().setValue(Boolean.TRUE);
                    }
                }
            }
        }
        if (z4) {
            VideoPublishEditModel videoPublishEditModel2 = this.LLLLLZIL;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            Long lLIZJ = 19Xf.LIZJ(r9, videoPublishEditModel2);
            if (lLIZJ != null && r9 != null) {
                C0oDZ c0oDZ = (C68330ni8.LIZ() || (r2 = this.LLLLZIL) == null) ? null : (C0oDZ) r2.LJIIL((String) null, C0oDZ.class);
                if (z3) {
                    if (C68330ni8.LIZ()) {
                        LLLLLIL(true);
                    } else if (c0oDZ != null) {
                        c0oDZ.Q81(1107);
                    }
                }
                03SV r4 = this.S;
                03MN r1 = 03M1.LIZ;
                040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new C0oE6(this, r9, lLIZJ, z, z2, runnable, z3, c0oDZ, 1107, runnable2, null), 2);
                return;
            }
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLLLLZIL;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        final boolean zLJJZZIII = 19MJ.LJJZZIII(videoPublishEditModel3);
        VideoPublishEditModelKt videoPublishEditModelKt = this.LLLLLZIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        final String videoCoverPath = videoPublishEditModelKt.getVideoCoverPath();
        VideoPublishEditModelKt videoPublishEditModelKt2 = this.LLLLLZIL;
        if (videoPublishEditModelKt2 == null) {
            videoPublishEditModelKt2 = null;
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModelKt2.getMultiEditVideoRecordData();
        final String str = multiEditVideoRecordData != null ? multiEditVideoRecordData.coverImagePath : null;
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        if (zLJJZZIII && LLZZJLIL() == null) {
            y(zLJJZZIII, atomicBoolean, this, videoCoverPath, str, "Quick Create publish cover: editor unavailable");
            return;
        }
        VideoPublishEditModel videoPublishEditModel4 = this.LLLLLZIL;
        if (videoPublishEditModel4 == null) {
            videoPublishEditModel4 = null;
        }
        final Pair pairLJJIIJZLJL = 19MJ.LJJIIJZLJL(videoPublishEditModel4, false, (Float) null, true, 2);
        VideoPublishEditModel videoPublishEditModel5 = this.LLLLLZIL;
        if (videoPublishEditModel5 == null) {
            videoPublishEditModel5 = null;
        }
        AwS539S0100000_18_I1 awS539S0100000_18_I1 = 19No.LJJJLIIL(videoPublishEditModel5) ? new AwS539S0100000_18_I1(this, 347) : null;
        if (pairLJJIIJZLJL == null) {
            if (zLJJZZIII) {
                y(zLJJZZIII, atomicBoolean, this, videoCoverPath, str, "Quick Create publish cover: generation config unavailable");
                return;
            } else {
                LLLZ(z, z2, runnable, z3, runnable2);
                return;
            }
        }
        VideoPublishEditModel videoPublishEditModel6 = this.LLLLLZIL;
        C0oWM c0oWM = new C0oWM(videoPublishEditModel6 != null ? videoPublishEditModel6 : null);
        c0oWM.LIZ.LJIIIIZZ = LLZZJLIL();
        int iIntValue = ((Number) pairLJJIIJZLJL.getSecond()).intValue();
        19dT r0 = c0oWM.LIZ;
        r0.LJFF = iIntValue;
        r0.LJIIIZ = awS539S0100000_18_I1;
        c0oWM.LIZ.LIZIZ = (String) pairLJJIIJZLJL.getFirst();
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(this, 431);
        19dT r12 = c0oWM.LIZ;
        r12.LJ = awS512S0100000_22_I1;
        r12.LJIIJ = new 0PXn() { // from class: X.0oUY
            public final void onError(int i, String str2) {
                h0.y(zLJJZZIII, atomicBoolean, this, videoCoverPath, str, str2);
            }
        };
        final String str2 = str;
        r12.LIZJ = new 19dP() { // from class: X.0oTv
            public final void onFinish() {
                C0nN4 c0nN4;
                if (zLJJZZIII) {
                    if (atomicBoolean.get()) {
                        return;
                    }
                    if (!0BmN.LIZJ((String) pairLJJIIJZLJL.getFirst()) || new 02xh((String) pairLJJIIJZLJL.getFirst()).length() == 0) {
                        h0.y(zLJJZZIII, atomicBoolean, this, videoCoverPath, str2, "Quick Create publish cover: saved file missing");
                        return;
                    }
                    if (!atomicBoolean.compareAndSet(false, true)) {
                        return;
                    }
                    VideoPublishEditModelKt videoPublishEditModelKt3 = this.LLLLLZIL;
                    if (videoPublishEditModelKt3 == null) {
                        videoPublishEditModelKt3 = null;
                    }
                    videoPublishEditModelKt3.setVideoCoverPath((String) pairLJJIIJZLJL.getFirst());
                    VideoPublishEditModelKt videoPublishEditModelKt4 = this.LLLLLZIL;
                    if (videoPublishEditModelKt4 == null) {
                        videoPublishEditModelKt4 = null;
                    }
                    MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModelKt4.getMultiEditVideoRecordData();
                    if (multiEditVideoRecordData2 != null) {
                        multiEditVideoRecordData2.coverImagePath = (String) pairLJJIIJZLJL.getFirst();
                    }
                    VideoPublishEditModel videoPublishEditModel7 = this.LLLLLZIL;
                    if (videoPublishEditModel7 == null) {
                        videoPublishEditModel7 = null;
                    }
                    videoPublishEditModel7.creativeModel.publishPreviewModel.firstFramePath = (String) pairLJJIIJZLJL.getFirst();
                    hyl.j jVar = hyl.j.LIZ;
                    VideoPublishEditModel videoPublishEditModel8 = this.LLLLLZIL;
                    if (videoPublishEditModel8 == null) {
                        videoPublishEditModel8 = null;
                    }
                    String str3 = (String) pairLJJIIJZLJL.getFirst();
                    jVar.getClass();
                    hyl.j.LJI(videoPublishEditModel8, str3);
                }
                VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) this.LLZLLIL().tQ().getValue();
                if (vEEditorAutoStartStopArbiter != null) {
                    vEEditorAutoStartStopArbiter.LLJJJJ = true;
                }
                VideoPublishEditModel videoPublishEditModel9 = this.LLLLLZIL;
                19eQ.LIZJ(videoPublishEditModel9 != null ? videoPublishEditModel9 : null, (String) pairLJJIIJZLJL.getFirst());
                h0 h0Var = this;
                String str4 = (String) pairLJJIIJZLJL.getFirst();
                h0Var.getClass();
                if (((Boolean) C87260oUf.LIZ.getValue()).booleanValue() && str4 != null && !c0.LJJJJJ(str4) && (c0nN4 = (C0nN4) h0Var.i.getValue()) != null) {
                    c0nN4.X41(str4);
                }
                this.LLLZ(z, z2, runnable, z3, runnable2);
            }
        };
        if (zLJJZZIII) {
            r12.LJIIJJI = false;
        }
        int iLIZIZ = 19dS.LIZIZ(r12);
        if (!zLJJZZIII || iLIZIZ >= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Quick Create publish cover: extraction could not start (");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(')');
        y(zLJJZZIII, atomicBoolean, this, videoCoverPath, str, 02y4.LIZIZ(sbLIZ));
    }
}
