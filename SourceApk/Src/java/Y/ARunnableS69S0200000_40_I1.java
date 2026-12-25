package Y;

import X.00fM;
import X.018Z;
import X.02xm;
import X.02y4;
import X.0304;
import X.031L;
import X.0354;
import X.037j;
import X.03CQ;
import X.03D3;
import X.03UB;
import X.047M;
import X.04BV;
import X.04Lo;
import X.04oH;
import X.05Bb;
import X.05Ch;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.06HA;
import X.06Lv;
import X.06fZ;
import X.06i6;
import X.08At;
import X.08iF;
import X.0971;
import X.099v;
import X.0CE7;
import X.0Ckz;
import X.0EkT;
import X.0Oat;
import X.0Oki;
import X.0PXV;
import X.0QFB;
import X.0aS6;
import X.0bj6;
import X.0cNN;
import X.0lIS;
import X.0mYt;
import X.0oyy;
import X.19NQ;
import X.19cA;
import X.19fU;
import X.1Ed7;
import X.1Rd6;
import X.1VEm;
import X.AbstractC319641SCc;
import X.AbstractC345931TFf;
import X.C1RqH;
import X.C1RtV;
import X.C1SFB;
import X.C1SFD;
import X.C1SFF;
import X.C1SFG;
import X.C1SFP;
import X.C1SFU;
import X.C1SFW;
import X.C1SI0;
import X.C1SI7;
import X.C1T2H;
import X.C1T4M;
import X.C1T4V;
import X.C1T70;
import X.C1T74;
import X.C1T7C;
import X.C1T7X;
import X.C1T8L;
import X.C1T8N;
import X.C1TDA;
import X.C1TFO;
import X.C217740zDv;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C315521Rwg;
import X.C315531Rwh;
import X.C315601Rwo;
import X.C320681SGc;
import X.C320931SHb;
import X.C320951SHd;
import X.C321001SHi;
import X.C321071SHp;
import X.C321521SJi;
import X.C322451SMx;
import X.C324031SSz;
import X.C330071Sgn;
import X.C330131Sgt;
import X.C332071Sk1;
import X.C337731St9;
import X.C338951Sv7;
import X.C340261SxE;
import X.C343871T7h;
import X.C344901TBg;
import X.C345211TCl;
import X.C345231TCn;
import X.C345911TFd;
import X.InterfaceC321601SJq;
import X.InterfaceC343881T7i;
import X.InterfaceC345221TCm;
import X.InterfaceC345511TDp;
import android.animation.ValueAnimator;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ViewFlipper;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import bx7.hd;
import bx7.oe;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.aicreation.AICreatorSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.audiorecord.Point;
import com.ss.android.ugc.aweme.authorize.BaseI18nAuthorizedFragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.agegate.view.DatePickerBottomSheetFragment;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.taskscheduler.scheduler.g;
import com.ss.android.ugc.aweme.editSticker.text.bean.InteractTextStructWrap;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextUnderlineIndexRange;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextWikiAnchor;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeAutoRotationSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteRatingCardAssem;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.infinisticker.b;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.SpotlightImageEditDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.SpotlightImageListPreviewDialogFragment;
import com.ss.android.ugc.aweme.model.ProgressHint;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.search.common.ui.component.searchguide.SearchSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.search.csi.profile.publish.CSIPublishInsertHelper;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.IPublishOptionCustomViewFactory;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.tako.detail.guide.TakoSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythispost.ui.ContainerFragment;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS69S0200000_40_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ARunnableS69S0200000_40_I1(EffectDownloadController effectDownloadController, Effect effect, ExceptionResult exceptionResult, int i) {
        this.$t = i;
        this.l0 = effectDownloadController;
        this.l1 = effect;
    }

    public ARunnableS69S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        AbstractC345931TFf abstractC345931TFf;
        02xm.LIZ("EmoteEditDialogFragment@4a16.initView$3$1$1");
        try {
            C1TFO c1tfo = ((EmoteEditDialogFragment) aRunnableS69S0200000_40_I1.l0).LLJLLL;
            if (c1tfo != null && (abstractC345931TFf = c1tfo.LJIIJ) != null) {
                abstractC345931TFf.LIZJ((C345911TFd) aRunnableS69S0200000_40_I1.l1);
            }
            ((EmoteEditDialogFragment) aRunnableS69S0200000_40_I1.l0).dismiss();
            037j r0 = ((EmoteEditDialogFragment) aRunnableS69S0200000_40_I1.l0).LLLJIL;
            if (r0 != null) {
                C30430H7a.LJJLIIJ(r0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmoteEditDialogFragment@4a16.initView$3$1$1");
        }
        02xm.LIZIZ("EmoteEditDialogFragment@4a16.initView$3$1$1");
    }

    public static final void run$1(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("SpotlightImageEditDialogFragment@713d.initView$3$1$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpotlightImageEditDialogFragment@713d.initView$3$1$1");
        }
        02xm.LIZIZ("SpotlightImageEditDialogFragment@713d.initView$3$1$1");
    }

    public static final void run$10(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        g gVar = (g) aRunnableS69S0200000_40_I1.l0;
        0PXV r2 = (0PXV) aRunnableS69S0200000_40_I1.l1;
        g gVar2 = g.LIZ;
        02xm.LIZ("GlobalTaskScheduler@e796.innerSubmit$1L");
        synchronized (gVar) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on task start: ");
            sbLIZ.append(r2);
            C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
            Iterator<InterfaceC321601SJq> it = g.LJI.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ(r2);
            }
        }
        r2.run();
        gVar.LJ(r2);
        02xm.LIZIZ("GlobalTaskScheduler@e796.innerSubmit$1L");
    }

    public static final void run$11(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ECLiveVideoReplayFragment@4d09.initPlayer$5");
        try {
            if (((FrameLayout) aRunnableS69S0200000_40_I1.l0).getParent() != null) {
                C1RtV c1RtV = (C1RtV) aRunnableS69S0200000_40_I1.l1;
                c1RtV.LJIIIIZZ(c1RtV.LLJJJ, c1RtV.LLJJJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECLiveVideoReplayFragment@4d09.initPlayer$5");
        }
        02xm.LIZIZ("ECLiveVideoReplayFragment@4d09.initPlayer$5");
    }

    public static final void run$12(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        C321001SHi c321001SHi = (C321001SHi) aRunnableS69S0200000_40_I1.l0;
        View view = (View) aRunnableS69S0200000_40_I1.l1;
        c321001SHi.getClass();
        02xm.LIZ("DmtAutoCenterScrollView@b1f7.smoothScrollToFirst$1L");
        c321001SHi.smoothScrollTo((view.getLeft() - (c321001SHi.getWidth() / 2)) - ((int) 0CE7.LIZIZ(16, view.getContext())), 0);
        02xm.LIZIZ("DmtAutoCenterScrollView@b1f7.smoothScrollToFirst$1L");
    }

    public static final void run$13(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("TextFontTypeLayoutExtKt@b11d.updateSelectStatusWithoutDownload$1");
        try {
            ((C321001SHi) aRunnableS69S0200000_40_I1.l0).LIZ((C320931SHb) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextFontTypeLayoutExtKt@b11d.updateSelectStatusWithoutDownload$1");
        }
        02xm.LIZIZ("TextFontTypeLayoutExtKt@b11d.updateSelectStatusWithoutDownload$1");
    }

    public static final void run$14(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        C320951SHd c320951SHd = (C320951SHd) aRunnableS69S0200000_40_I1.l0;
        C320931SHb c320931SHb = (C320931SHb) aRunnableS69S0200000_40_I1.l1;
        c320951SHd.getClass();
        02xm.LIZ("TextSelectFontStyleLayout@496b.updateSelectStatus$1L");
        c320951SHd.LLJJJIL.LIZ(c320931SHb);
        02xm.LIZIZ("TextSelectFontStyleLayout@496b.updateSelectStatus$1L");
    }

    public static final void run$15(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        m0 m0Var = (m0) aRunnableS69S0200000_40_I1.l0;
        List<TextFontStyleData> list = (List) aRunnableS69S0200000_40_I1.l1;
        int i = m0.LLLLLZ;
        m0Var.getClass();
        02xm.LIZ("TextStickerInputLayout@6188.lambda$initView$2$1L");
        C320951SHd c320951SHd = m0Var.LLLFFI;
        if (c320951SHd != null && c320951SHd.getParent() != null) {
            m0Var.LLLFFI.LIZLLL(list);
        }
        02xm.LIZIZ("TextStickerInputLayout@6188.lambda$initView$2$1L");
    }

    public static final void run$16(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectDownloadController@2473.callbackDownloading$1");
        try {
            List<InterfaceC345511TDp> list = ((EffectDownloadController) aRunnableS69S0200000_40_I1.l0).LJFF;
            Effect effect = (Effect) aRunnableS69S0200000_40_I1.l1;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC345511TDp) it.next()).LLZLLIL(effect);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectDownloadController@2473.callbackDownloading$1");
        }
        02xm.LIZIZ("EffectDownloadController@2473.callbackDownloading$1");
    }

    public static final void run$17(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("FootNoteRatingCardAssem@33de.onReceiveJsEvent$1$1");
        try {
            ((0QFB) ((FootNoteRatingCardAssem) aRunnableS69S0200000_40_I1.l0).LLLIIIIL.getValue()).LIZ();
            ((031L) aRunnableS69S0200000_40_I1.l1).setLoading(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FootNoteRatingCardAssem@33de.onReceiveJsEvent$1$1");
        }
        02xm.LIZIZ("FootNoteRatingCardAssem@33de.onReceiveJsEvent$1$1");
    }

    public static final void run$18(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("FootNoteRatingCardAssem@33de.onReceiveJsEvent$2$1");
        try {
            ((0QFB) ((FootNoteRatingCardAssem) aRunnableS69S0200000_40_I1.l0).LLLIIIL.getValue()).LIZ();
            ((031L) aRunnableS69S0200000_40_I1.l1).setLoading(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FootNoteRatingCardAssem@33de.onReceiveJsEvent$2$1");
        }
        02xm.LIZIZ("FootNoteRatingCardAssem@33de.onReceiveJsEvent$2$1");
    }

    public static final void run$19(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordInfiniStickerComponent@b09b.addSticker$1");
        try {
            19NQ r2 = ((b) aRunnableS69S0200000_40_I1.l0).LLLIIIL;
            if (r2 == null) {
                r2 = null;
            }
            r2.J((StickerModel) aRunnableS69S0200000_40_I1.l1, 0oyy.COMMIT);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordInfiniStickerComponent@b09b.addSticker$1");
        }
        02xm.LIZIZ("RecordInfiniStickerComponent@b09b.addSticker$1");
    }

    public static final void run$2(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("AEVoiceChangeCategoryView@2176.initViewWithCache$4");
        try {
            ((Function1) aRunnableS69S0200000_40_I1.l0).invoke(((C344901TBg) aRunnableS69S0200000_40_I1.l1).LLJL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AEVoiceChangeCategoryView@2176.initViewWithCache$4");
        }
        02xm.LIZIZ("AEVoiceChangeCategoryView@2176.initViewWithCache$4");
    }

    public static final void run$20(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordInfiniStickerComponent@b09b.addStickerEventListener$1");
        try {
            19NQ r1 = ((b) aRunnableS69S0200000_40_I1.l0).LLLIIIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.LJJLL((0Oat) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordInfiniStickerComponent@b09b.addStickerEventListener$1");
        }
        02xm.LIZIZ("RecordInfiniStickerComponent@b09b.addStickerEventListener$1");
    }

    public static final void run$21(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EmoteEditDialogFragment@4a16.addNewSticker$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmoteEditDialogFragment@4a16.addNewSticker$1");
        }
        02xm.LIZIZ("EmoteEditDialogFragment@4a16.addNewSticker$1");
    }

    public static final void run$22(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EmoteEditDialogFragment@4a16.setBitmap$2$3");
        try {
            C338951Sv7 c338951Sv7RY = ((EmoteEditDialogFragment) aRunnableS69S0200000_40_I1.l0).RY();
            if (c338951Sv7RY != null) {
                c338951Sv7RY.LJIILL(-((099v) aRunnableS69S0200000_40_I1.l1).element, 0.0f);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmoteEditDialogFragment@4a16.setBitmap$2$3");
        }
        02xm.LIZIZ("EmoteEditDialogFragment@4a16.setBitmap$2$3");
    }

    public static final void run$23(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EmoteEditDialogFragment@4a16.setBitmap$2$4");
        try {
            C338951Sv7 c338951Sv7RY = ((EmoteEditDialogFragment) aRunnableS69S0200000_40_I1.l0).RY();
            if (c338951Sv7RY != null) {
                c338951Sv7RY.LJIILL(-((099v) aRunnableS69S0200000_40_I1.l1).element, 0.0f);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmoteEditDialogFragment@4a16.setBitmap$2$4");
        }
        02xm.LIZIZ("EmoteEditDialogFragment@4a16.setBitmap$2$4");
    }

    public static final void run$24(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EmoteEditDialogFragment@4a16.setBitmap$3$1");
        try {
            C338951Sv7 c338951Sv7RY = ((EmoteEditDialogFragment) aRunnableS69S0200000_40_I1.l0).RY();
            if (c338951Sv7RY != null) {
                c338951Sv7RY.LJIILL(-((099v) aRunnableS69S0200000_40_I1.l1).element, 0.0f);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmoteEditDialogFragment@4a16.setBitmap$3$1");
        }
        02xm.LIZIZ("EmoteEditDialogFragment@4a16.setBitmap$3$1");
    }

    public static final void run$25(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("SpotlightImageEditDialogFragment@713d.addNewSticker$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpotlightImageEditDialogFragment@713d.addNewSticker$1");
        }
        02xm.LIZIZ("SpotlightImageEditDialogFragment@713d.addNewSticker$1");
    }

    public static final void run$26(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("SpotlightImageEditDialogFragment@713d.setBitmap$2$2");
        try {
            C338951Sv7 c338951Sv7RY = ((SpotlightImageEditDialogFragment) aRunnableS69S0200000_40_I1.l0).RY();
            if (c338951Sv7RY != null) {
                c338951Sv7RY.LJIILL(-((099v) aRunnableS69S0200000_40_I1.l1).element, 0.0f);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpotlightImageEditDialogFragment@713d.setBitmap$2$2");
        }
        02xm.LIZIZ("SpotlightImageEditDialogFragment@713d.setBitmap$2$2");
    }

    public static final void run$27(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("SpotlightImageEditDialogFragment@713d.setBitmap$2$3");
        try {
            C338951Sv7 c338951Sv7RY = ((SpotlightImageEditDialogFragment) aRunnableS69S0200000_40_I1.l0).RY();
            if (c338951Sv7RY != null) {
                c338951Sv7RY.LJIILL(-((099v) aRunnableS69S0200000_40_I1.l1).element, 0.0f);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpotlightImageEditDialogFragment@713d.setBitmap$2$3");
        }
        02xm.LIZIZ("SpotlightImageEditDialogFragment@713d.setBitmap$2$3");
    }

    public static final void run$28(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("SpotlightImageEditDialogFragment@713d.setBitmap$3$1");
        try {
            C338951Sv7 c338951Sv7RY = ((SpotlightImageEditDialogFragment) aRunnableS69S0200000_40_I1.l0).RY();
            if (c338951Sv7RY != null) {
                c338951Sv7RY.LJIILL(-((099v) aRunnableS69S0200000_40_I1.l1).element, 0.0f);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpotlightImageEditDialogFragment@713d.setBitmap$3$1");
        }
        02xm.LIZIZ("SpotlightImageEditDialogFragment@713d.setBitmap$3$1");
    }

    public static final void run$29(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("SpotlightImageListPreviewDialogFragment@d5dc.setBitmap$3$1");
        try {
            C338951Sv7 c338951Sv7NY = ((SpotlightImageListPreviewDialogFragment) aRunnableS69S0200000_40_I1.l0).NY();
            if (c338951Sv7NY != null) {
                c338951Sv7NY.LJIILL(-((099v) aRunnableS69S0200000_40_I1.l1).element, 0.0f);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpotlightImageListPreviewDialogFragment@d5dc.setBitmap$3$1");
        }
        02xm.LIZIZ("SpotlightImageListPreviewDialogFragment@d5dc.setBitmap$3$1");
    }

    public static final void run$3(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiAnchorPublishExtension@182f.trySendMob$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiAnchorPublishExtension@182f.trySendMob$1");
        }
        02xm.LIZIZ("MultiAnchorPublishExtension@182f.trySendMob$1");
    }

    public static final void run$30(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchSwipeGuideUIComponent@44e0.dismiss$1$1");
        try {
            SearchSwipeGuideUIComponent searchSwipeGuideUIComponent = (SearchSwipeGuideUIComponent) aRunnableS69S0200000_40_I1.l0;
            08iF r0 = searchSwipeGuideUIComponent.LLJJL;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            searchSwipeGuideUIComponent.LLJJL = null;
            0Ckz r02 = searchSwipeGuideUIComponent.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.LIZ();
            }
            searchSwipeGuideUIComponent.LLJJLIIIJLLLLLLLZ = null;
            06i6.LIZIZ((SwipeUpGuideStrengthenLayout) aRunnableS69S0200000_40_I1.l1);
            ((SearchSwipeGuideUIComponent) aRunnableS69S0200000_40_I1.l0).Ys(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchSwipeGuideUIComponent@44e0.dismiss$1$1");
        }
        02xm.LIZIZ("SearchSwipeGuideUIComponent@44e0.dismiss$1$1");
    }

    public static final void run$31(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("AERecordUIComponent@9704.prepareSaving$1$onTaskEnd$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AERecordUIComponent@9704.prepareSaving$1$onTaskEnd$1");
        }
        02xm.LIZIZ("AERecordUIComponent@9704.prepareSaving$1$onTaskEnd$1");
    }

    public static final void run$32(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("AERecordScene@4895.initOriginalSoundCheckBoxLayout$5$1");
        try {
            C343871T7h c343871T7h = ((C1T7X) aRunnableS69S0200000_40_I1.l0).LLLFZ;
            Stack<Point> mStack = ((AudioRecorderParam) aRunnableS69S0200000_40_I1.l1).getMStack();
            c343871T7h.LJIIJ();
            c343871T7h.LJII = null;
            InterfaceC343881T7i interfaceC343881T7i = c343871T7h.LJIIIIZZ;
            if (interfaceC343881T7i != null) {
                interfaceC343881T7i.setStack(mStack);
            }
            c343871T7h.LJIIIIZZ().setValue(0L);
            ((C1T7X) aRunnableS69S0200000_40_I1.l0).LLJZIJLIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AERecordScene@4895.initOriginalSoundCheckBoxLayout$5$1");
        }
        02xm.LIZIZ("AERecordScene@4895.initOriginalSoundCheckBoxLayout$5$1");
    }

    public static final void run$33(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceRecordUIComponent@8370.prepareSaving$1$onTaskEnd$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceRecordUIComponent@8370.prepareSaving$1$onTaskEnd$1");
        }
        02xm.LIZIZ("VoiceRecordUIComponent@8370.prepareSaving$1$onTaskEnd$1");
    }

    public static final void run$34(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceRecordScene@8f0d.initOriginalSoundCheckBoxLayout$5$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceRecordScene@8f0d.initOriginalSoundCheckBoxLayout$5$1");
        }
        02xm.LIZIZ("VoiceRecordScene@8f0d.initOriginalSoundCheckBoxLayout$5$1");
    }

    public static final void run$35(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishPageFunctionViewTracker$ExposureSession@a11b.scheduleScan$1");
        try {
            if (!((PublishPageFunctionViewTracker.ExposureSession) aRunnableS69S0200000_40_I1.l0).LLJJJJ && ((View) aRunnableS69S0200000_40_I1.l1).getParent() != null) {
                ((PublishPageFunctionViewTracker.ExposureSession) aRunnableS69S0200000_40_I1.l0).LJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishPageFunctionViewTracker$ExposureSession@a11b.scheduleScan$1");
        }
        02xm.LIZIZ("PublishPageFunctionViewTracker$ExposureSession@a11b.scheduleScan$1");
    }

    public static final void run$36(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordPreloadTaskComponent@6039.moveToSubmissionTimeWithDelay$1");
        try {
            C321521SJi c321521SJiV3 = ((C330071Sgn) aRunnableS69S0200000_40_I1.l0).v3();
            if (c321521SJiV3 != null) {
                c321521SJiV3.UO2((0aS6) aRunnableS69S0200000_40_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordPreloadTaskComponent@6039.moveToSubmissionTimeWithDelay$1");
        }
        02xm.LIZIZ("RecordPreloadTaskComponent@6039.moveToSubmissionTimeWithDelay$1");
    }

    public static final void run$37(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("LinkStickerView@ff41.initObserver$8$1");
        try {
            ((C340261SxE) aRunnableS69S0200000_40_I1.l1).LJIIL((19fU) aRunnableS69S0200000_40_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkStickerView@ff41.initObserver$8$1");
        }
        02xm.LIZIZ("LinkStickerView@ff41.initObserver$8$1");
    }

    public static final void run$38(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("WikiTextStickerInputLayout@b672.addWikiBtnAction$1$onClick$1$1$onAsyncAnchor$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WikiTextStickerInputLayout@b672.addWikiBtnAction$1$onClick$1$1$onAsyncAnchor$1");
        }
        02xm.LIZIZ("WikiTextStickerInputLayout@b672.addWikiBtnAction$1$onClick$1$1$onAsyncAnchor$1");
    }

    public static final void run$39(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoSwipeGuideUIComponent@200f.dismiss$1$1");
        try {
            TakoSwipeGuideUIComponent takoSwipeGuideUIComponent = (TakoSwipeGuideUIComponent) aRunnableS69S0200000_40_I1.l0;
            08iF r0 = takoSwipeGuideUIComponent.LLJJL;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            takoSwipeGuideUIComponent.LLJJL = null;
            0Ckz r02 = takoSwipeGuideUIComponent.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.LIZ();
            }
            takoSwipeGuideUIComponent.LLJJLIIIJLLLLLLLZ = null;
            06i6.LIZIZ((SwipeUpGuideStrengthenLayout) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoSwipeGuideUIComponent@200f.dismiss$1$1");
        }
        02xm.LIZIZ("TakoSwipeGuideUIComponent@200f.dismiss$1$1");
    }

    public static final void run$4(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiAnchorPublishExtension@182f.callbackAnchors$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiAnchorPublishExtension@182f.callbackAnchors$1");
        }
        02xm.LIZIZ("MultiAnchorPublishExtension@182f.callbackAnchors$1");
    }

    public static final void run$40(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("LongPressAwemeFragment@a3a.onResume$$inlined$doOnPreDraw$1");
        try {
            ((LongPressAwemeFragment) aRunnableS69S0200000_40_I1.l1).nZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LongPressAwemeFragment@a3a.onResume$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("LongPressAwemeFragment@a3a.onResume$$inlined$doOnPreDraw$1");
    }

    public static final void run$41(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("LongPressPreviewWindowFragment$Companion@77b4.doAfterFrameShown$2$1");
        try {
            View view = (View) aRunnableS69S0200000_40_I1.l0;
            if (view.getParent() != null) {
                HandlerHook.viewPost(view, (Runnable) aRunnableS69S0200000_40_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LongPressPreviewWindowFragment$Companion@77b4.doAfterFrameShown$2$1");
        }
        02xm.LIZIZ("LongPressPreviewWindowFragment$Companion@77b4.doAfterFrameShown$2$1");
    }

    public static final void run$42(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ContainerFragment@2a81.navigateToAdjustPanel$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ContainerFragment@2a81.navigateToAdjustPanel$1");
        }
        02xm.LIZIZ("ContainerFragment@2a81.navigateToAdjustPanel$1");
    }

    public static final void run$43(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseResourcePagerScene@f77a.initObserver$8$1");
        try {
            StyleTabLayout styleTabLayout = ((AbstractC319641SCc) aRunnableS69S0200000_40_I1.l0).LLLIIIIL;
            if (styleTabLayout != null && styleTabLayout.getParent() != null) {
                ((AbstractC319641SCc) aRunnableS69S0200000_40_I1.l0).LLLLL(((Integer) aRunnableS69S0200000_40_I1.l1).intValue());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseResourcePagerScene@f77a.initObserver$8$1");
        }
        02xm.LIZIZ("BaseResourcePagerScene@f77a.initObserver$8$1");
    }

    public static final void run$44(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("CropActivity@51a9.initView$$inlined$doOnPreDraw$1");
        try {
            C337731St9 c337731St9 = ((CropActivity) aRunnableS69S0200000_40_I1.l1).LLLFF;
            if (c337731St9 == null) {
                c337731St9 = null;
            }
            c337731St9.setDark(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CropActivity@51a9.initView$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("CropActivity@51a9.initView$$inlined$doOnPreDraw$1");
    }

    public static final void run$45(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        C1SI0 c1si0 = (C1SI0) aRunnableS69S0200000_40_I1.l0;
        View view = (View) aRunnableS69S0200000_40_I1.l1;
        c1si0.getClass();
        02xm.LIZ("DmtAutoCenterScrollView@849d.onClicked$1L");
        c1si0.smoothScrollTo(((view.getLeft() + view.getRight()) / 2) - (c1si0.getWidth() / 2), 0);
        02xm.LIZIZ("DmtAutoCenterScrollView@849d.onClicked$1L");
    }

    public static final void run$46(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        C1SI0 c1si0 = (C1SI0) aRunnableS69S0200000_40_I1.l0;
        View view = (View) aRunnableS69S0200000_40_I1.l1;
        c1si0.getClass();
        02xm.LIZ("DmtAutoCenterScrollView@849d.smoothScrollToFirst$1L");
        c1si0.smoothScrollTo((view.getLeft() - (c1si0.getWidth() / 2)) - ((int) 0CE7.LIZIZ(16, view.getContext())), 0);
        02xm.LIZIZ("DmtAutoCenterScrollView@849d.smoothScrollToFirst$1L");
    }

    public static final void run$47(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("AICreatorSwipeGuideUIComponent@5fe0.show$1$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AICreatorSwipeGuideUIComponent@5fe0.show$1$1");
        }
        02xm.LIZIZ("AICreatorSwipeGuideUIComponent@5fe0.show$1$1");
    }

    public static final void run$48(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("LandscapeAutoRotationSwipeGuideUIComponent@47cd.show$1$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeAutoRotationSwipeGuideUIComponent@47cd.show$1$1");
        }
        02xm.LIZIZ("LandscapeAutoRotationSwipeGuideUIComponent@47cd.show$1$1");
    }

    public static final void run$49(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectDownloadController@2473.callbackDownloadFailed$1");
        try {
            List<InterfaceC345511TDp> list = ((EffectDownloadController) aRunnableS69S0200000_40_I1.l0).LJFF;
            Effect effect = (Effect) aRunnableS69S0200000_40_I1.l1;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC345511TDp) it.next()).uO(effect);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectDownloadController@2473.callbackDownloadFailed$1");
        }
        02xm.LIZIZ("EffectDownloadController@2473.callbackDownloadFailed$1");
    }

    public static final void run$5(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiAnchorPublishExtension@182f.onBindOptionView$8");
        try {
            ((hd) aRunnableS69S0200000_40_I1.l0).LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(hd.LJIIIZ((ArrayList) aRunnableS69S0200000_40_I1.l1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiAnchorPublishExtension@182f.onBindOptionView$8");
        }
        02xm.LIZIZ("MultiAnchorPublishExtension@182f.onBindOptionView$8");
    }

    public static final void run$50(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("RelationView@668c.obtainOnItemClickListener$1$4$runnable$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RelationView@668c.obtainOnItemClickListener$1$4$runnable$1");
        }
        02xm.LIZIZ("RelationView@668c.obtainOnItemClickListener$1$4$runnable$1");
    }

    public static final void run$51(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        C321071SHp c321071SHp = (C321071SHp) aRunnableS69S0200000_40_I1.l0;
        View view = (View) aRunnableS69S0200000_40_I1.l1;
        c321071SHp.getClass();
        02xm.LIZ("DmtAutoCenterScrollView@b4ea.smoothScrollToFirst$1L");
        c321071SHp.smoothScrollTo((view.getLeft() - (c321071SHp.getWidth() / 2)) - ((int) 0CE7.LIZIZ(16, view.getContext())), 0);
        02xm.LIZIZ("DmtAutoCenterScrollView@b4ea.smoothScrollToFirst$1L");
    }

    public static final void run$52(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        C321071SHp c321071SHp = (C321071SHp) aRunnableS69S0200000_40_I1.l0;
        View view = (View) aRunnableS69S0200000_40_I1.l1;
        c321071SHp.getClass();
        02xm.LIZ("DmtAutoCenterScrollView@b4ea.onClicked$1L");
        c321071SHp.smoothScrollTo(((view.getLeft() + view.getRight()) / 2) - (c321071SHp.getWidth() / 2), 0);
        02xm.LIZIZ("DmtAutoCenterScrollView@b4ea.onClicked$1L");
    }

    public static final void run$53(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseArticleEditorSheet@e7e2.showKeyboard$1$2");
        try {
            ((C320681SGc) aRunnableS69S0200000_40_I1.l0).requestFocus();
            KeyboardUtils.LIZIZ((C320681SGc) aRunnableS69S0200000_40_I1.l0, ((C1SFW) aRunnableS69S0200000_40_I1.l1).getContext());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseArticleEditorSheet@e7e2.showKeyboard$1$2");
        }
        02xm.LIZIZ("BaseArticleEditorSheet@e7e2.showKeyboard$1$2");
    }

    public static final void run$54(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("AiAgentBannerComponent@e874.registerChangeAgentHints$1$1");
        try {
            ((1Rd6) aRunnableS69S0200000_40_I1.l0).LJJIII((ProgressHint) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiAgentBannerComponent@e874.registerChangeAgentHints$1$1");
        }
        02xm.LIZIZ("AiAgentBannerComponent@e874.registerChangeAgentHints$1$1");
    }

    public static final void run$55(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("DatePickerBottomSheetFragment@a610.setDefaultDate$1");
        try {
            C1SI7 c1si7MY = ((DatePickerBottomSheetFragment) aRunnableS69S0200000_40_I1.l0).MY();
            if (c1si7MY != null) {
                c1si7MY.LIZIZ((Date) aRunnableS69S0200000_40_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setDefaultDate$1");
        }
        02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setDefaultDate$1");
    }

    public static final void run$56(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("DatePickerBottomSheetFragment@a610.setLowerBound$1");
        try {
            ((DatePickerBottomSheetFragment) aRunnableS69S0200000_40_I1.l0).MY().setLowerBoundDate((Calendar) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setLowerBound$1");
        }
        02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setLowerBound$1");
    }

    public static final void run$57(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("DatePickerBottomSheetFragment@a610.setUpperBound$1");
        try {
            ((DatePickerBottomSheetFragment) aRunnableS69S0200000_40_I1.l0).MY().setUpperBoundDate((Calendar) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setUpperBound$1");
        }
        02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setUpperBound$1");
    }

    public static final void run$58(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ArticleLinkEditorVM@3843.checkLinkUrl$5$2$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ArticleLinkEditorVM@3843.checkLinkUrl$5$2$1");
        }
        02xm.LIZIZ("ArticleLinkEditorVM@3843.checkLinkUrl$5$2$1");
    }

    public static final void run$59(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("LocationStickerView@dc74.initConsumeScene$1");
        try {
            if (((C1T2H) aRunnableS69S0200000_40_I1.l0).getParent() != null) {
                ((C1T2H) aRunnableS69S0200000_40_I1.l0).LJJLIIIJJI(((LocationStickerModel) aRunnableS69S0200000_40_I1.l1).getTheme());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocationStickerView@dc74.initConsumeScene$1");
        }
        02xm.LIZIZ("LocationStickerView@dc74.initConsumeScene$1");
    }

    public static final void run$6(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiAnchorPublishSettingItem@e31a.updateCustomView$1$3$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiAnchorPublishSettingItem@e31a.updateCustomView$1$3$1");
        }
        02xm.LIZIZ("MultiAnchorPublishSettingItem@e31a.updateCustomView$1$3$1");
    }

    public static final void run$60(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("LocationStickerView@dc74.initObserver$6$1");
        try {
            ((C1T2H) aRunnableS69S0200000_40_I1.l0).LJJLIIIJJI((19cA) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocationStickerView@dc74.initObserver$6$1");
        }
        02xm.LIZIZ("LocationStickerView@dc74.initObserver$6$1");
    }

    public static final void run$61(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EditEffectItemViewHolder@203.bind$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditEffectItemViewHolder@203.bind$1");
        }
        02xm.LIZIZ("EditEffectItemViewHolder@203.bind$1");
    }

    public static final void run$62(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoSwipeGuideUIComponent@200f.show$2$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$17();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoSwipeGuideUIComponent@200f.show$2$1");
        }
        02xm.LIZIZ("TakoSwipeGuideUIComponent@200f.show$2$1");
    }

    public static final void run$63(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("LegacyInfoStickerGesturePerfMonitor@ff55.postReport$1");
        try {
            try {
                ((C1T4M) aRunnableS69S0200000_40_I1.l0).LJ((C1T4V) aRunnableS69S0200000_40_I1.l1);
            } catch (Exception e) {
                05xg.LJIIJ(0cNN.LIZIZ, "error when report", e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LegacyInfoStickerGesturePerfMonitor@ff55.postReport$1");
        }
        02xm.LIZIZ("LegacyInfoStickerGesturePerfMonitor@ff55.postReport$1");
    }

    public static final void run$64(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        C322451SMx.lambda$semisugar$onActive$lambda$4$0((C322451SMx) aRunnableS69S0200000_40_I1.l0, aRunnableS69S0200000_40_I1.l1);
    }

    public static final void run$65(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileBgVideoPreviewActivity@7f12.startProgressUpdate$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$18();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBgVideoPreviewActivity@7f12.startProgressUpdate$1");
        }
        02xm.LIZIZ("ProfileBgVideoPreviewActivity@7f12.startProgressUpdate$1");
    }

    public static final void run$66(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("SceneEx@5b33.observeChildDestroy$1$onSceneDestroyed$1");
        try {
            ((NavigationScene) aRunnableS69S0200000_40_I1.l0).unregisterChildSceneLifecycleCallbacks((C330131Sgt) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SceneEx@5b33.observeChildDestroy$1$onSceneDestroyed$1");
        }
        02xm.LIZIZ("SceneEx@5b33.observeChildDestroy$1$onSceneDestroyed$1");
    }

    public static final void run$67(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$1");
        try {
            ((C324031SSz) aRunnableS69S0200000_40_I1.l0).LL.removeCallbacks((Runnable) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$1");
        }
        02xm.LIZIZ("MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$1");
    }

    public static final void run$68(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$2");
        try {
            ((C324031SSz) aRunnableS69S0200000_40_I1.l0).LL.removeCallbacks((Runnable) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$2");
        }
        02xm.LIZIZ("MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$2");
    }

    public static final void run$69(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$task$1");
        try {
            if (!((C324031SSz) aRunnableS69S0200000_40_I1.l0).LLJJIJI) {
                ((Runnable) aRunnableS69S0200000_40_I1.l1).run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$task$1");
        }
        02xm.LIZIZ("MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$task$1");
    }

    public static final void run$7(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiAnchorPublishSettingItem@e31a.updateCustomView$1");
        try {
            aRunnableS69S0200000_40_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiAnchorPublishSettingItem@e31a.updateCustomView$1");
        }
        02xm.LIZIZ("MultiAnchorPublishSettingItem@e31a.updateCustomView$1");
    }

    public static final void run$70(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("CSIPublishInsertHelper@e034.scrollToTopIfScrolled$1");
        try {
            if (((CSIPublishInsertHelper) aRunnableS69S0200000_40_I1.l0).LL.isAdded() && ((RecyclerView) aRunnableS69S0200000_40_I1.l1).computeVerticalScrollOffset() > 0) {
                ((RecyclerView) aRunnableS69S0200000_40_I1.l1).scrollToPosition(0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CSIPublishInsertHelper@e034.scrollToTopIfScrolled$1");
        }
        02xm.LIZIZ("CSIPublishInsertHelper@e034.scrollToTopIfScrolled$1");
    }

    public static final void run$8(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("AICreatorSwipeGuideUIComponent@5fe0.dismiss$1$1");
        try {
            AICreatorSwipeGuideUIComponent aICreatorSwipeGuideUIComponent = (AICreatorSwipeGuideUIComponent) aRunnableS69S0200000_40_I1.l0;
            08iF r0 = aICreatorSwipeGuideUIComponent.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            aICreatorSwipeGuideUIComponent.LLJJLIIIJLLLLLLLZ = null;
            0Ckz r02 = aICreatorSwipeGuideUIComponent.LLJL;
            if (r02 != null) {
                r02.LIZ();
            }
            aICreatorSwipeGuideUIComponent.LLJL = null;
            06fZ r1 = ((AICreatorSwipeGuideUIComponent) aRunnableS69S0200000_40_I1.l0).LLJLILLLLZIIL;
            if (r1 != null) {
                r1.LJIIJ(false);
            }
            06i6.LIZIZ((SwipeUpGuideStrengthenLayout) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AICreatorSwipeGuideUIComponent@5fe0.dismiss$1$1");
        }
        02xm.LIZIZ("AICreatorSwipeGuideUIComponent@5fe0.dismiss$1$1");
    }

    public static final void run$9(ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseI18nAuthorizedFragment@4475.onUpdateOAuthPage$1");
        try {
            ((BaseI18nAuthorizedFragment) aRunnableS69S0200000_40_I1.l0).mZ((OAuthPage) aRunnableS69S0200000_40_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseI18nAuthorizedFragment@4475.onUpdateOAuthPage$1");
        }
        02xm.LIZIZ("BaseI18nAuthorizedFragment@4475.onUpdateOAuthPage$1");
    }

    public final void LIZ$0() {
        AbstractC345931TFf abstractC345931TFf;
        SpotlightImageEditDialogFragment spotlightImageEditDialogFragment = (SpotlightImageEditDialogFragment) this.l0;
        int i = spotlightImageEditDialogFragment.LLLIIIIL == null ? 0 : 1;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_subscription_highlight_edit_done");
        spotlightImageEditDialogFragment.iZ(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(spotlightImageEditDialogFragment.LLLLIIIILLL, "show_entrance");
        c28860H0zLIZ.LJJIIZ("one", "click_position");
        c28860H0zLIZ.LJJIIZ(1, "picture_quantity");
        c28860H0zLIZ.LJJIIZ(String.valueOf(i), "text_quantity");
        c28860H0zLIZ.LIZ();
        C1TFO c1tfo = ((SpotlightImageEditDialogFragment) this.l0).LLJLLL;
        if (c1tfo != null && (abstractC345931TFf = c1tfo.LJIIJ) != null) {
            abstractC345931TFf.LIZJ((C345911TFd) this.l1);
        }
        ((SpotlightImageEditDialogFragment) this.l0).dismiss();
        037j r0 = ((SpotlightImageEditDialogFragment) this.l0).LLLJ;
        if (r0 != null) {
            C30430H7a.LJJLIIJ(r0);
        }
    }

    public final void LIZ$1() {
        String str = ((AnchorTransData) this.l0).addMode;
        if (str == null || str.length() == 0) {
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("add_mode", str, r2);
        r3.LIZJ(((AnchorTransData) this.l0).businessType, "anchor_type");
        r3.LJI("sub_type", ((AnchorTransData) this.l0).subtype, r2);
        r3.LJI("keyword", ((AnchorTransData) this.l0).title, r2);
        r3.LJI("consume_url", ((AnchorTransData) this.l0).url, r2);
        r3.LIZJ(((AnchorTransData) this.l0).generalType, "general_type");
        r3.LJI("user_id", (String) ((hd) this.l1).LLLILZLLLI.getValue(), r2);
        r3.LJI("creation_id", ((hd) this.l1).LJIJJ().mobParam.creationId, r2);
        047M.LJIIZILJ("anchor_creation_add", r3.LIZ);
    }

    public final void LIZ$10() throws JSONException {
        TextWikiAnchor textWikiAnchor;
        String strI3;
        ((C315521Rwg) ((ACListenerS119S0100000_40_I1) ((C315531Rwh) this.l1).LIZ.l0).l0).LLLLIILL.LIZIZ();
        AnchorTransData anchorTransData = (AnchorTransData) this.l0;
        if (anchorTransData == null || ((C315521Rwg) ((ACListenerS119S0100000_40_I1) ((C315531Rwh) this.l1).LIZ.l0).l0).LLLLIILL == null) {
            return;
        }
        String str = anchorTransData.title;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int selectionStart = ((C315521Rwg) ((ACListenerS119S0100000_40_I1) ((C315531Rwh) this.l1).LIZ.l0).l0).LLJJIJIIJIL.getSelectionStart();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" _");
        sbLIZ.append(str);
        sbLIZ.append(" ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        TextStickerTextUnderlineIndexRange textStickerTextUnderlineIndexRange = new TextStickerTextUnderlineIndexRange(selectionStart, strLIZIZ.length() + selectionStart);
        C315601Rwo.LJIILIIL(selectionStart, strLIZIZ.length(), ((C315521Rwg) ((ACListenerS119S0100000_40_I1) ((C315531Rwh) this.l1).LIZ.l0).l0).LLLLIILLL);
        AnchorTransData anchorTransData2 = (AnchorTransData) this.l0;
        try {
            textWikiAnchor = (TextWikiAnchor) 04Lo.LIZ().getGson().LJI(anchorTransData2.anchorContent, TextWikiAnchor.class);
        } catch (Exception unused) {
            textWikiAnchor = new TextWikiAnchor("", "");
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("add_from", 1);
            strI3 = 00fM.I3(jSONObject);
        } catch (Exception e) {
            05xg.LJI("toWikiAnchorInfo error", e);
            strI3 = "";
        }
        ((C315521Rwg) ((ACListenerS119S0100000_40_I1) ((C315531Rwh) this.l1).LIZ.l0).l0).LLLLIILLL.add(new InteractTextStructWrap(textStickerTextUnderlineIndexRange, new CreateAnchorInfo(anchorTransData2.businessType, textWikiAnchor.keyword, "", textWikiAnchor.lang, strI3, "https://p16.tiktokcdn.com/obj/tiktok-obj/wiki_anchor_new.png", Long.valueOf(SystemClock.elapsedRealtime()), "", "", "", "", Boolean.TRUE, true, null, null, false, null)));
        String strSubstring = selectionStart > 0 ? ((C315521Rwg) ((ACListenerS119S0100000_40_I1) ((C315531Rwh) this.l1).LIZ.l0).l0).getEditTextStr().substring(0, selectionStart) : "";
        String strSubstring2 = selectionStart < ((C315521Rwg) ((ACListenerS119S0100000_40_I1) ((C315531Rwh) this.l1).LIZ.l0).l0).getEditTextStr().length() ? ((C315521Rwg) ((ACListenerS119S0100000_40_I1) ((C315531Rwh) this.l1).LIZ.l0).l0).getEditTextStr().substring(selectionStart) : "";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strSubstring);
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(strSubstring2);
        ((C315521Rwg) ((ACListenerS119S0100000_40_I1) ((C315531Rwh) this.l1).LIZ.l0).l0).LLJJIJIIJIL.LJIILLIIL(selectionStart + strLIZIZ.length(), 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZ$11() {
        int iMin;
        int height = ((ViewFlipper) this.l0).getHeight();
        C1RqH c1RqH = ((ContainerFragment) this.l1).LLJJJ;
        if (c1RqH == null) {
            Context context = ((ViewFlipper) this.l0).getContext();
            ContainerFragment containerFragment = (ContainerFragment) this.l1;
            c1RqH = new C1RqH(context, containerFragment, containerFragment.LL, containerFragment.LLJJIJI);
            ContainerFragment containerFragment2 = (ContainerFragment) this.l1;
            ViewFlipper viewFlipper = (ViewFlipper) this.l0;
            containerFragment2.LLJJJ = c1RqH;
            viewFlipper.addView(c1RqH);
        }
        int iIndexOfChild = ((ViewFlipper) this.l0).indexOfChild(c1RqH);
        if (iIndexOfChild >= 0) {
            ((ViewFlipper) this.l0).setDisplayedChild(iIndexOfChild);
            ContainerFragment containerFragment3 = (ContainerFragment) this.l1;
            ViewFlipper viewFlipper2 = containerFragment3.LLJJIJIL;
            if (viewFlipper2 != null) {
                int width = viewFlipper2.getWidth();
                if (width <= 0) {
                    iMin = 0;
                } else {
                    c1RqH.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                    iMin = Math.min(c1RqH.getMeasuredHeight(), 05Bb.LIZJ(0EkT.LIZIZ() * 0.9f));
                }
                if (height <= 0 || iMin <= 0 || iMin == height) {
                    containerFragment3.LY();
                    return;
                }
                ViewGroup.LayoutParams layoutParams = c1RqH.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = -1;
                    00fM.U5(c1RqH, layoutParams);
                }
                ViewGroup.LayoutParams layoutParams2 = viewFlipper2.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = height;
                    00fM.h6(viewFlipper2, layoutParams2);
                }
                ValueAnimator valueAnimator = containerFragment3.LLJJJJ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, iMin);
                valueAnimatorOfInt.setDuration(250L);
                valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
                valueAnimatorOfInt.addUpdateListener(new AUListenerS249S0100000_40_I1(containerFragment3, 28));
                valueAnimatorOfInt.addListener(new ALAdapterS22S0100000_40_I1(containerFragment3, 9));
                valueAnimatorOfInt.start();
                containerFragment3.LLJJJJ = valueAnimatorOfInt;
            }
        }
    }

    public final void LIZ$12() {
        ((AICreatorSwipeGuideUIComponent) this.l0).LLJJLIIIJLLLLLLLZ = 06HA.LIZ(2131378270, (SwipeUpGuideStrengthenLayout) this.l1);
        ((AICreatorSwipeGuideUIComponent) this.l0).LLJL = 06HA.LIZ(2131378274, (SwipeUpGuideStrengthenLayout) this.l1);
        08iF r1 = ((AICreatorSwipeGuideUIComponent) this.l0).LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setRepeatCount(-1);
            r1.setAnimation("intro_android_swipe_up_tux_lottie.json");
            r1.playAnimation();
        }
        AICreatorSwipeGuideUIComponent aICreatorSwipeGuideUIComponent = (AICreatorSwipeGuideUIComponent) this.l0;
        06Lv r2 = 03D3.LJLLI(6000L, TimeUnit.MILLISECONDS);
        final SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = (SwipeUpGuideStrengthenLayout) this.l1;
        aICreatorSwipeGuideUIComponent.LLJLIL = r2.LJJJI(new 03CQ() { // from class: X.1STQ
            public final boolean test(Object obj) {
                return swipeUpGuideStrengthenLayout.getVisibility() == 0;
            }
        }).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS149S0100000_40_I1((AICreatorSwipeGuideUIComponent) this.l0, 18));
    }

    public final void LIZ$13() {
        ((LandscapeAutoRotationSwipeGuideUIComponent) this.l0).LLJJJJLIIL = 06HA.LIZ(2131378270, (SwipeUpGuideStrengthenLayout) this.l1);
        ((LandscapeAutoRotationSwipeGuideUIComponent) this.l0).LLJJL = 06HA.LIZ(2131378274, (SwipeUpGuideStrengthenLayout) this.l1);
        08iF r1 = ((LandscapeAutoRotationSwipeGuideUIComponent) this.l0).LLJJJJLIIL;
        if (r1 != null) {
            r1.setRepeatCount(-1);
            r1.setAnimation("tt_pgc_auto_rotate_tux_lottie.json");
            r1.playAnimation();
        }
        LandscapeAutoRotationSwipeGuideUIComponent landscapeAutoRotationSwipeGuideUIComponent = (LandscapeAutoRotationSwipeGuideUIComponent) this.l0;
        06Lv r2 = 03D3.LJLLI(3000L, TimeUnit.MILLISECONDS);
        final SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = (SwipeUpGuideStrengthenLayout) this.l1;
        landscapeAutoRotationSwipeGuideUIComponent.LLJJLIIIJLLLLLLLZ = r2.LJJJI(new 03CQ() { // from class: X.1STF
            public final boolean test(Object obj) {
                return swipeUpGuideStrengthenLayout.getVisibility() == 0;
            }
        }).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS149S0100000_40_I1((LandscapeAutoRotationSwipeGuideUIComponent) this.l0, 21));
    }

    public final void LIZ$14() {
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(((1VEm) this.l0).LL, (IMUser) this.l1);
        enterChatParams.setEnterFrom(4);
        enterChatParams.setEnterMethodForMob("cell");
        enterChatParams.setEnterFromForMob("contact_list");
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
    }

    public final void LIZ$15() {
        C1SFU c1sfu;
        C1SFG c1sfg;
        if (!Intrinsics.LJI(((C1SFD) this.l1).LIZ, ((C1SFF) this.l0).LJI.getValue())) {
            throw new C1SFP();
        }
        C1SFF c1sff = (C1SFF) this.l0;
        C1SFD c1sfd = (C1SFD) this.l1;
        boolean z = c1sfd.LIZIZ;
        if (z) {
            c1sfu = C1SFU.GREEN;
            c1sfg = C1SFG.NONE;
        } else {
            c1sfu = C1SFU.NONE;
            c1sfg = C1SFG.EDIT;
        }
        String str = c1sfd.LIZJ;
        c1sff.LIZJ(z, c1sfu, c1sfg, str != null ? new C1SFB(1Ed7.ERROR, str) : null);
    }

    public final void LIZ$16() {
        C1TDA c1tda;
        if (m.LJIIIZ().LIZJ(31744, "effects_panel_supports_eh_complementary_features", true, false) || C345231TCn.LIZ) {
            String str = ((EffectModel) this.l0).key;
            InterfaceC345221TCm interfaceC345221TCm = ((C345211TCl) this.l1).LLJJJ;
            if (!Intrinsics.LJI(str, interfaceC345221TCm != null ? interfaceC345221TCm.LJ() : null) || (c1tda = ((C345211TCl) this.l1).LLJJIJIL) == null) {
                return;
            }
            c1tda.LJIIJJI((EffectModel) this.l0);
        }
    }

    public final void LIZ$17() {
        ((TakoSwipeGuideUIComponent) this.l0).LLJJL = 06HA.LIZ(2131378270, (SwipeUpGuideStrengthenLayout) this.l1);
        ((TakoSwipeGuideUIComponent) this.l0).LLJJLIIIJLLLLLLLZ = 06HA.LIZ(2131378274, (SwipeUpGuideStrengthenLayout) this.l1);
        08iF r1 = ((TakoSwipeGuideUIComponent) this.l0).LLJJL;
        if (r1 != null) {
            r1.setRepeatCount(-1);
            r1.setAnimation("intro_android_swipe_up_tux_lottie.json");
            r1.playAnimation();
        }
        TakoSwipeGuideUIComponent takoSwipeGuideUIComponent = (TakoSwipeGuideUIComponent) this.l0;
        06Lv r2 = 03D3.LJLLI(6000L, TimeUnit.MILLISECONDS);
        final SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = (SwipeUpGuideStrengthenLayout) this.l1;
        takoSwipeGuideUIComponent.LLJL = r2.LJJJI(new 03CQ() { // from class: X.1SUJ
            public final boolean test(Object obj) {
                return swipeUpGuideStrengthenLayout.getVisibility() == 0;
            }
        }).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS149S0100000_40_I1((TakoSwipeGuideUIComponent) this.l0, 39));
    }

    public final void LIZ$18() {
        0bj6 r6;
        03UB r5 = ((ProfileBgVideoPreviewActivity) this.l0).LL;
        if (r5 == null) {
            return;
        }
        long duration = r5.LJIIIIZZ().getDuration();
        if (duration > 0) {
            ProfileBgVideoPreviewActivity profileBgVideoPreviewActivity = (ProfileBgVideoPreviewActivity) this.l0;
            profileBgVideoPreviewActivity.LLLILZJ = duration;
            if (!profileBgVideoPreviewActivity.LLLILZLLLI) {
                profileBgVideoPreviewActivity.LLLILZLLLI = true;
                profileBgVideoPreviewActivity.LLLZ();
            }
            long currentPosition = r5.LJIIIIZZ().getCurrentPosition();
            ProfileBgVideoPreviewActivity profileBgVideoPreviewActivity2 = (ProfileBgVideoPreviewActivity) this.l0;
            if (!profileBgVideoPreviewActivity2.LLLFF && (r6 = profileBgVideoPreviewActivity2.LLJJJJJIL) != null) {
                r6.LIZ(currentPosition / duration, false);
            }
            ((ProfileBgVideoPreviewActivity) this.l0).LLZIL(currentPosition, duration);
        }
        00fM.LJJZZI(200L, (Handler) this.l1, this);
    }

    public final void LIZ$2() {
        ArrayList arrayList = new ArrayList();
        for (CreateAnchorInfo createAnchorInfo : (List) this.l0) {
            int type = createAnchorInfo.getType();
            String content = createAnchorInfo.getContent();
            String keyword = createAnchorInfo.getKeyword();
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(0304.LJ(new String[]{createAnchorInfo.getIconUrl()}));
            urlModel.setUri(Uri.decode(createAnchorInfo.getIconUrl()));
            String subtype = createAnchorInfo.getSubtype();
            boolean z = createAnchorInfo.getType() == 40 || createAnchorInfo.getType() == 0971.PHOTO_SPARK_ANCHOR.getTYPE() || createAnchorInfo.getType() == 0971.AI_PLAYGROUND_ANCHOR.getTYPE() || createAnchorInfo.getType() == 0971.LYRIC_EFFECT_ANCHOR.getTYPE() || createAnchorInfo.getType() == 0971.STICKER_SET_ANCHOR.getTYPE();
            String language = createAnchorInfo.getLanguage();
            Long addTime = createAnchorInfo.getAddTime();
            String extra = createAnchorInfo.getExtra();
            boolean display = createAnchorInfo.getDisplay();
            hd.LLLL.getClass();
            arrayList.add(new AnchorTransData(type, content, keyword, "", 0, hd.a.LIZIZ().contains(Integer.valueOf(createAnchorInfo.getType())) ? createAnchorInfo.getThirdId() : "", urlModel, z, "", language, addTime, extra, subtype, display, null, null, null, null, 0, -1, null, createAnchorInfo.getIconRawId()));
        }
        hd hdVar = (hd) this.l1;
        View view = hdVar.LLJJJ;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewPost(view, new ARunnableS45S0300000_40_I1(hdVar, arrayList, (List) this.l0, 0));
    }

    public final void LIZ$3() {
        IPublishOptionCustomViewFactory publishOptionCustomViewFactory;
        ConstraintLayout constraintLayout;
        05Ch.LJIIIZ((View) this.l0, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, false, 29);
        oe oeVar = (oe) this.l1;
        ConstraintLayout constraintLayout2 = oeVar.LLJJL;
        if (constraintLayout2 != null) {
            View view = (View) this.l0;
            if (constraintLayout2.getParent() != null) {
                if ((constraintLayout2 instanceof ConstraintLayout) && (constraintLayout = constraintLayout2) != null) {
                    constraintLayout.setMaxWidth(oeVar.LLJZIJLIL);
                }
                IAVPublishPageUIRefactorService publishUIRefactorService = oeVar.getPublishUIRefactorService();
                if (publishUIRefactorService != null && (publishOptionCustomViewFactory = publishUIRefactorService.getPublishOptionCustomViewFactory()) != null) {
                    publishOptionCustomViewFactory.expandRightPartHitRect(constraintLayout2, view instanceof ViewGroup ? (ViewGroup) view : null);
                }
                00fM.LJLLILLLL(0, constraintLayout2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$4() {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS69S0200000_40_I1.LIZ$4():void");
    }

    public final void LIZ$5() {
        EmoteEditDialogFragment emoteEditDialogFragment = (EmoteEditDialogFragment) this.l0;
        emoteEditDialogFragment.LLL = emoteEditDialogFragment.ZY(emoteEditDialogFragment.LLLIIIIL);
        EmoteEditDialogFragment emoteEditDialogFragment2 = (EmoteEditDialogFragment) this.l0;
        emoteEditDialogFragment2.LLJZIJLIL = emoteEditDialogFragment2.NY(emoteEditDialogFragment2.LLLF, emoteEditDialogFragment2.LLL);
        0354 r1 = ((EmoteEditDialogFragment) this.l0).SY();
        if (r1 != null) {
            r1.setImageBitmap(((EmoteEditDialogFragment) this.l0).LLJZIJLIL);
        }
        ((EmoteEditDialogFragment) this.l0).dZ((C332071Sk1) this.l1);
    }

    public final void LIZ$6() {
        SpotlightImageEditDialogFragment spotlightImageEditDialogFragment = (SpotlightImageEditDialogFragment) this.l0;
        spotlightImageEditDialogFragment.LLL = spotlightImageEditDialogFragment.bZ(spotlightImageEditDialogFragment.LLLIIIIL);
        SpotlightImageEditDialogFragment spotlightImageEditDialogFragment2 = (SpotlightImageEditDialogFragment) this.l0;
        spotlightImageEditDialogFragment2.LLJZIJLIL = spotlightImageEditDialogFragment2.NY(spotlightImageEditDialogFragment2.LLLF, spotlightImageEditDialogFragment2.LLL);
        0354 r1 = ((SpotlightImageEditDialogFragment) this.l0).SY();
        if (r1 != null) {
            r1.setImageBitmap(((SpotlightImageEditDialogFragment) this.l0).LLJZIJLIL);
        }
        ((SpotlightImageEditDialogFragment) this.l0).gZ((C332071Sk1) this.l1);
    }

    public final void LIZ$7() {
        0lIS r0;
        0lIS r02;
        if (!018Z.LJII((C1T8N) this.l0).isFinishing() && (r0 = ((C1T8N) this.l0).LLLIIIIL) != null && r0.isShowing() && (r02 = ((C1T8N) this.l0).LLLIIIIL) != null) {
            r02.dismiss();
            0Oki.LIZ(r02);
        }
        ((Function0) this.l1).invoke();
        C1T8N c1t8n = (C1T8N) this.l0;
        c1t8n.LLLFFI = null;
        c1t8n.LLLFZ = null;
    }

    public final void LIZ$8() {
        0lIS r0;
        0lIS r02;
        if (!018Z.LJII((C1T8L) this.l0).isFinishing() && (r0 = ((C1T8L) this.l0).LLLJ) != null && r0.isShowing() && (r02 = ((C1T8L) this.l0).LLLJ) != null) {
            r02.dismiss();
            0Oki.LIZ(r02);
        }
        ((Function0) this.l1).invoke();
        C1T8L c1t8l = (C1T8L) this.l0;
        c1t8l.LLLIILIL = null;
        c1t8l.LLLIIII = null;
    }

    public final void LIZ$9() {
        C1T70 c1t70 = ((C1T74) this.l0).LLLIIII;
        if (c1t70 == null) {
            c1t70 = null;
        }
        c1t70.LJIILJJIL(0.0f);
        C1T70 c1t702 = ((C1T74) this.l0).LLLIIII;
        (c1t702 != null ? c1t702 : null).setStack(((AudioRecorderParam) this.l1).getMStack());
        ((C1T7C) ((C1T74) this.l0).LLJJLIIIJLLLLLLLZ()).LJIILIIL.invoke();
        ((C1T74) this.l0).LLL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
            case 59:
                run$59(this);
                break;
            case 60:
                run$60(this);
                break;
            case 61:
                run$61(this);
                break;
            case 62:
                run$62(this);
                break;
            case 63:
                run$63(this);
                break;
            case 64:
                run$64(this);
                break;
            case 65:
                run$65(this);
                break;
            case 66:
                run$66(this);
                break;
            case 67:
                run$67(this);
                break;
            case 68:
                run$68(this);
                break;
            case 69:
                run$69(this);
                break;
            case 70:
                run$70(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
