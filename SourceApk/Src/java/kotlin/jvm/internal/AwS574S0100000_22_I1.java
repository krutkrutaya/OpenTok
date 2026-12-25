package kotlin.jvm.internal;

import X.00fM;
import X.01de;
import X.02y4;
import X.02zD;
import X.02zH;
import X.031L;
import X.034v;
import X.034z;
import X.036l;
import X.036m;
import X.03Bf;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.047M;
import X.04BV;
import X.04Lo;
import X.04ND;
import X.04QJ;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06i6;
import X.08cb;
import X.099v;
import X.0AG4;
import X.0GHi;
import X.0Hx4;
import X.0Hyh;
import X.0I3E;
import X.0I7t;
import X.0JhZ;
import X.0Ojb;
import X.0Pb6;
import X.0Pb7;
import X.0cDa;
import X.0xGh;
import X.0xJ2;
import X.0xN6;
import X.0yhb;
import X.0yjJ;
import X.12hL;
import X.180O;
import X.18HW;
import X.18LM;
import X.18Pf;
import X.18UM;
import X.18bd;
import X.18gO;
import X.18gW;
import X.18ms;
import X.19P4;
import X.1HTi;
import X.1IOh;
import X.1Kk7;
import X.1SaX;
import X.1Saf;
import X.1Sai;
import X.1Saj;
import X.1Sak;
import X.1SgD;
import X.1Sgu;
import X.1ShH;
import X.1Sy6;
import X.1a4s;
import X.C0nIG;
import X.C0nIK;
import X.C0nJG;
import X.C0nJP;
import X.C0nNB;
import X.C0nNS;
import X.C0nNZ;
import X.C0nOM;
import X.C0nP3;
import X.C0nRD;
import X.C0nZ0;
import X.C0nZ8;
import X.C0oAV;
import X.C0oBF;
import X.C0oG2;
import X.C0oPN;
import X.C0oSV;
import X.C0oZX;
import X.C0p33;
import X.C0p9J;
import X.C100430oso;
import X.C105020p0n;
import X.C105180p1d;
import X.C105240p1j;
import X.C105270p1m;
import X.C1AET;
import X.C231090wEr;
import X.C59170nIk;
import X.C60420nNf;
import X.C60590nNw;
import X.C61830nSq;
import X.C65150nd0;
import X.C65320ndH;
import X.C65430ndS;
import X.C65920neF;
import X.C67260ngP;
import X.C68290ni4;
import X.C70720nlz;
import X.C70760nm3;
import X.C72740npF;
import X.C75250ntI;
import X.C77790nxO;
import X.C77900nxZ;
import X.C81100o6n;
import X.C82060oAf;
import X.C82310oBe;
import X.C88530oZc;
import X.C88580oZh;
import X.C88980oaL;
import X.C92330ofk;
import X.C92400ofr;
import X.C92450ofw;
import X.C94570ojM;
import X.C95010ok4;
import X.C97780ooX;
import X.InterfaceC63610nZm;
import X.InterfaceC72850npQ;
import X.InterfaceC77540nwz;
import X.InterfaceC82260oAz;
import X.InterfaceC92460ofx;
import X.InterfaceC96090olo;
import X.InterfaceC96710omo;
import Y.AAListenerS311S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.AUListenerS204S0200000_22_I1;
import Y.AUListenerS232S0100000_22_I1;
import Y.AfS131S0100000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.image.thumbnail.w;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinProfileV2CtaCell;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoPresenter;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoListViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoSpeedViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoTitleBarViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchIntroduceViewModel;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.ui.scene.ImagePublishFullPagePreviewScene;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.story.StoryEditFilterIndicatorViewModel;
import com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent;
import com.ss.android.ugc.aweme.social.creation.edit.uiview.EditToolbarViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.reference.ReferenceAskInfoAssem;
import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools$DependItem;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.gamora.editor.filter.indicator.EditFilterIndicatorViewModel;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import lma.d;
import m9g.g;
import ngp.e;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS574S0100000_22_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(034v r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(0JhZ r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0nIG c0nIG, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0nIG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0nIK c0nIK, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0nIK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0nJG c0nJG, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0nJG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0nJP c0nJP, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0nJP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0nNB c0nNB, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0nNB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0nNS c0nNS, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0nNS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0nNZ c0nNZ, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0nNZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C60420nNf c60420nNf, int i) {
        super(2);
        this.$t = i;
        this.l0 = c60420nNf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0nZ8 c0nZ8, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0nZ8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C65430ndS c65430ndS, int i) {
        super(2);
        this.$t = i;
        this.l0 = c65430ndS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C70760nm3 c70760nm3, int i) {
        super(2);
        this.$t = i;
        this.l0 = c70760nm3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C75250ntI c75250ntI, int i) {
        super(2);
        this.$t = i;
        this.l0 = c75250ntI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C77900nxZ c77900nxZ, int i) {
        super(2);
        this.$t = i;
        this.l0 = c77900nxZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C81100o6n c81100o6n, int i) {
        super(2);
        this.$t = i;
        this.l0 = c81100o6n;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0oSV c0oSV, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0oSV;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0oZX c0oZX, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0oZX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C92450ofw c92450ofw, int i) {
        super(2);
        this.$t = i;
        this.l0 = c92450ofw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C95010ok4 c95010ok4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c95010ok4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C97780ooX c97780ooX, int i) {
        super(2);
        this.$t = i;
        this.l0 = c97780ooX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C105020p0n c105020p0n, int i) {
        super(2);
        this.$t = i;
        this.l0 = c105020p0n;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C105180p1d c105180p1d, int i) {
        super(2);
        this.$t = i;
        this.l0 = c105180p1d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C105270p1m c105270p1m, int i) {
        super(2);
        this.$t = i;
        this.l0 = c105270p1m;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C0p9J c0p9J, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0p9J;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(18LM r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(18gO r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(18gW r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(C1AET c1aet, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1aet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(1SaX r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(1Saf r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(1Sai r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(1Saj r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(1Sak r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(1SgD r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(1Sgu r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(w wVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = wVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(BulletinProfileV2CtaCell bulletinProfileV2CtaCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = bulletinProfileV2CtaCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(MusicShootAssem musicShootAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicShootAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(q3 q3Var, int i) {
        super(2);
        this.$t = i;
        this.l0 = q3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(VideoPublishEditModel videoPublishEditModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene, int i) {
        super(2);
        this.$t = i;
        this.l0 = imagePublishFullPagePreviewScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(StoryEditToolbarComponent storyEditToolbarComponent, int i) {
        super(2);
        this.$t = i;
        this.l0 = storyEditToolbarComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(ReferenceAskInfoAssem referenceAskInfoAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = referenceAskInfoAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(k kVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = kVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(h0 h0Var, int i) {
        super(2);
        this.$t = i;
        this.l0 = h0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(q qVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = qVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(i iVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(com.ss.android.ugc.gamora.recorder.exit.q qVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = qVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(ResourceItem resourceItem, int i) {
        super(2);
        this.$t = i;
        this.l0 = resourceItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS574S0100000_22_I1(WeakReference weakReference, WeakReference<0yhb> weakReference2) {
        super(2);
        this.$t = weakReference2;
        this.l0 = weakReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS574S0100000_22_I1(Function0 function0, Function0<Unit> function02) {
        super(2);
        this.$t = function02;
        this.l0 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS574S0100000_22_I1(Function1 function1, Function1<? super LivePhotoPreviewMode, Unit> function12) {
        super(2);
        this.$t = function12;
        this.l0 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS574S0100000_22_I1(Function2 function2, Function2<? super Boolean, ? super Long, Unit> function22) {
        super(2);
        this.$t = function22;
        this.l0 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(g gVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = gVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS574S0100000_22_I1(e eVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = eVar;
    }

    public static final Object invoke$0(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C0nNS) awS574S0100000_22_I1.l0).LLJL = ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (zBooleanValue) {
            ((C0nNS) awS574S0100000_22_I1.l0).LLJJI();
        }
        View view = ((C0nNS) awS574S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        int i = zBooleanValue ? 0 : 8;
        int visibility = view.getVisibility();
        view.setVisibility(i);
        059S.LIZIZ(visibility, i, view);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            ImageView imageView = ((C0nJG) awS574S0100000_22_I1.l0).LLJJL;
            if (imageView == null) {
                imageView = null;
            }
            imageView.setImageResource(2130971625);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$100(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        int iIntValue = ((Number) obj2).intValue();
        Pair pair = ((1Sak) awS574S0100000_22_I1.l0).LJFF;
        int iIntValue2 = ((Number) pair.getFirst()).intValue();
        int iIntValue3 = ((Number) pair.getSecond()).intValue();
        return C231090wEr.LIZ(tuxTextView, ((1Sak) awS574S0100000_22_I1.l0).LJI, iIntValue, 0, (iIntValue2 < 0 || iIntValue3 <= iIntValue2 || iIntValue3 > ((1Sak) awS574S0100000_22_I1.l0).LJI.length()) ? 03FD.INSTANCE : Collections.singletonList(new Pair(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3))), 42);
    }

    public static final Object invoke$101(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (((1SaX) awS574S0100000_22_I1.l0).LJFF == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(tuxTextView.getContext().getString(((1SaX) awS574S0100000_22_I1.l0).LJFF.intValue()));
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        03FD r7 = 03FD.INSTANCE;
        ((1SaX) awS574S0100000_22_I1.l0).getClass();
        return C231090wEr.LIZ(tuxTextView, strLIZIZ, iIntValue, 0, r7, 61);
    }

    public static final Object invoke$102(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (((1Saf) awS574S0100000_22_I1.l0).LJI == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(tuxTextView.getContext().getString(((1Saf) awS574S0100000_22_I1.l0).LJI.intValue()));
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        03FD r7 = 03FD.INSTANCE;
        ((1Saf) awS574S0100000_22_I1.l0).getClass();
        return C231090wEr.LIZ(tuxTextView, strLIZIZ, iIntValue, 0, r7, 61);
    }

    public static final Object invoke$103(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (((1Sai) awS574S0100000_22_I1.l0).LJ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(tuxTextView.getContext().getString(((1Sai) awS574S0100000_22_I1.l0).LJ.intValue()));
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        03FD r7 = 03FD.INSTANCE;
        ((1Sai) awS574S0100000_22_I1.l0).getClass();
        return C231090wEr.LIZ(tuxTextView, strLIZIZ, iIntValue, 0, r7, 61);
    }

    public static final Object invoke$104(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        int iIntValue = ((Number) obj2).intValue();
        Pair pair = ((1Saj) awS574S0100000_22_I1.l0).LJ;
        if (pair == null) {
            pair = new Pair(-1, -1);
        }
        int iIntValue2 = ((Number) pair.getFirst()).intValue();
        int iIntValue3 = ((Number) pair.getSecond()).intValue();
        return C231090wEr.LIZ(tuxTextView, ((1Saj) awS574S0100000_22_I1.l0).LJI, iIntValue, 0, (iIntValue2 < 0 || iIntValue3 <= iIntValue2 || iIntValue3 > ((1Saj) awS574S0100000_22_I1.l0).LJI.length()) ? 03FD.INSTANCE : Collections.singletonList(new Pair(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3))), 61);
    }

    public static final Object invoke$105(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        int iIntValue = ((Number) obj2).intValue();
        Pair pair = ((1Saj) awS574S0100000_22_I1.l0).LIZLLL;
        if (pair == null) {
            pair = new Pair(-1, -1);
        }
        int iIntValue2 = ((Number) pair.getFirst()).intValue();
        int iIntValue3 = ((Number) pair.getSecond()).intValue();
        return C231090wEr.LIZ(tuxTextView, ((1Saj) awS574S0100000_22_I1.l0).LJFF, iIntValue, 0, (iIntValue2 < 0 || iIntValue3 <= iIntValue2 || iIntValue3 > ((1Saj) awS574S0100000_22_I1.l0).LJFF.length()) ? 03FD.INSTANCE : Collections.singletonList(new Pair(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3))), 42);
    }

    public static final Object invoke$106(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        if (obj2 == null) {
            06i6.LIZIZ((View) awS574S0100000_22_I1.l0);
        } else {
            06i6.LIZLLL((View) awS574S0100000_22_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$107(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((InterfaceC63610nZm) ((1SgD) awS574S0100000_22_I1.l0).LJII(InterfaceC63610nZm.class, (String) null)).Yw0((0yjJ) obj, (Runnable) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$108(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function0) awS574S0100000_22_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$109(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        NLEModel nLEModelLJI = C0p33.LJI((18LM) awS574S0100000_22_I1.l0);
        long jLJ = C0p33.LJ((18LM) awS574S0100000_22_I1.l0);
        Iterator<NLETrackSlot> it = C100430oso.LIZJ(nLEModelLJI).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            NLETrackSlot next = it.next();
            long j = 1000;
            long startTime = next.getStartTime() / j;
            if (jLJ <= next.getMeasuredEndTime() / j && startTime <= jLJ) {
                if (next != null) {
                    C0p33.LJIIIZ((18LM) awS574S0100000_22_I1.l0, "select_slot_event", new 18UM(next, 0, (Long) null, false, 0, 254));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ImageView imageView = ((C0nZ8) awS574S0100000_22_I1.l0).LLJLLL;
        if (imageView == null) {
            imageView = null;
        }
        imageView.setEnabled(zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$110(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TextTemplateTools$DependItem textTemplateTools$DependItem = (TextTemplateTools$DependItem) obj;
        long jLongValue = ((Number) obj2).longValue();
        C0p9J c0p9J = (C0p9J) awS574S0100000_22_I1.l0;
        if (c0p9J != null) {
            c0p9J.LJIIIIZZ(jLongValue, false, textTemplateTools$DependItem.id, textTemplateTools$DependItem.type);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$111(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ArrayList parcelableArrayListExtra;
        ((Number) obj).intValue();
        Intent intent = (Intent) obj2;
        if (intent != null && (parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data")) != null && (!parcelableArrayListExtra.isEmpty())) {
            C77900nxZ c77900nxZ = (C77900nxZ) awS574S0100000_22_I1.l0;
            ((InterfaceC77540nwz) c77900nxZ.LLJLLL.getValue(c77900nxZ, C77900nxZ.LLLI[3])).gC1(18Pf.LIZ(parcelableArrayListExtra, true, (Map) null, false, 12));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$112(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        String str = (String) obj;
        long jLongValue = ((Number) obj2).longValue();
        InterfaceC92460ofx interfaceC92460ofx = ((C92450ofw) awS574S0100000_22_I1.l0).LLJJIJI;
        if (interfaceC92460ofx != null) {
            return interfaceC92460ofx.LIZIZ(jLongValue, str);
        }
        return null;
    }

    public static final Object invoke$113(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        0xGh r3;
        String name;
        FilterBean filterBean = (FilterBean) obj2;
        C0nIG c0nIG = (C0nIG) awS574S0100000_22_I1.l0;
        boolean z = ((StoryEditFilterIndicatorViewModel) c0nIG.LLJL.getValue()).LLJJJIL;
        boolean z2 = ((StoryEditFilterIndicatorViewModel) ((C0nIG) awS574S0100000_22_I1.l0).LLJL.getValue()).LLJJJJ;
        boolean z3 = ((StoryEditFilterIndicatorViewModel) ((C0nIG) awS574S0100000_22_I1.l0).LLJL.getValue()).LLJJJJJIL;
        0Hyh r0 = c0nIG.LLJJLIIIJLLLLLLLZ.LJIILIIL();
        FilterBean filterBean2 = c0nIG.LLJLL;
        int iLJI = filterBean2 != null ? 0I3E.LJI(filterBean2, r0) : -1;
        int iLJI2 = 0I3E.LJI(filterBean, r0);
        int size = 0I3E.LJFF(r0).size();
        if (iLJI != iLJI2) {
            boolean z4 = !((Boolean) C88980oaL.LIZ.getValue()).booleanValue() && z && filterBean2 == null;
            if (z3 && !z4) {
                0xJ2 r5 = (0xJ2) c0nIG.LLJLIL.getValue();
                0xGh r4 = new 0xGh("", "");
                if (z2) {
                    if (!C92330ofk.LIZLLL(filterBean) ? (name = filterBean.getName()) == null : (name = filterBean.getEnName()) == null) {
                        name = "";
                    }
                    r3 = new 0xGh(name, "");
                } else {
                    r3 = new 0xGh("", "");
                }
                int i = size - 1;
                r5.LIZ(r4, r3, ((iLJI < iLJI2) || (iLJI == i && iLJI2 == 0)) && !(iLJI == 0 && iLJI2 == i));
            }
            c0nIG.LLJLL = filterBean;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$114(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function0) awS574S0100000_22_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C0nNZ) awS574S0100000_22_I1.l0).LLLFFI = ((Number) obj2).intValue() + 05Bb.LIZJ(04BV.LIZIZ(28));
        SurfaceView surfaceViewLLJJIII = ((C0nNZ) awS574S0100000_22_I1.l0).LLJJIII();
        C0nNZ c0nNZ = (C0nNZ) awS574S0100000_22_I1.l0;
        VideoEditViewModel videoEditViewModel = c0nNZ.LLJLLL;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        int i = ((VideoSegment) ListProtector.get(videoEditViewModel.Oa3(), 0)).width;
        VideoEditViewModel videoEditViewModel2 = ((C0nNZ) awS574S0100000_22_I1.l0).LLJLLL;
        int i2 = ((VideoSegment) ListProtector.get((videoEditViewModel2 != null ? videoEditViewModel2 : null).Oa3(), 0)).height;
        C0nNZ c0nNZ2 = (C0nNZ) awS574S0100000_22_I1.l0;
        00fM.S5(surfaceViewLLJJIII, c0nNZ.LLJJI(i, i2, c0nNZ2.LLLFFI, c0nNZ2.LLLFZ));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C0nNB) awS574S0100000_22_I1.l0).LLLJ = (long) (((Number) obj2).floatValue() * 1000);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ImageView imageView = ((C0nZ8) awS574S0100000_22_I1.l0).LLJZ;
        if (imageView == null) {
            imageView = null;
        }
        imageView.setEnabled(zBooleanValue);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ImageView imageView = ((C0nJG) awS574S0100000_22_I1.l0).LLJJL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(zBooleanValue ? 0 : 4, imageView);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj2).floatValue();
        C0nJP c0nJP = (C0nJP) awS574S0100000_22_I1.l0;
        TextView textView = c0nJP.LLJL;
        if (textView == null) {
            textView = null;
        }
        int i = C67260ngP.LIZIZ;
        textView.setText(C67260ngP.LIZIZ(c0nJP.requireActivity(), fFloatValue, c0nJP.LLJJ().LJJLIL().LJII()));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        C0nNZ c0nNZ = (C0nNZ) awS574S0100000_22_I1.l0;
        c0nNZ.LLLF.removeCallbacks(c0nNZ.LLLFF);
        C0nNZ c0nNZ2 = (C0nNZ) awS574S0100000_22_I1.l0;
        00fM.LJJLJ(c0nNZ2.LLLF, c0nNZ2.LLLFF);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C0nNB) awS574S0100000_22_I1.l0).LLLJIL = ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        031L r1 = ((C0nJG) awS574S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            00fM.LLLLLILLIL(r1, zBooleanValue ? 0 : 4);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ImageView imageView = ((C0nJP) awS574S0100000_22_I1.l0).LLJLL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(zBooleanValue ? 0 : 8, imageView);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        034z r1 = ((C0nJP) awS574S0100000_22_I1.l0).LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLZLLLL(r1, zBooleanValue ? 0 : 8);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C0nNZ) awS574S0100000_22_I1.l0).LLJJIII().setEnabled(((Boolean) obj2).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ImageView imageView = ((C0nJG) awS574S0100000_22_I1.l0).LLJJL;
        if (imageView == null) {
            imageView = null;
        }
        imageView.setEnabled(zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        034z r0 = ((C0nJP) awS574S0100000_22_I1.l0).LLJLILLLLZIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setChecked(zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        Pair pair = (Pair) obj2;
        C0nOM.LIZ.LJFF(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), ((C0nNZ) awS574S0100000_22_I1.l0).LLJJIII());
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        031L r0 = ((C0nJG) awS574S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setEnabled(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ImageView imageView = ((C0nJP) awS574S0100000_22_I1.l0).LLJLIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(zBooleanValue ? 0 : 8, imageView);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        CutVideoViewModel cutVideoViewModel = ((C0nNZ) awS574S0100000_22_I1.l0).LLJZ;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        if (cutVideoViewModel.Ab3().LJIIZILJ.newVideoPipelineExtraModel.isNewVideoPipelineEnabled) {
            ((C0nNZ) awS574S0100000_22_I1.l0).LLLFZ = iIntValue + 05Bb.LIZJ(04BV.LIZIZ(44));
            SurfaceView surfaceViewLLJJIII = ((C0nNZ) awS574S0100000_22_I1.l0).LLJJIII();
            C0nNZ c0nNZ = (C0nNZ) awS574S0100000_22_I1.l0;
            VideoEditViewModel videoEditViewModel = c0nNZ.LLJLLL;
            if (videoEditViewModel == null) {
                videoEditViewModel = null;
            }
            int i = ((VideoSegment) ListProtector.get(videoEditViewModel.Oa3(), 0)).width;
            VideoEditViewModel videoEditViewModel2 = ((C0nNZ) awS574S0100000_22_I1.l0).LLJLLL;
            int i2 = ((VideoSegment) ListProtector.get((videoEditViewModel2 != null ? videoEditViewModel2 : null).Oa3(), 0)).height;
            C0nNZ c0nNZ2 = (C0nNZ) awS574S0100000_22_I1.l0;
            00fM.S5(surfaceViewLLJJIII, c0nNZ.LLJJI(i, i2, c0nNZ2.LLLFFI, c0nNZ2.LLLFZ));
        } else {
            FrameLayout frameLayout = ((C0nNZ) awS574S0100000_22_I1.l0).LLJLILLLLZIIL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams.bottomMargin += iIntValue;
            FrameLayout frameLayout2 = ((C0nNZ) awS574S0100000_22_I1.l0).LLJLILLLLZIIL;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            00fM.Y5(frameLayout2, layoutParams);
            FrameLayout frameLayout3 = ((C0nNZ) awS574S0100000_22_I1.l0).LLJLIL;
            if (frameLayout3 == null) {
                frameLayout3 = null;
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) frameLayout3.getLayoutParams();
            layoutParams2.bottomMargin += iIntValue;
            FrameLayout frameLayout4 = ((C0nNZ) awS574S0100000_22_I1.l0).LLJLIL;
            if (frameLayout4 == null) {
                frameLayout4 = null;
            }
            00fM.Y5(frameLayout4, layoutParams2);
            C0nNZ c0nNZ3 = (C0nNZ) awS574S0100000_22_I1.l0;
            CutVideoSpeedViewModel cutVideoSpeedViewModel = c0nNZ3.LLL;
            if (cutVideoSpeedViewModel == null) {
                cutVideoSpeedViewModel = null;
            }
            FrameLayout frameLayout5 = c0nNZ3.LLJLIL;
            ((LiveData) cutVideoSpeedViewModel.LLJJJJ.getValue()).setValue(Float.valueOf(c0nNZ3.LLJJ(((ViewGroup.MarginLayoutParams) (frameLayout5 != null ? frameLayout5 : null).getLayoutParams()).bottomMargin)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        VideoEditViewModel videoEditViewModel = ((C0nZ8) awS574S0100000_22_I1.l0).LLLFF;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        List<VideoSegment> listOa3 = videoEditViewModel.Oa3();
        CutVideoListViewModel cutVideoListViewModel = ((C0nZ8) awS574S0100000_22_I1.l0).LLLIIL;
        if (cutVideoListViewModel == null) {
            cutVideoListViewModel = null;
        }
        Object obj3 = ListProtector.get(listOa3, cutVideoListViewModel.LLJJJIL);
        CutMultiVideoViewModel cutMultiVideoViewModel = ((C0nZ8) awS574S0100000_22_I1.l0).LLLF;
        (cutMultiVideoViewModel != null ? cutMultiVideoViewModel : null).LLJJJJ.setValue(obj3);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$29(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        EffectModel effectModel = (EffectModel) obj;
        int iIntValue = ((Number) obj2).intValue();
        List<C88580oZh> list = ((C88530oZc) ((C0oZX) awS574S0100000_22_I1.l0).LLJL().LIZ).LJ;
        C88580oZh c88580oZh = null;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((C88580oZh) next).LIZ.key, effectModel.key)) {
                    c88580oZh = next;
                    break;
                }
            }
            c88580oZh = c88580oZh;
        }
        C0oZX c0oZX = (C0oZX) awS574S0100000_22_I1.l0;
        c0oZX.LLL(new AwS46S0301000_22_I1(c0oZX, effectModel, iIntValue, c88580oZh, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        BaseJediViewModel baseJediViewModel = ((C0nNB) awS574S0100000_22_I1.l0).LLLIL;
        if (baseJediViewModel == null) {
            baseJediViewModel = null;
        }
        baseJediViewModel.getClass();
        baseJediViewModel.setState(new AwS18S0001000_22_I1(iIntValue, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C0nRD) ((w) awS574S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(((Number) obj).intValue() - 1), obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        Function0<Unit> function0;
        C82060oAf c82060oAf = (C82060oAf) ((BulletinProfileV2CtaCell) awS574S0100000_22_I1.l0).getItem();
        if (c82060oAf != null && (function0 = c82060oAf.LLJJJ) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        C68290ni4 c68290ni4;
        Pair pair = (Pair) obj2;
        if (((MusicShootAssem) awS574S0100000_22_I1.l0).LLZ) {
            int iIntValue = ((Number) pair.getSecond()).intValue();
            if (iIntValue > 10) {
                C68290ni4 c68290ni42 = ((MusicShootAssem) awS574S0100000_22_I1.l0).LLZIL;
                if (c68290ni42 != null && !c68290ni42.LJII && c68290ni42.LJIIIIZZ) {
                    c68290ni42.LJII = true;
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(200L);
                    valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(c68290ni42, 44));
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c68290ni42.LIZLLL, "rotation", 0.0f, -5.0f);
                    objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
                    objectAnimatorOfFloat.setDuration(80L);
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c68290ni42.LIZLLL, "rotation", -5.0f, 5.0f);
                    objectAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
                    objectAnimatorOfFloat2.setDuration(200L);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c68290ni42.LIZLLL, "rotation", 5.0f, -2.0f);
                    objectAnimatorOfFloat3.setInterpolator(08cb.LIZLLL());
                    objectAnimatorOfFloat3.setDuration(180L);
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c68290ni42.LIZLLL, "rotation", -2.0f, 0.0f);
                    objectAnimatorOfFloat4.setInterpolator(08cb.LIZLLL());
                    objectAnimatorOfFloat4.setDuration(100L);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.playTogether(animatorSet, valueAnimatorOfFloat);
                    animatorSet2.addListener(new AAListenerS311S0100000_22_I1(c68290ni42, 12));
                    animatorSet2.start();
                }
            } else if (iIntValue < -10 && (c68290ni4 = ((MusicShootAssem) awS574S0100000_22_I1.l0).LLZIL) != null && !c68290ni4.LJII && !c68290ni4.LJIIIIZZ) {
                c68290ni4.LJII = true;
                099v r9 = new 099v();
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat2.setDuration(300L);
                valueAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat2.addUpdateListener(new AUListenerS204S0200000_22_I1(c68290ni4, r9, 7));
                ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat3.setDuration(170L);
                valueAnimatorOfFloat3.addUpdateListener(new AUListenerS204S0200000_22_I1(c68290ni4, r9, 14));
                ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat4.setDuration(300L);
                valueAnimatorOfFloat4.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat4.addUpdateListener(new AUListenerS204S0200000_22_I1(c68290ni4, r9, 13));
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playSequentially(valueAnimatorOfFloat2, valueAnimatorOfFloat3, valueAnimatorOfFloat4);
                ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat5.setDuration(120L);
                ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat6.setDuration(250L);
                valueAnimatorOfFloat6.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat6.addUpdateListener(new AUListenerS204S0200000_22_I1(c68290ni4, r9, 8));
                ValueAnimator valueAnimatorOfFloat7 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat7.setDuration(50L);
                ValueAnimator valueAnimatorOfFloat8 = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat8.setDuration(300L);
                valueAnimatorOfFloat8.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat8.addUpdateListener(new AUListenerS204S0200000_22_I1(c68290ni4, r9, 9));
                AnimatorSet animatorSet4 = new AnimatorSet();
                animatorSet4.playSequentially(valueAnimatorOfFloat5, valueAnimatorOfFloat6, valueAnimatorOfFloat7, valueAnimatorOfFloat8);
                ValueAnimator valueAnimatorOfFloat9 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat9.setDuration(180L);
                ValueAnimator valueAnimatorOfFloat10 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat10.setDuration(250L);
                valueAnimatorOfFloat10.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat10.addUpdateListener(new AUListenerS204S0200000_22_I1(c68290ni4, r9, 10));
                ValueAnimator valueAnimatorOfFloat11 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat11.setDuration(100L);
                valueAnimatorOfFloat11.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat11.addUpdateListener(new AUListenerS204S0200000_22_I1(c68290ni4, r9, 12));
                ValueAnimator valueAnimatorOfFloat12 = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat12.setDuration(300L);
                valueAnimatorOfFloat12.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat12.addUpdateListener(new AUListenerS204S0200000_22_I1(c68290ni4, r9, 11));
                AnimatorSet animatorSet5 = new AnimatorSet();
                animatorSet5.playSequentially(valueAnimatorOfFloat9, valueAnimatorOfFloat10, valueAnimatorOfFloat11, valueAnimatorOfFloat12);
                AnimatorSet animatorSet6 = new AnimatorSet();
                animatorSet6.playTogether(animatorSet3, animatorSet4, animatorSet5);
                animatorSet6.addListener(new AAListenerS311S0100000_22_I1(c68290ni4, 13));
                animatorSet6.start();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        List listLIZIZ = (List) obj;
        String str = (String) obj2;
        if (C0oG2.LIZ()) {
            com.ss.android.ugc.aweme.shortvideo.autocut.h0 h0Var = com.ss.android.ugc.aweme.shortvideo.autocut.h0.LIZ;
            VideoPublishEditModel videoPublishEditModelMa = ((q3) awS574S0100000_22_I1.l0).Ma();
            h0Var.getClass();
            listLIZIZ = com.ss.android.ugc.aweme.shortvideo.autocut.h0.LIZIZ(listLIZIZ, videoPublishEditModelMa);
        }
        AutoCutModel autoCutModel = ((q3) awS574S0100000_22_I1.l0).Ma().creativeModel.autoCutModel;
        List list = autoCutModel.templateList;
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list) {
            if (((AutoCutThemeData) obj3).LIZJ() == 0Hx4.MIX_EDITING) {
                arrayList.add(obj3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) it.next();
            String str2 = autoCutThemeData.templateId;
            if ((str2 != null && str2.length() > 0) || (str2 = autoCutThemeData.musicId) != null) {
                arrayList2.add(str2);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj4 : listLIZIZ) {
            AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) obj4;
            String str3 = autoCutThemeData2.templateId;
            if (str3 == null || str3.length() <= 0) {
                str3 = autoCutThemeData2.musicId;
            }
            if (!03SI.LJJJJJL(str3, setLLILII)) {
                arrayList3.add(obj4);
            }
        }
        autoCutModel.templateList = new ArrayList(03SI.LJLJLLL(arrayList, arrayList3));
        autoCutModel.taskId = str;
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((InterfaceC63610nZm) ((1SgD) awS574S0100000_22_I1.l0).LJII(InterfaceC63610nZm.class, (String) null)).Yw0((0yjJ) obj, (Runnable) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ImageSynthesisResult imageSynthesisResult = (ImageSynthesisResult) obj;
        int iIntValue = ((Number) obj2).intValue();
        0yhb r0 = (0yhb) ((WeakReference) awS574S0100000_22_I1.l0).get();
        if (r0 != null) {
            r0.LJLLLLLL(iIntValue, imageSynthesisResult);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ImageSynthesisResult imageSynthesisResult = (ImageSynthesisResult) obj;
        int iIntValue = ((Number) obj2).intValue();
        0yhb r0 = ((ImagePublishFullPagePreviewScene) awS574S0100000_22_I1.l0).LLLLILI;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJLLLLLL(iIntValue, imageSynthesisResult);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        EditToolbarViewModel viewModel = ((StoryEditToolbarComponent) awS574S0100000_22_I1.l0).getViewModel();
        0Pb7 r2 = ((C82310oBe) obj).LIZ;
        C0oBF c0oBF = C0oBF.LIZ;
        viewModel.getClass();
        viewModel.LLJJIJI.invoke(r2);
        InterfaceC82260oAz interfaceC82260oAzMa3 = viewModel.Ma3(r2);
        if (interfaceC82260oAzMa3 != null) {
            interfaceC82260oAzMa3.LIZIZ(c0oBF);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$38(kotlin.jvm.internal.AwS574S0100000_22_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            X.03e4 r5 = (X.03e4) r5
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r0 = r6.booleanValue()
            if (r0 == 0) goto L48
            android.view.ContextThemeWrapper r3 = new android.view.ContextThemeWrapper
            android.content.Context r1 = r5.getContext()
            if (r1 == 0) goto L45
            r0 = 2131887009(0x7f1203a1, float:1.9408613E38)
            r3.<init>(r1, r0)
        L18:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.reference.ReferenceAskInfoAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.reference.ReferenceAskInfoAssem) r0
            android.view.View r2 = r0.LL
            if (r2 == 0) goto L45
            X.08hw r1 = new X.08hw
            r1.<init>()
            r0 = 10
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1.LIZJ = r0
            r0 = 2131100605(0x7f0603bd, float:1.7813596E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LIZIZ = r0
            android.graphics.drawable.Drawable r0 = r1.LIZ(r3)
            r2.setBackground(r0)
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            android.content.Context r3 = r5.getContext()
            if (r3 != 0) goto L18
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS574S0100000_22_I1.invoke$38(kotlin.jvm.internal.AwS574S0100000_22_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$39(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TextTemplateTools$DependItem textTemplateTools$DependItem = (TextTemplateTools$DependItem) obj;
        1Sy6.LJIIL((VideoPublishEditModel) awS574S0100000_22_I1.l0, false, ((Number) obj2).longValue(), true, false, "", textTemplateTools$DependItem.id, textTemplateTools$DependItem.type);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        View view = ((C0nJP) awS574S0100000_22_I1.l0).LLJLILLLLZIIL;
        if (view == null) {
            view = null;
        }
        view.setEnabled(zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TextTemplateTools$DependItem textTemplateTools$DependItem = (TextTemplateTools$DependItem) obj;
        1Sy6.LJIIL(((k) awS574S0100000_22_I1.l0).L6(), false, ((Number) obj2).longValue(), false, false, "", textTemplateTools$DependItem.id, textTemplateTools$DependItem.type);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TextTemplateTools$DependItem textTemplateTools$DependItem = (TextTemplateTools$DependItem) obj;
        1Sy6.LJIIL(((C81100o6n) awS574S0100000_22_I1.l0).LIZ, false, ((Number) obj2).longValue(), false, false, "", textTemplateTools$DependItem.id, textTemplateTools$DependItem.type);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj;
        if (((Boolean) obj2).booleanValue()) {
            ((C97780ooX) awS574S0100000_22_I1.l0).LLLFFI = bitmap;
        }
        ((C97780ooX) awS574S0100000_22_I1.l0).t4(AFwS199S0000000_22_I1.get$arr$(124));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$43(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (Intrinsics.LJI(((q) awS574S0100000_22_I1.l0).getEditModel().creativeModel.editSaveLocalModel.flowId, obj2) && zBooleanValue) {
            TuxIconView tuxIconView = ((q) awS574S0100000_22_I1.l0).LLLFZ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            View view = ((q) awS574S0100000_22_I1.l0).LLLI;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            TuxSpinner tuxSpinner = ((q) awS574S0100000_22_I1.l0).LLLII;
            if (tuxSpinner != null) {
                00fM.LLLZLZ(tuxSpinner, 0);
            }
        } else {
            TuxIconView tuxIconView2 = ((q) awS574S0100000_22_I1.l0).LLLFZ;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
            View view2 = ((q) awS574S0100000_22_I1.l0).LLLI;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            TuxSpinner tuxSpinner2 = ((q) awS574S0100000_22_I1.l0).LLLII;
            if (tuxSpinner2 != null) {
                00fM.LLLZLZ(tuxSpinner2, 8);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        0yjJ r1 = (0yjJ) obj;
        Runnable runnable = (Runnable) obj2;
        InterfaceC63610nZm interfaceC63610nZm = ((h0) awS574S0100000_22_I1.l0).LLZ;
        if (interfaceC63610nZm == null) {
            interfaceC63610nZm = null;
        }
        interfaceC63610nZm.Yw0(r1, runnable);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        036l<?> r4 = (036m) obj2;
        InterfaceC96710omo interfaceC96710omo = ((i) awS574S0100000_22_I1.l0).LLLZ;
        if (interfaceC96710omo != null && interfaceC96710omo.LLLLIL()) {
            ((i) awS574S0100000_22_I1.l0).LLLLLJLJLL().ky(r4);
            ((i) awS574S0100000_22_I1.l0).LLLLLJLJLL().pausePlay();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        Bundle bundle = ((Scene) ((C0nNB) awS574S0100000_22_I1.l0)).mArguments;
        if (bundle != null && bundle.getBoolean("extra_is_effect_aigc_v2v")) {
            ((C0nNB) awS574S0100000_22_I1.l0).LLJLIL("discard_exit", "exit_btn");
        }
        C0nNB c0nNB = (C0nNB) awS574S0100000_22_I1.l0;
        CutVideoViewModel cutVideoViewModel = c0nNB.LLLII;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        19P4 r1 = cutVideoViewModel.Ab3();
        04ND.LIZ.getBridgeService().LJ(((Scene) c0nNB).mActivity, r1.LJIIJJI, r1.LJIIIZ, Boolean.FALSE, d.LJIILL);
        CutVideoViewModel cutVideoViewModel2 = c0nNB.LLLII;
        if (cutVideoViewModel2 == null) {
            cutVideoViewModel2 = null;
        }
        if (cutVideoViewModel2.Bb3()) {
            final C59170nIk c59170nIkLLJJL = c0nNB.LLJJL();
            C77790nxO c77790nxO = ((C0nZ8) c59170nIkLLJJL.LLLFZ.getValue()).LLJJL;
            if (c77790nxO == null || c77790nxO.LLLF().size() != 0) {
                Activity activity = ((Scene) c59170nIkLLJJL).mActivity;
                if (activity != null) {
                    12hL r5 = new 12hL(activity);
                    r5.LIZ(2131849484);
                    r5.LJII(2131840275, new DialogInterface.OnClickListener() { // from class: X.0nIp
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            VideoEditViewModel videoEditViewModel = c59170nIkLLJJL.LLLF;
                            if (videoEditViewModel == null) {
                                videoEditViewModel = null;
                            }
                            List<VideoSegment> listOa3 = videoEditViewModel.Oa3();
                            c59170nIkLLJJL.getClass();
                            C61830nSq.LIZLLL("exit_clip_popup_cancel", listOa3);
                        }
                    }, false);
                    r5.LJIIJ(2131837382, new 0Ojb(c59170nIkLLJJL), false);
                    new 1a4s(r5).LIZLLL();
                    VideoEditViewModel videoEditViewModel = c59170nIkLLJJL.LLLF;
                    if (videoEditViewModel == null) {
                        videoEditViewModel = null;
                    }
                    C61830nSq.LIZLLL("exit_clip_popup_show", videoEditViewModel.Oa3());
                }
            } else {
                Activity activity2 = ((Scene) c59170nIkLLJJL).mActivity;
                if (activity2 != null) {
                    activity2.finish();
                }
            }
        } else {
            Activity activity3 = ((Scene) c0nNB).mActivity;
            if (activity3 != null) {
                activity3.finish();
            }
        }
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            0AG4 r12 = new 0AG4();
            CutVideoViewModel cutVideoViewModel3 = c0nNB.LLLII;
            if (cutVideoViewModel3 == null) {
                cutVideoViewModel3 = null;
            }
            r12.LJ("creation_id", cutVideoViewModel3.Ab3().LJIILLIIL.getCreationId());
            r12.LJ("enter_from", "upload");
            047M.LJIIZILJ("video_trim_back", r12.LIZ);
        }
        if (!04Lo.LIZ().getAccountService().isChildrenMode() && 04Lo.LIZ().getAccountService().isLogin()) {
            CutVideoViewModel cutVideoViewModel4 = c0nNB.LLLII;
            19P4 r10 = (cutVideoViewModel4 != null ? cutVideoViewModel4 : null).Ab3();
            String str = r10.LJJI;
            if (str != null) {
                ArrayList arrayList = r10.LIZ;
                Iterator it = arrayList.iterator();
                long j = 0;
                while (it.hasNext()) {
                    j += ((MediaModel) it.next()).duration;
                }
                0AG4 r4 = new 0AG4();
                r4.LJ("creation_id", r10.LJIILLIIL.getCreationId());
                r4.LIZIZ(j, "creation_duration");
                r4.LJ("content_source", "upload");
                r4.LJ("content_type", C61830nSq.LIZIZ(false));
                String str2 = r10.LJIIJJI;
                if (str2 == null) {
                    str2 = "";
                }
                r4.LJ("shoot_way", str2);
                r4.LIZ((arrayList.isEmpty() || arrayList.size() <= 1) ? 0 : 1, "is_multi_content");
                r4.LIZ(c0.LJJIJIIJI(str, "preview", false) ? 1 : 0, "is_detail");
                r4.LJ("enter_from", "clip_edit_page");
                r4.LJ("enter_method", str);
                047M.LJIIZILJ("re_enter_album", r4.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(Integer.valueOf(((Number) obj2).intValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Function1) awS574S0100000_22_I1.l0).invoke(obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ImageView imageView = ((C0nJP) awS574S0100000_22_I1.l0).LLJLIL;
        if (imageView == null) {
            imageView = null;
        }
        imageView.setEnabled(zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        return ((h0) awS574S0100000_22_I1.l0).R((NLETrackSlot) obj2);
    }

    public static final Object invoke$61(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("urs download with filter done effectId=");
        sbLIZ.append(((ResourceItem) awS574S0100000_22_I1.l0).getEffectId());
        sbLIZ.append(" success=");
        sbLIZ.append(zBooleanValue);
        180O.LIZIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$62(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TuxTextView tuxTextView = new TuxTextView(((View) obj2).getContext(), (AttributeSet) null, 6, 0);
        18gW r1 = (18gW) awS574S0100000_22_I1.l0;
        String str = ((18bd) obj).LIZ;
        if (str != null) {
            tuxTextView.setText(str);
        }
        tuxTextView.setId(2131395198);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColor(r1.LLL(2131100666));
        tuxTextView.setGravity(17);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(40))));
        return tuxTextView;
    }

    public static final Object invoke$63(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C105240p1j) ((C105270p1m) awS574S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Long.valueOf(((Number) obj).longValue()), obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C105180p1d) awS574S0100000_22_I1.l0).J7(((Number) obj).longValue(), (PointF) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$65(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj2).floatValue();
        C65150nd0 c65150nd0 = ((C65430ndS) awS574S0100000_22_I1.l0).LLJJIJIL;
        if (c65150nd0 != null) {
            ((C65320ndH) c65150nd0.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(obj, Float.valueOf(fFloatValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$66(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj2).floatValue();
        C65150nd0 c65150nd0 = ((C65430ndS) awS574S0100000_22_I1.l0).LLJJIJIL;
        if (c65150nd0 != null) {
            ((C65320ndH) c65150nd0.LIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(obj, Float.valueOf(fFloatValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$67(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C70760nm3.K5((C70760nm3) awS574S0100000_22_I1.l0, (C70720nlz) obj, AFwS151S0000000_22_I1.get$arr$(339));
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C105020p0n c105020p0n = (C105020p0n) awS574S0100000_22_I1.l0;
        c105020p0n.LLLILZ = true;
        c105020p0n.t4(AFwS199S0000000_22_I1.get$arr$(229));
        ((C105020p0n) awS574S0100000_22_I1.l0).I6((C65920neF) obj, iIntValue);
        return Unit.LIZ;
    }

    public static final Object invoke$69(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        String str = (String) obj;
        long jLongValue = ((Number) obj2).longValue();
        FrameCacheViewModel frameCacheViewModel = ((C95010ok4) awS574S0100000_22_I1.l0).LLLIIIIL;
        if (frameCacheViewModel != null) {
            return frameCacheViewModel.Ka3((int) jLongValue, str);
        }
        return null;
    }

    public static final Object invoke$7(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C0nZ8 c0nZ8 = (C0nZ8) awS574S0100000_22_I1.l0;
        CutVideoEditViewModel cutVideoEditViewModel = c0nZ8.LLLIIIIL;
        if (cutVideoEditViewModel == null) {
            cutVideoEditViewModel = null;
        }
        if (cutVideoEditViewModel.LLJJJ == 2) {
            c0nZ8.LLLIL = zBooleanValue;
        } else {
            c0nZ8.LLLIILIL = zBooleanValue;
        }
        if (zBooleanValue) {
            CutVideoSpeedViewModel cutVideoSpeedViewModel = c0nZ8.LLLI;
            if (cutVideoSpeedViewModel == null) {
                cutVideoSpeedViewModel = null;
            }
            C0nZ0 c0nZ0 = c0nZ8.LLJLIL;
            if (c0nZ0 == null) {
                c0nZ0 = null;
            }
            cutVideoSpeedViewModel.Ab3(C92400ofr.LIZIZ(c0nZ0.LJJLIL().getCurrentSpeed()));
            CutVideoSpeedViewModel cutVideoSpeedViewModel2 = ((C0nZ8) awS574S0100000_22_I1.l0).LLLI;
            (cutVideoSpeedViewModel2 != null ? cutVideoSpeedViewModel2 : null).setVisible(true);
        } else {
            CutVideoSpeedViewModel cutVideoSpeedViewModel3 = c0nZ8.LLLI;
            (cutVideoSpeedViewModel3 != null ? cutVideoSpeedViewModel3 : null).setVisible(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$70(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        C94570ojM c94570ojM = (C94570ojM) obj;
        ((Number) obj2).intValue();
        ((C95010ok4) awS574S0100000_22_I1.l0).S8();
        if (((C95010ok4) awS574S0100000_22_I1.l0).Y7().LLLZZIL().getValue() == 18ms.IDLE) {
            ((C95010ok4) awS574S0100000_22_I1.l0).G8(c94570ojM);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$71(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C0oSV) awS574S0100000_22_I1.l0).LIZ(new 0cDa((01de) obj), (Function1) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$72(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((com.ss.android.ugc.gamora.recorder.exit.q) awS574S0100000_22_I1.l0).v5((View) obj, (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$73(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        final C0oPN c0oPN = (C0oPN) obj;
        final 1ShH r3 = (1ShH) obj2;
        ((1Sgu) awS574S0100000_22_I1.l0).LLLJ.LJIIJ(new C0nP3(c0oPN, r3) { // from class: X.0nPy
            public final C0oPN LIZ;
            public final 1ShH LIZIZ;

            {
                this.LIZ = c0oPN;
                this.LIZIZ = r3;
            }

            public final boolean equals(Object obj3) {
                if (this == obj3) {
                    return true;
                }
                if (!(obj3 instanceof C61130nPy)) {
                    return false;
                }
                C61130nPy c61130nPy = (C61130nPy) obj3;
                return this.LIZ == c61130nPy.LIZ && Intrinsics.LJI(this.LIZIZ, c61130nPy.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PanelAdjusted(adjustment=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", bounds=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$74(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        0JhZ r1 = (0JhZ) awS574S0100000_22_I1.l0;
        if (r1 != null) {
            r1.LJIIL(str, str2, "");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$75(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C75250ntI) awS574S0100000_22_I1.l0).LJIIIIZZ = System.currentTimeMillis();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$76(kotlin.jvm.internal.AwS574S0100000_22_I1 r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS574S0100000_22_I1.invoke$76(kotlin.jvm.internal.AwS574S0100000_22_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$77(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((InterfaceC63610nZm) ((1SgD) awS574S0100000_22_I1.l0).LJII(InterfaceC63610nZm.class, (String) null)).Yw0((0yjJ) obj, (Runnable) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$78(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C1AET) awS574S0100000_22_I1.l0).LLJL.LIZ.invoke(obj, Integer.valueOf(((Number) obj2).intValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$79(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj2).floatValue();
        C0nIK c0nIK = (C0nIK) awS574S0100000_22_I1.l0;
        TextView textView = c0nIK.LLJJLIIIJLLLLLLLZ;
        if (textView == null) {
            textView = null;
        }
        int i = C67260ngP.LIZIZ;
        Activity activityRequireActivity = c0nIK.requireActivity();
        C0nZ0 c0nZ0 = c0nIK.LLJJL;
        textView.setText(C67260ngP.LIZIZ(activityRequireActivity, fFloatValue, (c0nZ0 != null ? c0nZ0 : null).LJJLIL().LJII()));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x029e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS574S0100000_22_I1 r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS574S0100000_22_I1.invoke$8(kotlin.jvm.internal.AwS574S0100000_22_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$80(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        C60420nNf c60420nNf = (C60420nNf) awS574S0100000_22_I1.l0;
        HandlerHook.viewPost(((Scene) c60420nNf).mView, new ARunnableS71S0100000_22_I1(c60420nNf, 139));
        return Unit.LIZ;
    }

    public static final Object invoke$81(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        Activity activity = ((Scene) ((C60420nNf) awS574S0100000_22_I1.l0)).mActivity;
        if (activity != null) {
            activity.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$82(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C60420nNf) awS574S0100000_22_I1.l0).LLLIIII = System.currentTimeMillis();
        final C60420nNf c60420nNf = (C60420nNf) awS574S0100000_22_I1.l0;
        Activity activity = ((Scene) c60420nNf).mActivity;
        if (activity == null || !activity.isFinishing()) {
            CutVideoViewModel cutVideoViewModel = c60420nNf.LLL;
            if (cutVideoViewModel == null) {
                cutVideoViewModel = null;
            }
            final StitchParams stitchParams = cutVideoViewModel.Ab3().LJJIFFI;
            if (stitchParams == null) {
                stitchParams = new StitchParams(null, null, null, null, 0, false, null, null, null, null, 0L, null, null, true, false, 0L, 0L, 0, false, new ArrayList(), new ArrayList(), false, 0, 0L);
            }
            final 03KJ r3 = new 03KJ();
            CutVideoViewModel cutVideoViewModel2 = c60420nNf.LLL;
            if (cutVideoViewModel2 == null) {
                cutVideoViewModel2 = null;
            }
            Workspace workspace = cutVideoViewModel2.Ab3().LJIIIIZZ;
            r3.element = workspace;
            if (workspace == null) {
                r3.element = 1HTi.LIZ(c60420nNf.LLJZIJLIL);
                CutVideoViewModel cutVideoViewModel3 = c60420nNf.LLL;
                if (cutVideoViewModel3 == null) {
                    cutVideoViewModel3 = null;
                }
                cutVideoViewModel3.Ab3().LJIIIIZZ = (Workspace) r3.element;
            }
            String musicPath = stitchParams.getMusicPath();
            if (musicPath != null && 03Bf.LIZIZ(musicPath)) {
                ((Workspace) r3.element).sn(musicPath);
            }
            VECutVideoPresenter vECutVideoPresenterLLJJLIIIJLLLLLLLZ = c60420nNf.LLJJLIIIJLLLLLLLZ();
            Workspace workspace2 = (Workspace) r3.element;
            InterfaceC96090olo interfaceC96090olo = new InterfaceC96090olo() { // from class: X.0nOk
                @Override // X.InterfaceC96090olo
                public final void LIZ(boolean z) {
                    c60420nNf.getClass();
                    if (z) {
                        return;
                    }
                    C60420nNf c60420nNf2 = c60420nNf;
                    c60420nNf2.LLLII = 0Ju2.LIZJ(((Scene) c60420nNf2).mActivity, c60420nNf2.getResources().getString(2131852248));
                    0Ju2 r1 = c60420nNf.LLLII;
                    if (r1 != null) {
                        r1.setIndeterminate(false);
                    }
                    C60420nNf.LLJLIL(true);
                }

                /* JADX WARN: Type inference failed for: r4v2, types: [X.0nOl, java.lang.Object] */
                public final void onCompileDone() {
                    String musicPath2;
                    EditVideoSegment videoSegment;
                    final String audioPath;
                    stitchParams.setVideoSegment(new EditVideoSegment(((Workspace) r3.element).LIZIZ().getPath(), ((Workspace) r3.element).LIZ().getPath(), 18Ag.LJIIJ(((Workspace) r3.element).LIZIZ().getPath())));
                    Long l = (Long) c60420nNf.LJJLIL().getPlayBoundary().LIZIZ;
                    long jLongValue = l != null ? l.longValue() : -1L;
                    Long l2 = (Long) c60420nNf.LJJLIL().getPlayBoundary().LIZ;
                    long jLongValue2 = l2 != null ? l2.longValue() : -1L;
                    stitchParams.setDuration((jLongValue == -1 || jLongValue2 == -1) ? 18Ag.LJIIJ(((Workspace) r3.element).LIZIZ().getPath()).getDuration() : jLongValue - jLongValue2);
                    if (!stitchParams.isPGCMusic() || (musicPath2 = stitchParams.getMusicPath()) == null || musicPath2.length() == 0) {
                        stitchParams.setMusic(null);
                        c60420nNf.LLJLILLLLZIIL();
                        return;
                    }
                    final C60420nNf c60420nNf2 = c60420nNf;
                    final StitchParams stitchParams2 = stitchParams;
                    c60420nNf2.getClass();
                    final String musicPath3 = stitchParams2.getMusicPath();
                    if (musicPath3 == null || (videoSegment = stitchParams2.getVideoSegment()) == null || (audioPath = videoSegment.getAudioPath()) == null) {
                        return;
                    }
                    VECutVideoPresenter vECutVideoPresenterLLJJLIIIJLLLLLLLZ2 = c60420nNf2.LLJJLIIIJLLLLLLLZ();
                    final ?? r4 = new InterfaceC60760nOn() { // from class: X.0nOl
                        @Override // X.InterfaceC60760nOn
                        public final void LIZ(int i) {
                            stitchParams2.setMusicStart(i);
                            stitchParams2.setMuted(i >= 0);
                            if (i < 0) {
                                stitchParams2.setMusic(null);
                            }
                            if (stitchParams2.getMusic() != null) {
                                StitchParams stitchParams3 = stitchParams2;
                                if (i + stitchParams3.getDuration() >= r2.getDuration()) {
                                    stitchParams3.setMusicStart(0);
                                    05xg.LJIJJ(0Noh.LIZIZ, "StitchTrimmingRootScene", "music startTime is out of range, reset to 0!");
                                }
                            }
                            c60420nNf2.LLJLILLLLZIIL();
                        }

                        @Override // X.InterfaceC60760nOn
                        public final void onError() {
                            Activity activity2 = ((Scene) c60420nNf2).mActivity;
                            if (activity2 != null) {
                                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                                creativeToastBuilder.messageRes(2131830429);
                                creativeToastBuilder.isTuxToastLegacy(true);
                                1ZRK.LIZ(activity2, 5008, creativeToastBuilder);
                            }
                            C60420nNf c60420nNf3 = c60420nNf2;
                            CutVideoTitleBarViewModel cutVideoTitleBarViewModel = c60420nNf3.LLLFF;
                            if (cutVideoTitleBarViewModel == null) {
                                cutVideoTitleBarViewModel = null;
                            }
                            cutVideoTitleBarViewModel.Ab3(true);
                            0clV.LIZ(c60420nNf3.LLLII);
                            C60420nNf.LLJLIL(false);
                        }

                        @Override // X.InterfaceC60760nOn
                        public final void onStart() {
                        }
                    };
                    vECutVideoPresenterLLJJLIIIJLLLLLLLZ2.getClass();
                    03D3.LJIL(new 06eq() { // from class: X.0nOm
                        public final /* synthetic */ int LIZJ = 0;
                        public final /* synthetic */ int LJ = 0;
                        public final /* synthetic */ int LJFF = -1;

                        public final void subscribe(08c6<Integer> r7) {
                            02xm.LIZ("VECutVideoPresenter@ba2a.findAudioSegment$job$1");
                            if (r7.isDisposed()) {
                                r7.onError(new IllegalStateException("The job is disposed."));
                            }
                            r4.onStart();
                            r7.onNext(Integer.valueOf(TEVideoUtils.nativeFindAudioSegmentStartTimeInOrigin(musicPath3, this.LIZJ, audioPath, this.LJ, this.LJFF)));
                            r7.onComplete();
                            02xm.LIZIZ("VECutVideoPresenter@ba2a.findAudioSegment$job$1");
                        }
                    }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS131S0100000_22_I1(r4, 81), new AfS131S0100000_22_I1(r4, 82));
                }

                public final void onCompileError(int i, int i2, float f, String str) {
                    String string = c60420nNf.getString(2131830429, new Object[]{Integer.valueOf(i)});
                    Activity activity2 = ((Scene) c60420nNf).mActivity;
                    if (activity2 != null) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.message(string);
                        creativeToastBuilder.isTuxToastLegacy(true);
                        1ZRK.LIZ(activity2, 5008, creativeToastBuilder);
                    }
                    C60420nNf c60420nNf2 = c60420nNf;
                    CutVideoTitleBarViewModel cutVideoTitleBarViewModel = c60420nNf2.LLLFF;
                    if (cutVideoTitleBarViewModel == null) {
                        cutVideoTitleBarViewModel = null;
                    }
                    cutVideoTitleBarViewModel.Ab3(true);
                    0clV.LIZ(c60420nNf2.LLLII);
                    C60420nNf.LLJLIL(false);
                }

                public final void onCompileProgress(float f) {
                    0Ju2 r1 = c60420nNf.LLLII;
                    if (r1 == null || !r1.isShowing()) {
                        return;
                    }
                    r1.setProgress((int) (f * 100));
                }
            };
            VideoEditViewModel videoEditViewModel = c60420nNf.LLLFFI;
            if (videoEditViewModel == null) {
                videoEditViewModel = null;
            }
            VideoEditViewModel videoEditViewModel2 = c60420nNf.LLLFFI;
            0I7t.LIZJ("fullscreen adaption skip, reason: ab not enabled");
            VECutVideoPresenter.LIZJ(vECutVideoPresenterLLJJLIIIJLLLLLLLZ, workspace2, null, false, interfaceC96090olo, true, null, 64);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$83(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        if (!((Scene) ((C60420nNf) awS574S0100000_22_I1.l0).LLLIILIL.getValue()).isVisible()) {
            VEVideoCutterViewModel vEVideoCutterViewModel = ((C60420nNf) awS574S0100000_22_I1.l0).LLLI;
            if (vEVideoCutterViewModel == null) {
                vEVideoCutterViewModel = null;
            }
            vEVideoCutterViewModel.Ka3(new C60590nNw(2, false));
            C60420nNf c60420nNf = (C60420nNf) awS574S0100000_22_I1.l0;
            c60420nNf.show((Scene) c60420nNf.LLLIILIL.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$84(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        ((C60420nNf) awS574S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ().LLJJIJIIJIL = true;
        VEVideoCutterViewModel vEVideoCutterViewModel = ((C60420nNf) awS574S0100000_22_I1.l0).LLLI;
        if (vEVideoCutterViewModel == null) {
            vEVideoCutterViewModel = null;
        }
        vEVideoCutterViewModel.Ka3(new C60590nNw(1, false));
        C60420nNf c60420nNf = (C60420nNf) awS574S0100000_22_I1.l0;
        c60420nNf.hide((Scene) c60420nNf.LLLIILIL.getValue());
        StitchIntroduceViewModel stitchIntroduceViewModel = ((C60420nNf) awS574S0100000_22_I1.l0).LLLFZ;
        (stitchIntroduceViewModel != null ? stitchIntroduceViewModel : null).Ab3();
        return Unit.LIZ;
    }

    public static final Object invoke$85(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        LinearLayout.LayoutParams layoutParams;
        18bd r6 = (18bd) obj;
        Context context = ((18gO) awS574S0100000_22_I1.l0).getContext();
        View viewXe = 00fM.xe(2131563034, 00fM.gf(context), (ViewGroup) obj2, false);
        if (Intrinsics.LJI(r6.LIZIZ, "Favorite")) {
            ((TextView) viewXe.findViewById(2131395198)).setText("");
            05Dm r62 = new 05Dm();
            r62.LIZ = 2130772767;
            r62.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r62.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r62.LJ = 2131099781;
            viewXe.findViewById(2131395198).setCompoundDrawablesWithIntrinsicBounds(r62.LIZ(context), (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            TextView textView = (TextView) viewXe.findViewById(2131395198);
            if (18HW.LJ((Boolean) null)) {
                ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
                if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
                }
            }
            String str = r6.LIZ;
            if (str != null) {
                textView.setText(str);
                return viewXe;
            }
        }
        return viewXe;
    }

    public static final Object invoke$86(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        Function2 function2 = (Function2) awS574S0100000_22_I1.l0;
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(zBooleanValue), Long.valueOf(jLongValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$87(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        Function2 function2 = (Function2) awS574S0100000_22_I1.l0;
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(zBooleanValue), Long.valueOf(jLongValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$88(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            g gVar = (g) awS574S0100000_22_I1.l0;
            gVar.LLJJIJIL(false);
            InterfaceC72850npQ interfaceC72850npQ = gVar.LLLIILIL;
            if (interfaceC72850npQ == null) {
                interfaceC72850npQ = null;
            }
            PagerAdapter adapter = gVar.LLJJLIIIJLLLLLLLZ.getAdapter();
            interfaceC72850npQ.setCount(adapter != null ? adapter.getCount() : 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$89(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        0xN6 r4 = (0xN6) obj2;
        if (r4 != null) {
            ((g) awS574S0100000_22_I1.l0).LLJJIJIL(((Boolean) r4.LIZ).booleanValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ImageView imageView = ((C0nJP) awS574S0100000_22_I1.l0).LLJLL;
        if (imageView == null) {
            imageView = null;
        }
        imageView.setEnabled(zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$90(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            ((g) awS574S0100000_22_I1.l0).LLJJL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$91(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        Object obj3;
        0xN6 r3 = (0xN6) obj2;
        if (r3 != null && (obj3 = r3.LIZ) != null) {
            g gVar = (g) awS574S0100000_22_I1.l0;
            gVar.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("liveMode changed : ");
            sbLIZ.append(obj3);
            C0oAV.LIZJ("ImageProgressScene", 02y4.LIZIZ(sbLIZ));
            View view = gVar.LLLIIL;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, (Runnable) null);
            }
            C72740npF c72740npF = gVar.LLJZ;
            if (c72740npF != null) {
                c72740npF.LJ();
            }
            gVar.LLJJJJLIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$92(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            ((g) awS574S0100000_22_I1.l0).resume();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$93(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        0xN6 r3 = (0xN6) obj2;
        if (r3 != null) {
            boolean zBooleanValue = ((Boolean) r3.LIZ).booleanValue();
            View viewFindViewById = ((g) awS574S0100000_22_I1.l0).findViewById(2131390393);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(zBooleanValue ? 0 : 4, viewFindViewById);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$94(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        0xN6 r6 = (0xN6) obj2;
        if (r6 != null) {
            boolean zBooleanValue = ((Boolean) r6.LIZ).booleanValue();
            View viewFindViewById = ((g) awS574S0100000_22_I1.l0).findViewById(2131390393);
            if (viewFindViewById != null) {
                if (zBooleanValue) {
                    1Kk7.LIZIZ(viewFindViewById, 0L, 0.0f, 08cb.LJIIJ(), 3);
                } else {
                    1Kk7.LIZJ(viewFindViewById, 0L, 08cb.LJIIJ(), new AwS512S0100000_22_I1(viewFindViewById, 957), 3);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$95(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        View view;
        View view2;
        0xN6 r8 = (0xN6) obj2;
        if (r8 != null) {
            int iIntValue = ((Number) r8.LIZ).intValue();
            Object obj3 = ((g) awS574S0100000_22_I1.l0).LLLIILIL;
            if (obj3 == null) {
                obj3 = null;
            }
            if ((obj3 instanceof View) && (view = (View) obj3) != null) {
                Object parent = view.getParent();
                if ((parent instanceof View) && (view2 = (View) parent) != null) {
                    05Ch.LJIIL(view2, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iIntValue - view.getPaddingBottom()), 23);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$96(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        Pair pair = (Pair) obj2;
        if (pair != null) {
            ((g) awS574S0100000_22_I1.l0).LLJJJJJIL(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).floatValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$97(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        0Pb6 r2 = (0Pb6) obj;
        if ((r2 instanceof 0Pb7) && r2 != null) {
            ((Function2) awS574S0100000_22_I1.l0).invoke(r2, obj2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$98(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        String name;
        0xGh r3;
        0xGh r2;
        FilterBean filterBean = (FilterBean) obj2;
        e eVar = (e) awS574S0100000_22_I1.l0;
        boolean z = ((EditFilterIndicatorViewModel) eVar.LLJL.getValue()).LLJJJIL;
        boolean z2 = ((EditFilterIndicatorViewModel) ((e) awS574S0100000_22_I1.l0).LLJL.getValue()).LLJJJJ;
        boolean z3 = ((EditFilterIndicatorViewModel) ((e) awS574S0100000_22_I1.l0).LLJL.getValue()).LLJJJJJIL;
        FilterBean filterBean2 = eVar.LLJLL;
        if (filterBean2 == null) {
            if (z3 && z2) {
                EffectCategoryResponse effectCategoryResponseLIZ = 0I3E.LIZ(filterBean, eVar.LLJJLIIIJLLLLLLLZ.LJIILIIL());
                name = effectCategoryResponseLIZ != null ? effectCategoryResponseLIZ.getName() : null;
                0xJ2 r4 = (0xJ2) eVar.LLJLIL.getValue();
                0xGh r32 = new 0xGh("", "");
                String name2 = filterBean.getName();
                if (name2 == null) {
                    name2 = "";
                }
                r4.LIZ(r32, new 0xGh(name2, eVar.LLJLLL ? name : ""), true);
                eVar.LLJLLIL = true;
            }
            eVar.LLJLL = filterBean;
        } else {
            int iLJI = 0I3E.LJI(filterBean2, eVar.LLJJLIIIJLLLLLLLZ.LJIILIIL());
            int iLJI2 = 0I3E.LJI(filterBean, eVar.LLJJLIIIJLLLLLLLZ.LJIILIIL());
            0GHi r5 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FilterIndicator show name=");
            sbLIZ.append(filterBean.getName());
            sbLIZ.append(" preIndex=");
            sbLIZ.append(iLJI);
            sbLIZ.append(" curIndex=");
            sbLIZ.append(iLJI2);
            sbLIZ.append(" autoUse=");
            sbLIZ.append(z);
            sbLIZ.append(" prompt=");
            sbLIZ.append(z2);
            sbLIZ.append(" anim=");
            sbLIZ.append(z3);
            r5.i(02y4.LIZIZ(sbLIZ));
            boolean z4 = !eVar.LLJLLIL && z3 && z2 && iLJI == iLJI2;
            if (iLJI != iLJI2 || z4) {
                EffectCategoryResponse effectCategoryResponseLIZ2 = 0I3E.LIZ(filterBean2, eVar.LLJJLIIIJLLLLLLLZ.LJIILIIL());
                String name3 = effectCategoryResponseLIZ2 != null ? effectCategoryResponseLIZ2.getName() : null;
                EffectCategoryResponse effectCategoryResponseLIZ3 = 0I3E.LIZ(filterBean, eVar.LLJJLIIIJLLLLLLLZ.LJIILIIL());
                name = effectCategoryResponseLIZ3 != null ? effectCategoryResponseLIZ3.getName() : null;
                if (z3) {
                    0xJ2 r42 = (0xJ2) eVar.LLJLIL.getValue();
                    if (z || z4) {
                        r3 = new 0xGh("", "");
                    } else {
                        String name4 = filterBean2.getName();
                        if (name4 == null) {
                            name4 = "";
                        }
                        if (!eVar.LLJLLL) {
                            name3 = "";
                        }
                        r3 = new 0xGh(name4, name3);
                    }
                    if (z2) {
                        String name5 = filterBean.getName();
                        if (name5 == null) {
                            name5 = "";
                        }
                        r2 = new 0xGh(name5, eVar.LLJLLL ? name : "");
                    } else {
                        r2 = new 0xGh("", "");
                    }
                    r42.LIZ(r3, r2, z4 || iLJI < iLJI2);
                    eVar.LLJLLIL = true;
                }
                eVar.LLJLL = filterBean;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$99(AwS574S0100000_22_I1 awS574S0100000_22_I1, Object obj, Object obj2) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        int iIntValue = ((Number) obj2).intValue();
        Pair pair = ((1Sak) awS574S0100000_22_I1.l0).LIZJ;
        if (pair == null) {
            pair = new Pair(-1, -1);
        }
        int iIntValue2 = ((Number) pair.getFirst()).intValue();
        int iIntValue3 = ((Number) pair.getSecond()).intValue();
        int length = tuxTextView.getContext().getString(2131838395, "").length();
        String string = tuxTextView.getContext().getString(2131838395, ((1Sak) awS574S0100000_22_I1.l0).LJ);
        int i = iIntValue2 + length;
        int i2 = iIntValue3 + length;
        if (i >= 0 && i2 > i && i2 <= string.length()) {
            List listSingletonList = Collections.singletonList(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
            ((1Sak) awS574S0100000_22_I1.l0).getClass();
            return C231090wEr.LIZ(tuxTextView, string, iIntValue, length, listSingletonList, 61);
        }
        02zH r0 = 1IOh.LIZ;
        int i3 = ((1Sak) awS574S0100000_22_I1.l0).LIZLLL;
        String strLIZ = 1IOh.LIZ(2131755511, i3, new Object[]{Integer.valueOf(i3)});
        03FD r12 = 03FD.INSTANCE;
        ((1Sak) awS574S0100000_22_I1.l0).getClass();
        return C231090wEr.LIZ(tuxTextView, strLIZ, iIntValue, 0, r12, 61);
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case 50:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case 60:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case 62:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            case 64:
                return invoke$64(this, obj, obj2);
            case 65:
                return invoke$65(this, obj, obj2);
            case 66:
                return invoke$66(this, obj, obj2);
            case 67:
                return invoke$67(this, obj, obj2);
            case 68:
                return invoke$68(this, obj, obj2);
            case 69:
                return invoke$69(this, obj, obj2);
            case 70:
                return invoke$70(this, obj, obj2);
            case 71:
                return invoke$71(this, obj, obj2);
            case 72:
                return invoke$72(this, obj, obj2);
            case 73:
                return invoke$73(this, obj, obj2);
            case 74:
                return invoke$74(this, obj, obj2);
            case 75:
                return invoke$75(this, obj, obj2);
            case 76:
                return invoke$76(this, obj, obj2);
            case 77:
                return invoke$77(this, obj, obj2);
            case 78:
                return invoke$78(this, obj, obj2);
            case 79:
                return invoke$79(this, obj, obj2);
            case 80:
                return invoke$80(this, obj, obj2);
            case 81:
                return invoke$81(this, obj, obj2);
            case 82:
                return invoke$82(this, obj, obj2);
            case 83:
                return invoke$83(this, obj, obj2);
            case 84:
                return invoke$84(this, obj, obj2);
            case 85:
                return invoke$85(this, obj, obj2);
            case 86:
                return invoke$86(this, obj, obj2);
            case 87:
                return invoke$87(this, obj, obj2);
            case 88:
                return invoke$88(this, obj, obj2);
            case 89:
                return invoke$89(this, obj, obj2);
            case 90:
                return invoke$90(this, obj, obj2);
            case 91:
                return invoke$91(this, obj, obj2);
            case 92:
                return invoke$92(this, obj, obj2);
            case 93:
                return invoke$93(this, obj, obj2);
            case 94:
                return invoke$94(this, obj, obj2);
            case 95:
                return invoke$95(this, obj, obj2);
            case 96:
                return invoke$96(this, obj, obj2);
            case 97:
                return invoke$97(this, obj, obj2);
            case 98:
                return invoke$98(this, obj, obj2);
            case 99:
                return invoke$99(this, obj, obj2);
            case 100:
                return invoke$100(this, obj, obj2);
            case 101:
                return invoke$101(this, obj, obj2);
            case 102:
                return invoke$102(this, obj, obj2);
            case 103:
                return invoke$103(this, obj, obj2);
            case 104:
                return invoke$104(this, obj, obj2);
            case 105:
                return invoke$105(this, obj, obj2);
            case 106:
                return invoke$106(this, obj, obj2);
            case 107:
                return invoke$107(this, obj, obj2);
            case 108:
                return invoke$108(this, obj, obj2);
            case 109:
                return invoke$109(this, obj, obj2);
            case 110:
                return invoke$110(this, obj, obj2);
            case 111:
                return invoke$111(this, obj, obj2);
            case 112:
                return invoke$112(this, obj, obj2);
            case 113:
                return invoke$113(this, obj, obj2);
            case 114:
                return invoke$114(this, obj, obj2);
            default:
                return null;
        }
    }
}
