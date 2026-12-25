package Y;

import X.0305;
import X.0311;
import X.031L;
import X.032S;
import X.033v;
import X.038p;
import X.03FD;
import X.03KK;
import X.03S3;
import X.03S5;
import X.03SI;
import X.03U7;
import X.03e4;
import X.047M;
import X.04Ai;
import X.04C1;
import X.04tK;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06YT;
import X.06YU;
import X.06a4;
import X.07DH;
import X.07QX;
import X.08FZ;
import X.08Q8;
import X.0AJH;
import X.0IPH;
import X.0JRn;
import X.0JqH;
import X.0KdW;
import X.0LHd;
import X.0M08;
import X.0cz3;
import X.0czd;
import X.0ed4;
import X.0kRl;
import X.0mUa;
import X.12Vv;
import X.1CI5;
import X.1NTE;
import X.1OUu;
import X.1SsT;
import X.1ZBa;
import X.AbstractC223971FDr;
import X.C02LM;
import X.C0D28;
import X.C102740ChS;
import X.C128000fM;
import X.C1EYA;
import X.C1Ec1;
import X.C1FLS;
import X.C1FNL;
import X.C1G1F;
import X.C1G1V;
import X.C1G61;
import X.C1G6V;
import X.C1G83;
import X.C1G8I;
import X.C1GGG;
import X.C1GGH;
import X.C1GGT;
import X.C1GH2;
import X.C1GLI;
import X.C1GLJ;
import X.C1GM0;
import X.C1GM1;
import X.C1GQ7;
import X.C1GQ8;
import X.C1H2Z;
import X.C1H3D;
import X.C1H3F;
import X.C1H4D;
import X.C205580TSa;
import X.C223031FAb;
import X.C225411FJf;
import X.C241561Ft0;
import X.C242471FuT;
import X.C242521FuY;
import X.C243261Fvk;
import X.C244581Fxs;
import X.C244611Fxv;
import X.C245281Fz0;
import X.C246061G0q;
import X.C247581G6m;
import X.C247971G7z;
import X.C248721GAw;
import X.C248741GAy;
import X.C249821GFc;
import X.C250281GGw;
import X.C251521GLq;
import X.C252651GPz;
import X.C253601GTq;
import X.C254701GXw;
import X.C265431GqP;
import X.C265961GrG;
import X.C267211GtH;
import X.C271901H2a;
import X.C273601H8o;
import X.C561702Jp;
import X.C751802xm;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.C756002yS;
import X.EnumC223821FDc;
import X.EnumC248061G8i;
import X.InterfaceC105580Cm2;
import X.InterfaceC249861GFg;
import X.InterfaceC253381GSu;
import X.RunnableC243441Fw2;
import Y.ARunnableS33S0110000_34_I1;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.StellarBadgeDO;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierFragment;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.bytedance.xelement.markdown.MarkdownShadowNode;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingAssem;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PopOutInfo;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.component.phone.PhoneApi$PhoneChangeSettings;
import com.ss.android.ugc.aweme.component.phone.change.ChangePhoneManager;
import com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingAssem;
import com.ss.android.ugc.aweme.component.verify.pin.model.OfflineProcessInfo;
import com.ss.android.ugc.aweme.component.verify.pin.set.PinSetViewAssem;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache;
import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache$WasteBatch;
import com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPageFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinQuickEditInputBoxFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.animation.BulletinInputAnimationManagerAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BulletinBoardProfileV2HistoryAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryPager;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.utils.event.BulletinBoardListChangeEvent;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinInlineMsgCell;
import com.ss.android.ugc.aweme.legoImp.task.ipv6.PnsIpv6InitTask;
import com.ss.android.ugc.aweme.notification.view.template.bb.BbNoticeQuickReplyFragment;
import com.ss.android.ugc.aweme.pipo.bnpl.WalletEntryFragmentDF;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.tools.draft.adapter.viewholder.NewDraftViewHolder;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder;
import com.ss.android.ugc.aweme.ui.CloseFriendsManagementFragment;
import com.ss.android.ugc.aweme.verify.pin.PinVerifyViewAssem;
import com.ss.android.ugc.feed.platform.panel.speed.TabletPlaybackSpeedComponent;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS63S0200000_34_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ARunnableS63S0200000_34_I1(C245281Fz0 c245281Fz0, 0M08 r3, int i, int i2) {
        this.$t = i2;
        this.l0 = c245281Fz0;
        this.l1 = r3;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS63S0200000_34_I1(android.view.View r2, com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 8 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS63S0200000_34_I1.<init>(android.view.View, com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment, int):void");
    }

    public ARunnableS63S0200000_34_I1(MarkdownShadowNode markdownShadowNode, 0JRn r3, int i) {
        this.$t = i;
        switch (i) {
            case 43:
            case 44:
            case 45:
            case 46:
                this.l0 = markdownShadowNode;
                this.l1 = r3;
                break;
            default:
                this.l0 = markdownShadowNode;
                this.l1 = r3;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS63S0200000_34_I1(Object obj, C248741GAy c248741GAy, Function1<? super TTPayRiskSdkChallengeFragment, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = c248741GAy;
    }

    public static final void run$0(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TTPayRiskSdkSession@4a0b.launchVerify$started$2$1");
        try {
            ((Function2) aRunnableS63S0200000_34_I1.l0).invoke((C246061G0q) aRunnableS63S0200000_34_I1.l1, (Object) null);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTPayRiskSdkSession@4a0b.launchVerify$started$2$1");
        }
        C751802xm.LIZIZ("TTPayRiskSdkSession@4a0b.launchVerify$started$2$1");
    }

    public static final void run$1(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        TTPayRiskSdkChallengeFragment tTPayRiskSdkChallengeFragment;
        WeakReference<TTPayRiskSdkChallengeFragment> weakReference;
        C751802xm.LIZ("TTPayRiskSdkSession@4a0b.updateChallengePage$1");
        try {
            WeakReference<TTPayRiskSdkChallengeFragment> weakReference2 = C248721GAw.LJ;
            if (weakReference2 != null && (tTPayRiskSdkChallengeFragment = weakReference2.get()) != null && (weakReference = ((C248741GAy) aRunnableS63S0200000_34_I1.l0).LJIIL) != null && tTPayRiskSdkChallengeFragment == weakReference.get()) {
                ((Function1) aRunnableS63S0200000_34_I1.l1).invoke(tTPayRiskSdkChallengeFragment);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTPayRiskSdkSession@4a0b.updateChallengePage$1");
        }
        C751802xm.LIZIZ("TTPayRiskSdkSession@4a0b.updateChallengePage$1");
    }

    public static final void run$10(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TTPayCashierAssem@a35a.syncEmbeddedVerifyHandleFromHost$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTPayCashierAssem@a35a.syncEmbeddedVerifyHandleFromHost$1");
        }
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.syncEmbeddedVerifyHandleFromHost$1");
    }

    public static final void run$11(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TTPayCashierAssem@a35a.updateEmbeddedVerifyHandle$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTPayCashierAssem@a35a.updateEmbeddedVerifyHandle$1");
        }
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.updateEmbeddedVerifyHandle$1");
    }

    public static final void run$12(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidChangeVerifyType$1");
        try {
            TTPayCashierAssem tTPayCashierAssem = (TTPayCashierAssem) aRunnableS63S0200000_34_I1.l0;
            tTPayCashierAssem.Hu(((1CI5) aRunnableS63S0200000_34_I1.l1).LIZIZ, tTPayCashierAssem.du());
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidChangeVerifyType$1");
        }
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidChangeVerifyType$1");
    }

    public static final void run$13(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidFinish$1");
        try {
            TTPayCashierAssem tTPayCashierAssem = (TTPayCashierAssem) aRunnableS63S0200000_34_I1.l0;
            C1G1V c1g1v = (C1G1V) aRunnableS63S0200000_34_I1.l1;
            tTPayCashierAssem.au(c1g1v.LIZ ? 0 : w.LJIJJ(c1g1v.LIZIZ, "CANCEL", true) ? 2 : 1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidFinish$1");
        }
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidFinish$1");
    }

    public static final void run$14(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidFinish$2");
        try {
            aRunnableS63S0200000_34_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidFinish$2");
        }
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidFinish$2");
    }

    public static final void run$15(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BaseWalletLandingAssem@c71d.onViewCreated$8$1");
        try {
            WalletFlowDecision walletFlowDecision = (WalletFlowDecision) aRunnableS63S0200000_34_I1.l0;
            if (walletFlowDecision != null) {
                BaseWalletLandingAssem baseWalletLandingAssem = (BaseWalletLandingAssem) aRunnableS63S0200000_34_I1.l1;
                baseWalletLandingAssem.LLJJIJIL = walletFlowDecision;
                C1G61.LIZ.put(baseWalletLandingAssem.Ts().LL, walletFlowDecision);
                String str = baseWalletLandingAssem.Ts().LL;
                String str2 = walletFlowDecision.sessionId;
                if (str2 == null) {
                    str2 = "";
                }
                C247581G6m.LIZ(str, str2);
                baseWalletLandingAssem.bt(walletFlowDecision);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BaseWalletLandingAssem@c71d.onViewCreated$8$1");
        }
        C751802xm.LIZIZ("BaseWalletLandingAssem@c71d.onViewCreated$8$1");
    }

    public static final void run$16(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        031L r2;
        C751802xm.LIZ("PhoneNumberAssem@d33d.onViewCreated$10$6");
        try {
            View containerView = ((UIAssem) aRunnableS63S0200000_34_I1.l0).getContainerView();
            if (containerView != null && (r2 = containerView.findViewById(2131365045)) != null) {
                r2.setLoading(((EnumC248061G8i) aRunnableS63S0200000_34_I1.l1) == EnumC248061G8i.LOADING);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PhoneNumberAssem@d33d.onViewCreated$10$6");
        }
        C751802xm.LIZIZ("PhoneNumberAssem@d33d.onViewCreated$10$6");
    }

    public static final void run$17(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PhoneSettingAssem@3e8c.onViewCreated$10$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PhoneSettingAssem@3e8c.onViewCreated$10$1");
        }
        C751802xm.LIZIZ("PhoneSettingAssem@3e8c.onViewCreated$10$1");
    }

    public static final void run$18(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PhoneSettingAssem@3e8c.onViewCreated$14$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PhoneSettingAssem@3e8c.onViewCreated$14$1");
        }
        C751802xm.LIZIZ("PhoneSettingAssem@3e8c.onViewCreated$14$1");
    }

    public static final void run$19(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("RealStepChain@1214.cancel$1");
        try {
            ((C247971G7z) aRunnableS63S0200000_34_I1.l0).LIZJ(aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RealStepChain@1214.cancel$1");
        }
        C751802xm.LIZIZ("RealStepChain@1214.cancel$1");
    }

    public static final void run$2(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DraftBoxFragment@80e.updateScrollable$1$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DraftBoxFragment@80e.updateScrollable$1$1");
        }
        C751802xm.LIZIZ("DraftBoxFragment@80e.updateScrollable$1$1");
    }

    public static final void run$20(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("ExploreWasteDataCache@4440.appendUnexposedFromFeedItems$writeAction$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ExploreWasteDataCache@4440.appendUnexposedFromFeedItems$writeAction$1");
        }
        C751802xm.LIZIZ("ExploreWasteDataCache@4440.appendUnexposedFromFeedItems$writeAction$1");
    }

    public static final void run$21(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AnchorCtaView@2f00.executeAfterLayout$runnable$1");
        try {
            ((1OUu) aRunnableS63S0200000_34_I1.l0).LLLF = null;
            ((Function0) aRunnableS63S0200000_34_I1.l1).invoke();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AnchorCtaView@2f00.executeAfterLayout$runnable$1");
        }
        C751802xm.LIZIZ("AnchorCtaView@2f00.executeAfterLayout$runnable$1");
    }

    public static final void run$22(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinQuickEditInputBoxFragment@f76a.requestKeyboard$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinQuickEditInputBoxFragment@f76a.requestKeyboard$1");
        }
        C751802xm.LIZIZ("BulletinQuickEditInputBoxFragment@f76a.requestKeyboard$1");
    }

    public static final void run$23(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinInputAnimationManagerAssem@3f60.startAnimatorSet$2$1$onAnimationEnd$2");
        try {
            ((BulletinInputAnimationManagerAssem) aRunnableS63S0200000_34_I1.l0).Xs((C265961GrG) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinInputAnimationManagerAssem@3f60.startAnimatorSet$2$1$onAnimationEnd$2");
        }
        C751802xm.LIZIZ("BulletinInputAnimationManagerAssem@3f60.startAnimatorSet$2$1$onAnimationEnd$2");
    }

    public static final void run$24(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinPageListAssem$BulletinLinearLayoutManager@ba14.onLayoutCompleted$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinPageListAssem$BulletinLinearLayoutManager@ba14.onLayoutCompleted$1");
        }
        C751802xm.LIZIZ("BulletinPageListAssem$BulletinLinearLayoutManager@ba14.onLayoutCompleted$1");
    }

    public static final void run$25(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinPageListAssem@f1a0.showPendingAnchorToastAfterListDraw$$inlined$doOnPreDraw$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinPageListAssem@f1a0.showPendingAnchorToastAfterListDraw$$inlined$doOnPreDraw$1");
        }
        C751802xm.LIZIZ("BulletinPageListAssem@f1a0.showPendingAnchorToastAfterListDraw$$inlined$doOnPreDraw$1");
    }

    public static final void run$26(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinBoardProfileV2HistoryAssem@45a6.onViewCreated$1$1");
        try {
            BulletinHistoryPager bulletinHistoryPager = ((BulletinBoardProfileV2HistoryAssem) aRunnableS63S0200000_34_I1.l0).LLJJJJJIL;
            if (bulletinHistoryPager != null) {
                bulletinHistoryPager.LIZIZ(((033v) aRunnableS63S0200000_34_I1.l1).getTotalScrollRange(), ((BulletinBoardProfileV2HistoryAssem) aRunnableS63S0200000_34_I1.l0).LLJLIL);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinBoardProfileV2HistoryAssem@45a6.onViewCreated$1$1");
        }
        C751802xm.LIZIZ("BulletinBoardProfileV2HistoryAssem@45a6.onViewCreated$1$1");
    }

    public static final void run$27(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        C751802xm.LIZ("BulletinPageListAssem@f1a0.pinVisualBottom$1");
        try {
            C1H3F c1h3f = ((BulletinPageListAssem) aRunnableS63S0200000_34_I1.l0).LLLIILIL;
            if (c1h3f != null) {
                c1h3f.LLJJJ = true;
                c1h3f.scrollToPositionWithOffset(0, 0);
            } else {
                RecyclerView.LayoutManager layoutManager = ((032S) aRunnableS63S0200000_34_I1.l1).getLayoutManager();
                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                    linearLayoutManager.scrollToPositionWithOffset(0, 0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinPageListAssem@f1a0.pinVisualBottom$1");
        }
        C751802xm.LIZIZ("BulletinPageListAssem@f1a0.pinVisualBottom$1");
    }

    public static final void run$28(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinHistoryPager$PageCell@e665.trackDepthAfterLayout$1");
        try {
            BulletinHistoryPager.PageCell pageCell = (BulletinHistoryPager.PageCell) aRunnableS63S0200000_34_I1.l0;
            C267211GtH c267211GtH = pageCell.LLJJIJIIJIL;
            if (c267211GtH != null) {
                pageCell.h6(c267211GtH, (032S) aRunnableS63S0200000_34_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinHistoryPager$PageCell@e665.trackDepthAfterLayout$1");
        }
        C751802xm.LIZIZ("BulletinHistoryPager$PageCell@e665.trackDepthAfterLayout$1");
    }

    public static final void run$29(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinInlineMsgCell@7deb.chromeListener$1$1");
        try {
            07QX item = ((BulletinInlineMsgCell) aRunnableS63S0200000_34_I1.l0).getItem();
            C1H2Z c1h2z = (C1H2Z) aRunnableS63S0200000_34_I1.l1;
            if (item == c1h2z) {
                BulletinInlineMsgCell bulletinInlineMsgCell = (BulletinInlineMsgCell) aRunnableS63S0200000_34_I1.l0;
                bulletinInlineMsgCell.getClass();
                bulletinInlineMsgCell.h6(c1h2z);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinInlineMsgCell@7deb.chromeListener$1$1");
        }
        C751802xm.LIZIZ("BulletinInlineMsgCell@7deb.chromeListener$1$1");
    }

    public static final void run$3(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DraftItemShowIdleReporter@1dcc.scheduleIdleFlush$runnable$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DraftItemShowIdleReporter@1dcc.scheduleIdleFlush$runnable$1");
        }
        C751802xm.LIZIZ("DraftItemShowIdleReporter@1dcc.scheduleIdleFlush$runnable$1");
    }

    public static final void run$30(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinWaveformView@c36f.seedRecordingBars$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinWaveformView@c36f.seedRecordingBars$1");
        }
        C751802xm.LIZIZ("BulletinWaveformView@c36f.seedRecordingBars$1");
    }

    public static final void run$31(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PnsIpv6InitTask@538a.run$1$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PnsIpv6InitTask@538a.run$1$1");
        }
        C751802xm.LIZIZ("PnsIpv6InitTask@538a.run$1$1");
    }

    public static final void run$32(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("SystemNotificationCellTopArea@8463.buildMoreOperationMenu$3$1");
        try {
            ((C265431GqP) aRunnableS63S0200000_34_I1.l0).LLJJJIL.invoke((TuxIconView) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SystemNotificationCellTopArea@8463.buildMoreOperationMenu$3$1");
        }
        C751802xm.LIZIZ("SystemNotificationCellTopArea@8463.buildMoreOperationMenu$3$1");
    }

    public static final void run$33(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BbNoticeQuickReplyFragment@600a.requestKeyboard$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BbNoticeQuickReplyFragment@600a.requestKeyboard$1");
        }
        C751802xm.LIZIZ("BbNoticeQuickReplyFragment@600a.requestKeyboard$1");
    }

    public static final void run$34(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.invalidateCvvFlow$2");
        try {
            Function0 function0 = (Function0) aRunnableS63S0200000_34_I1.l0;
            if (function0 != null) {
                function0.invoke();
            }
            Function0 function02 = (Function0) aRunnableS63S0200000_34_I1.l1;
            if (function02 != null) {
                function02.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.invalidateCvvFlow$2");
        }
        C751802xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.invalidateCvvFlow$2");
    }

    public static final void run$35(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PipoCashierBaseFragment@9481.prepareTransitionFragment$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PipoCashierBaseFragment@9481.prepareTransitionFragment$1");
        }
        C751802xm.LIZIZ("PipoCashierBaseFragment@9481.prepareTransitionFragment$1");
    }

    public static final void run$36(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableShuffleGuideGecko@7be7.deliver$1");
        try {
            ((Function1) aRunnableS63S0200000_34_I1.l0).invoke((0kRl) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableShuffleGuideGecko@7be7.deliver$1");
        }
        C751802xm.LIZIZ("PlayableShuffleGuideGecko@7be7.deliver$1");
    }

    public static final void run$37(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        NewDraftViewHolder newDraftViewHolder;
        C751802xm.LIZ("NewDraftViewHolder$BindAwemeDraftRunnable@816.run$1");
        try {
            RunnableC243441Fw2 runnableC243441Fw2 = (RunnableC243441Fw2) aRunnableS63S0200000_34_I1.l0;
            if (!runnableC243441Fw2.LLJJIJIL && (newDraftViewHolder = runnableC243441Fw2.LLJJIJIIJIL.get()) != null) {
                newDraftViewHolder.i6((AwemeDraft) aRunnableS63S0200000_34_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NewDraftViewHolder$BindAwemeDraftRunnable@816.run$1");
        }
        C751802xm.LIZIZ("NewDraftViewHolder$BindAwemeDraftRunnable@816.run$1");
    }

    public static final void run$38(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DraftItemBaseBgViewHolder@3570.reportDraftItemShow$runnable$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DraftItemBaseBgViewHolder@3570.reportDraftItemShow$runnable$1");
        }
        C751802xm.LIZIZ("DraftItemBaseBgViewHolder@3570.reportDraftItemShow$runnable$1");
    }

    public static final void run$39(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CloseFriendsManagementFragment@d275.onViewCreated$1");
        try {
            if (((View) aRunnableS63S0200000_34_I1.l0).getParent() != null) {
                ((CloseFriendsManagementFragment) aRunnableS63S0200000_34_I1.l1).bZ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CloseFriendsManagementFragment@d275.onViewCreated$1");
        }
        C751802xm.LIZIZ("CloseFriendsManagementFragment@d275.onViewCreated$1");
    }

    public static final void run$4(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TabletPlaybackSpeedComponent@3aff.onPageSelected$1");
        try {
            ((TabletPlaybackSpeedComponent) aRunnableS63S0200000_34_I1.l0).Xs((Aweme) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TabletPlaybackSpeedComponent@3aff.onPageSelected$1");
        }
        C751802xm.LIZIZ("TabletPlaybackSpeedComponent@3aff.onPageSelected$1");
    }

    public static final void run$40(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DraftBoxFreeUpComponent@84c7.updateDraftText$1$1");
        try {
            long j = ((C242471FuT) aRunnableS63S0200000_34_I1.l0).LIZJ;
            Long l = (Long) aRunnableS63S0200000_34_I1.l1;
            String strLIZ = C242521FuY.LIZ(j - (l != null ? l.longValue() : 0L));
            TuxTextView tuxTextView = ((C242471FuT) aRunnableS63S0200000_34_I1.l0).LIZIZ;
            if (tuxTextView != null) {
                Resources resources = tuxTextView.getResources();
                tuxTextView.setText(resources != null ? resources.getString(2131821890, strLIZ) : null);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DraftBoxFreeUpComponent@84c7.updateDraftText$1$1");
        }
        C751802xm.LIZIZ("DraftBoxFreeUpComponent@84c7.updateDraftText$1$1");
    }

    public static final void run$41(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("GetSmsOtpMethod@7ae3.handle$1$1$2$1");
        try {
            0JqH.LIZIZ((CompletionBlock) aRunnableS63S0200000_34_I1.l0, (InterfaceC105580Cm2) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("GetSmsOtpMethod@7ae3.handle$1$1$2$1");
        }
        C751802xm.LIZIZ("GetSmsOtpMethod@7ae3.handle$1$1$2$1");
    }

    public static final void run$42(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PinSetViewAssem@a59a.abortConfirm$1");
        try {
            PinSetViewAssem pinSetViewAssem = (PinSetViewAssem) aRunnableS63S0200000_34_I1.l0;
            if (pinSetViewAssem.LLJLLIL == ((AbsOpenResultCallback) aRunnableS63S0200000_34_I1.l1)) {
                pinSetViewAssem.LLJLLIL = null;
                PinSetViewAssem.Mt(pinSetViewAssem, null, false, false, 7);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PinSetViewAssem@a59a.abortConfirm$1");
        }
        C751802xm.LIZIZ("PinSetViewAssem@a59a.abortConfirm$1");
    }

    public static final void run$43(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) aRunnableS63S0200000_34_I1.l0;
        C0D28 c0d28 = (0JRn) aRunnableS63S0200000_34_I1.l1;
        C751802xm.LIZ("MarkdownEventHelper@9c6b.dispatchTextClick$1L");
        markdownShadowNode.LJIIJJI().LLJJJJ.LIZIZ(c0d28);
        C751802xm.LIZIZ("MarkdownEventHelper@9c6b.dispatchTextClick$1L");
    }

    public static final void run$44(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) aRunnableS63S0200000_34_I1.l0;
        C0D28 c0d28 = (0JRn) aRunnableS63S0200000_34_I1.l1;
        C751802xm.LIZ("MarkdownEventHelper@9c6b.dispatchImageTap$1L");
        markdownShadowNode.LJIIJJI().LLJJJJ.LIZIZ(c0d28);
        C751802xm.LIZIZ("MarkdownEventHelper@9c6b.dispatchImageTap$1L");
    }

    public static final void run$45(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) aRunnableS63S0200000_34_I1.l0;
        C0D28 c0d28 = (0JRn) aRunnableS63S0200000_34_I1.l1;
        C751802xm.LIZ("MarkdownEventHelper@9c6b.dispatchAnimationStep$1L");
        markdownShadowNode.LJIIJJI().LLJJJJ.LIZIZ(c0d28);
        C751802xm.LIZIZ("MarkdownEventHelper@9c6b.dispatchAnimationStep$1L");
    }

    public static final void run$46(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) aRunnableS63S0200000_34_I1.l0;
        C0D28 c0d28 = (0JRn) aRunnableS63S0200000_34_I1.l1;
        C751802xm.LIZ("MarkdownEventHelper@9c6b.dispatchParseEnd$1L");
        markdownShadowNode.LJIIJJI().LLJJJJ.LIZIZ(c0d28);
        C751802xm.LIZIZ("MarkdownEventHelper@9c6b.dispatchParseEnd$1L");
    }

    public static final void run$47(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MarkdownEventHelper@9c6b.dispatchLink$1");
        try {
            ((MarkdownShadowNode) aRunnableS63S0200000_34_I1.l0).LJIIJJI().LLJJJJ.LIZIZ((0JRn) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MarkdownEventHelper@9c6b.dispatchLink$1");
        }
        C751802xm.LIZIZ("MarkdownEventHelper@9c6b.dispatchLink$1");
    }

    public static final void run$48(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MarkdownEventHelper@9c6b.dispatchSelectionChange$1");
        try {
            ((MarkdownShadowNode) aRunnableS63S0200000_34_I1.l0).LJIIJJI().LLJJJJ.LIZIZ((0JRn) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MarkdownEventHelper@9c6b.dispatchSelectionChange$1");
        }
        C751802xm.LIZIZ("MarkdownEventHelper@9c6b.dispatchSelectionChange$1");
    }

    public static final void run$49(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("M2MigrationHasDraftViewHolder@2bb8.bind$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("M2MigrationHasDraftViewHolder@2bb8.bind$1");
        }
        C751802xm.LIZIZ("M2MigrationHasDraftViewHolder@2bb8.bind$1");
    }

    public static final void run$5(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("Command@95a6.postResult$1");
        try {
            ((AbstractC223971FDr) aRunnableS63S0200000_34_I1.l1).LIZIZ(aRunnableS63S0200000_34_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("Command@95a6.postResult$1");
        }
        C751802xm.LIZIZ("Command@95a6.postResult$1");
    }

    public static final void run$50(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        AwemeListFragmentImpl awemeListFragmentImpl = (AwemeListFragmentImpl) aRunnableS63S0200000_34_I1.l0;
        MigrateTaskStatus migrateTaskStatus = (MigrateTaskStatus) aRunnableS63S0200000_34_I1.l1;
        awemeListFragmentImpl.getClass();
        C751802xm.LIZ("AwemeListFragmentImpl@a373.lambda$observeDraftMigrateStatus$21$1L");
        if (migrateTaskStatus instanceof MigrateTaskStatus.Progress) {
            0M08 r0 = awemeListFragmentImpl.LLLF.LLJZ;
            if (r0 == null || r0.LIZ == 0) {
                awemeListFragmentImpl.u10();
            }
        } else if (migrateTaskStatus instanceof MigrateTaskStatus.Completed) {
            awemeListFragmentImpl.u10();
        }
        C751802xm.LIZIZ("AwemeListFragmentImpl@a373.lambda$observeDraftMigrateStatus$21$1L");
    }

    public static final void run$51(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("RealStepChain@1214.proceed$3");
        try {
            ((C247971G7z) aRunnableS63S0200000_34_I1.l0).LIZ.LJIILJJIL((C1G83) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RealStepChain@1214.proceed$3");
        }
        C751802xm.LIZIZ("RealStepChain@1214.proceed$3");
    }

    public static final void run$52(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("WalletEntryFragmentDF@e0ae.showRetryDialog$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$17();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("WalletEntryFragmentDF@e0ae.showRetryDialog$1");
        }
        C751802xm.LIZIZ("WalletEntryFragmentDF@e0ae.showRetryDialog$1");
    }

    public static final void run$53(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PinVerifyViewAssem@f54e.showforgotPinRetryDialog$1$1");
        try {
            12Vv r3 = new 12Vv((Context) aRunnableS63S0200000_34_I1.l0);
            r3.LIZ(2131834676);
            0cz3.LIZ(r3, new AwS555S0100000_34_I1((PinVerifyViewAssem) aRunnableS63S0200000_34_I1.l1, 438));
            new 04Ai(r3).LIZLLL();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PinVerifyViewAssem@f54e.showforgotPinRetryDialog$1$1");
        }
        C751802xm.LIZIZ("PinVerifyViewAssem@f54e.showforgotPinRetryDialog$1$1");
    }

    public static final void run$54(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PIPOCashierImpl@b6f4.showSecurityLoading$$inlined$runInMainThread$1");
        try {
            C253601GTq c253601GTq = ((C252651GPz) aRunnableS63S0200000_34_I1.l0).LLJJJIL;
            if (c253601GTq == null || !c253601GTq.LIZ().isShowing()) {
                C252651GPz c252651GPz = (C252651GPz) aRunnableS63S0200000_34_I1.l0;
                C253601GTq c253601GTq2 = new C253601GTq((Context) aRunnableS63S0200000_34_I1.l1);
                c253601GTq2.LIZJ();
                c252651GPz.LLJJJIL = c253601GTq2;
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PIPOCashierImpl@b6f4.showSecurityLoading$$inlined$runInMainThread$1");
        }
        C751802xm.LIZIZ("PIPOCashierImpl@b6f4.showSecurityLoading$$inlined$runInMainThread$1");
    }

    public static final void run$55(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        Layout layout;
        C751802xm.LIZ("BulletinPollContentWidget@7aae.bindOption$1$runnable$1");
        try {
            TuxTextView tuxTextView = (TuxTextView) aRunnableS63S0200000_34_I1.l0;
            if (tuxTextView != null && (layout = tuxTextView.getLayout()) != null && layout.getEllipsisCount(1) > 0) {
                ((C1H4D) aRunnableS63S0200000_34_I1.l1).LLLFFI++;
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinPollContentWidget@7aae.bindOption$1$runnable$1");
        }
        C751802xm.LIZIZ("BulletinPollContentWidget@7aae.bindOption$1$runnable$1");
    }

    public static final void run$56(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("NavBarShareBenefitDecor@9407.postFlipStep$runnable$1");
        try {
            ((ArrayList) ((1NTE) aRunnableS63S0200000_34_I1.l0).LJIILLIIL).remove(aRunnableS63S0200000_34_I1);
            ((Function0) aRunnableS63S0200000_34_I1.l1).invoke();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NavBarShareBenefitDecor@9407.postFlipStep$runnable$1");
        }
        C751802xm.LIZIZ("NavBarShareBenefitDecor@9407.postFlipStep$runnable$1");
    }

    public static final void run$57(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("Ipv6CollectionController@faec.onAccountChanged$1");
        try {
            ((C1FNL) aRunnableS63S0200000_34_I1.l0).LIZJ.LJ(((EnumC223821FDc) aRunnableS63S0200000_34_I1.l1).getScene$pns_ipv6_release(), false);
            ((C1FNL) aRunnableS63S0200000_34_I1.l0).LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("Ipv6CollectionController@faec.onAccountChanged$1");
        }
        C751802xm.LIZIZ("Ipv6CollectionController@faec.onAccountChanged$1");
    }

    public static final void run$58(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinShareComposerFragment@edb5.showKeyboard$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$18();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinShareComposerFragment@edb5.showKeyboard$1");
        }
        C751802xm.LIZIZ("BulletinShareComposerFragment@edb5.showKeyboard$1");
    }

    public static final void run$59(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinInspirationCardPrerenderHelper@5710.startIfEligible$pendingFrame$1$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$19();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinInspirationCardPrerenderHelper@5710.startIfEligible$pendingFrame$1$1");
        }
        C751802xm.LIZIZ("BulletinInspirationCardPrerenderHelper@5710.startIfEligible$pendingFrame$1$1");
    }

    public static final void run$6(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AiThemeCardCarouselView@1881.onSizeChanged$1");
        try {
            C254701GXw c254701GXw = ((C244581Fxs) aRunnableS63S0200000_34_I1.l0).LLJJIJIL;
            C244611Fxv c244611Fxv = (C244611Fxv) aRunnableS63S0200000_34_I1.l1;
            if (!Intrinsics.LJI(c254701GXw.LLJJJ, c244611Fxv)) {
                c254701GXw.LLJJJ = c244611Fxv;
                if (c254701GXw.getItemCount() > 0) {
                    c254701GXw.notifyItemRangeChanged(0, c254701GXw.getItemCount(), "aitheme_metrics");
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AiThemeCardCarouselView@1881.onSizeChanged$1");
        }
        C751802xm.LIZIZ("AiThemeCardCarouselView@1881.onSizeChanged$1");
    }

    public static final void run$60(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("StellarBadgeApplier@86b3.scheduleApplyBadgeAfterAttached$1$onViewAttachedToWindow$1");
        try {
            C1GH2 c1gh2 = C1GH2.LIZ;
            View view = (View) aRunnableS63S0200000_34_I1.l0;
            StellarBadgeDO stellarBadgeDO = (StellarBadgeDO) aRunnableS63S0200000_34_I1.l1;
            c1gh2.getClass();
            C1GH2.LIZ(view, stellarBadgeDO);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StellarBadgeApplier@86b3.scheduleApplyBadgeAfterAttached$1$onViewAttachedToWindow$1");
        }
        C751802xm.LIZIZ("StellarBadgeApplier@86b3.scheduleApplyBadgeAfterAttached$1$onViewAttachedToWindow$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void run$61(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        BulletinPageFragment bulletinPageFragment;
        C751802xm.LIZ("BulletinBoardPageHybridAssem@4dcd.initPageStartTaskEvent$3$3$1");
        try {
            if (((Fragment) aRunnableS63S0200000_34_I1.l0).isAdded()) {
                Fragment fragment = (Fragment) aRunnableS63S0200000_34_I1.l0;
                if (!(fragment instanceof BulletinPageFragment) || (bulletinPageFragment = (BulletinPageFragment) fragment) == null) {
                    0KdW r0 = 0KdW.LIZ;
                    Bundle bundle = (Bundle) aRunnableS63S0200000_34_I1.l1;
                    r0.getClass();
                    0KdW.LIZIZ(fragment, bundle, 1001);
                } else {
                    bulletinPageFragment.SY((Bundle) aRunnableS63S0200000_34_I1.l1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinBoardPageHybridAssem@4dcd.initPageStartTaskEvent$3$3$1");
        }
        C751802xm.LIZIZ("BulletinBoardPageHybridAssem@4dcd.initPageStartTaskEvent$3$3$1");
    }

    public static final void run$62(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MvImageChooseAdapter@89e4.refreshSelectedState$1");
        try {
            View view = ((1SsT) aRunnableS63S0200000_34_I1.l0).LLJJIJIL;
            if (view != null) {
                C128000fM.LJLLILLLL(((03KK) aRunnableS63S0200000_34_I1.l1).element, view);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MvImageChooseAdapter@89e4.refreshSelectedState$1");
        }
        C751802xm.LIZIZ("MvImageChooseAdapter@89e4.refreshSelectedState$1");
    }

    public static final void run$63(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("EmbeddedCashierViewBinder@2cca.bind$1$onDraw$1");
        try {
            C128000fM.A3(((C1GQ7) aRunnableS63S0200000_34_I1.l0).getViewTreeObserver(), (C1GQ8) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EmbeddedCashierViewBinder@2cca.bind$1$onDraw$1");
        }
        C751802xm.LIZIZ("EmbeddedCashierViewBinder@2cca.bind$1$onDraw$1");
    }

    public static final void run$64(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("SearchPhotoImagePlayTracker@1381.logSlidesImageLoad$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$20();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchPhotoImagePlayTracker@1381.logSlidesImageLoad$1");
        }
        C751802xm.LIZIZ("SearchPhotoImagePlayTracker@1381.logSlidesImageLoad$1");
    }

    public static final void run$65(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CarouselCard@cad.onBindView$1$1$4$1$onPageSelected$1");
        try {
            ((08Q8) aRunnableS63S0200000_34_I1.l0).setCurrentItem(((C1GGG) aRunnableS63S0200000_34_I1.l1).LLJJJ, false);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CarouselCard@cad.onBindView$1$1$4$1$onPageSelected$1");
        }
        C751802xm.LIZIZ("CarouselCard@cad.onBindView$1$1$4$1$onPageSelected$1");
    }

    public static final void run$66(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CarouselV2Card@1bab.updateCurrentPageHeight$1");
        try {
            ((C1GGH) aRunnableS63S0200000_34_I1.l0).LJIIJJI(3, (08Q8) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CarouselV2Card@1bab.updateCurrentPageHeight$1");
        }
        C751802xm.LIZIZ("CarouselV2Card@1bab.updateCurrentPageHeight$1");
    }

    public static final void run$67(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("InsertCacheWhenPlayLagComponent@8cc0.insertOfflineCacheAndUpdateSession$1");
        try {
            ((InsertCacheWhenPlayLagComponent) aRunnableS63S0200000_34_I1.l0).Ts((C1Ec1) aRunnableS63S0200000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.insertOfflineCacheAndUpdateSession$1");
        }
        C751802xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.insertOfflineCacheAndUpdateSession$1");
    }

    public static final void run$68(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DynamicUIModule@519d.setCardData$1$2$1");
        try {
            aRunnableS63S0200000_34_I1.LIZ$21();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DynamicUIModule@519d.setCardData$1$2$1");
        }
        C751802xm.LIZIZ("DynamicUIModule@519d.setCardData$1$2$1");
    }

    public static final void run$7(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("StellarFragment@cf07.onViewCreated$3");
        try {
            if (((View) aRunnableS63S0200000_34_I1.l0).getParent() != null) {
                ((StellarFragment) aRunnableS63S0200000_34_I1.l1).XY(null);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StellarFragment@cf07.onViewCreated$3");
        }
        C751802xm.LIZIZ("StellarFragment@cf07.onViewCreated$3");
    }

    public static final void run$8(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TTPayCashierHostFragment@e7fe.onViewCreated$1");
        try {
            if (((TTPayCashierHostFragment) aRunnableS63S0200000_34_I1.l0).getView() == ((View) aRunnableS63S0200000_34_I1.l1)) {
                TTPayCashierHostFragment tTPayCashierHostFragment = (TTPayCashierHostFragment) aRunnableS63S0200000_34_I1.l0;
                AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(tTPayCashierHostFragment, 65);
                if (!tTPayCashierHostFragment.LLL) {
                    tTPayCashierHostFragment.LLL = true;
                    awS524S0100000_34_I1.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTPayCashierHostFragment@e7fe.onViewCreated$1");
        }
        C751802xm.LIZIZ("TTPayCashierHostFragment@e7fe.onViewCreated$1");
    }

    public static final void run$9(ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TTPayCashierHostFragment@e7fe.onViewCreated$2");
        try {
            if (((View) aRunnableS63S0200000_34_I1.l0).getParent() != null) {
                BaseFragment baseFragment = (TTPayCashierHostFragment) aRunnableS63S0200000_34_I1.l1;
                baseFragment.getClass();
                String str = TuxSheet._pnsPageId;
                BottomSheetBehavior bottomSheetBehaviorLJIIIZ = 04C1.LJIIIZ(baseFragment);
                if (bottomSheetBehaviorLJIIIZ instanceof TuxSheetBehavior) {
                    ((TuxSheetBehavior) bottomSheetBehaviorLJIIIZ).LJIJI = false;
                } else if (bottomSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) {
                    bottomSheetBehaviorLJIIIZ.setDraggable(false);
                }
                ((TTPayCashierHostFragment) aRunnableS63S0200000_34_I1.l1).qZ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTPayCashierHostFragment@e7fe.onViewCreated$2");
        }
        C751802xm.LIZIZ("TTPayCashierHostFragment@e7fe.onViewCreated$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r10 = this;
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment r0 = (com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment) r0
            androidx.recyclerview.widget.RecyclerView r0 = r0.LJJLIIIJLLLLLLLZ()
            r9 = 0
            if (r0 == 0) goto Lb7
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
        Lf:
            boolean r0 = r1 instanceof androidx.recyclerview.widget.GridLayoutManager
            if (r0 == 0) goto Lb4
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
        L15:
            r7 = 0
            if (r1 == 0) goto Lb1
            int r8 = r1.findLastCompletelyVisibleItemPosition()
        L1c:
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment r0 = (com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment) r0
            androidx.recyclerview.widget.RecyclerView r0 = r0.LJJLIIIJLLLLLLLZ()
            if (r0 == 0) goto Lae
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
        L2a:
            boolean r0 = r1 instanceof androidx.recyclerview.widget.GridLayoutManager
            if (r0 == 0) goto L34
            if (r1 == 0) goto L34
            android.view.View r9 = r1.findViewByPosition(r8)
        L34:
            r6 = 1
            if (r9 == 0) goto Lac
            r0 = 2
            int[] r0 = new int[r0]
            r9.getLocationOnScreen(r0)
            r5 = r0[r7]
            r4 = r0[r6]
            int r3 = r9.getWidth()
            int r3 = r3 + r5
            int r2 = r9.getHeight()
            int r2 = r2 + r4
            android.content.Context r0 = r9.getContext()
            android.content.res.Resources r0 = r0.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r1 = r0.widthPixels
            int r0 = r0.heightPixels
            if (r5 < 0) goto Lac
            if (r4 < 0) goto Lac
            if (r3 > r1) goto Lac
            if (r2 > r0) goto Lac
            r1 = 1
        L64:
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment r0 = (com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment) r0
            X.1Fvh r0 = r0.SY()
            int r0 = r0.getItemCount()
            int r0 = r0 - r6
            if (r8 != r0) goto L92
            if (r1 == 0) goto L92
            java.lang.Object r0 = r10.l1
            com.ss.android.ugc.aweme.tools.draft.draftbox.widgets.NoScrollBehavior r0 = (com.ss.android.ugc.aweme.tools.draft.draftbox.widgets.NoScrollBehavior) r0
            if (r0 == 0) goto L80
            r0.LIZ = r7
            r0.setTopAndBottomOffset(r7)
        L80:
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment r0 = (com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment) r0
            X.02zH r0 = r0.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L91
            r0.requestLayout()
        L91:
            return
        L92:
            java.lang.Object r0 = r10.l1
            com.ss.android.ugc.aweme.tools.draft.draftbox.widgets.NoScrollBehavior r0 = (com.ss.android.ugc.aweme.tools.draft.draftbox.widgets.NoScrollBehavior) r0
            if (r0 == 0) goto L9a
            r0.LIZ = r6
        L9a:
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment r0 = (com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment) r0
            X.02zH r0 = r0.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L91
            r0.requestLayout()
            return
        Lac:
            r1 = 0
            goto L64
        Lae:
            r1 = r9
            goto L2a
        Lb1:
            r8 = 0
            goto L1c
        Lb4:
            r1 = r9
            goto L15
        Lb7:
            r1 = r9
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS63S0200000_34_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        LinearLayoutManager linearLayoutManager;
        DraftItemBaseBgViewHolder draftItemBaseBgViewHolder;
        C241561Ft0 c241561Ft0;
        C243261Fvk c243261Fvk = (C243261Fvk) this.l0;
        c243261Fvk.LLJJIJIIJIL = null;
        if (c243261Fvk.LL) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) this.l1;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
            if ((viewHolderFindViewHolderForAdapterPosition instanceof DraftItemBaseBgViewHolder) && (c241561Ft0 = (draftItemBaseBgViewHolder = (DraftItemBaseBgViewHolder) viewHolderFindViewHolderForAdapterPosition).LLJLLL) != null) {
                ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1 = draftItemBaseBgViewHolder.LLJLLIL;
                if (aRunnableS63S0200000_34_I1 != null) {
                    HandlerHook.viewRemoveCallbacks(draftItemBaseBgViewHolder.getItemView(), aRunnableS63S0200000_34_I1);
                }
                draftItemBaseBgViewHolder.LLJLLIL = null;
                if (c241561Ft0.LJJIII && draftItemBaseBgViewHolder.getItemView().isAttachedToWindow() && draftItemBaseBgViewHolder.getItemView().getLocalVisibleRect(new Rect())) {
                    draftItemBaseBgViewHolder.j6(c241561Ft0);
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void LIZ$10() {
        if (((BulletinPageListAssem) this.l1).Ts().hasPendingAdapterUpdates()) {
            HandlerHook.viewPost(((BulletinPageListAssem) this.l1).Ts(), new ARunnableS83S0100000_34_I1((BulletinPageListAssem) this.l1, 46));
            return;
        }
        Pair<String, Integer> pair = ((BulletinPageListAssem) this.l1).LLJJL;
        if (pair != null) {
            String first = pair.getFirst();
            Integer second = pair.getSecond();
            ((BulletinPageListAssem) this.l1).LLJJL = null;
            if (first != null) {
                05XK r1 = new 05XK(((BulletinPageListAssem) this.l1).getContainerView());
                r1.LJIIL(first);
                r1.LJIILIIL();
            } else if (second != null) {
                05XK r12 = new 05XK(((BulletinPageListAssem) this.l1).getContainerView());
                r12.LJIIJJI(second.intValue());
                r12.LJIILIIL();
            }
        }
    }

    public final void LIZ$11() {
        if (((C273601H8o) this.l0).getMode() != 0) {
            return;
        }
        ((C273601H8o) this.l0).LJIIIZ();
        ((ArrayList) ((C273601H8o) this.l0).LLJLIL).clear();
        C273601H8o c273601H8o = (C273601H8o) this.l0;
        c273601H8o.LLJLILLLLZIIL = 0L;
        int iLJFF = c273601H8o.LJFF();
        if (iLJFF <= 0 || ((List) this.l1).isEmpty()) {
            ((C273601H8o) this.l0).invalidate();
            return;
        }
        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(iLJFF, (List) this.l1);
        long jCurrentTimeMillis = System.currentTimeMillis() - 250;
        int size = listLLIFFJFJJ.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                ((ArrayList) ((C273601H8o) this.l0).LLJLIL).add(new C1FLS(((Number) ListProtector.get(listLLIFFJFJJ, size)).floatValue(), jCurrentTimeMillis - (((listLLIFFJFJJ.size() - 1) - size) * 100)));
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        C273601H8o c273601H8o2 = (C273601H8o) this.l0;
        c273601H8o2.LLJLILLLLZIIL = jCurrentTimeMillis;
        c273601H8o2.invalidate();
    }

    public final void LIZ$12() {
        PnsIpv6InitTask pnsIpv6InitTask = PnsIpv6InitTask.LL;
        Context context = (Context) this.l0;
        C223031FAb c223031FAb = (C223031FAb) this.l1;
        pnsIpv6InitTask.getClass();
        final C1FNL c1fnl = new C1FNL(context, c223031FAb, 03U7.LIZIZ());
        06YU.LJ(new 06a4() { // from class: X.1FDX
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void onAppBackground() {
                C1FNL c1fnl2 = c1fnl;
                C128000fM.LJJLJ(c1fnl2.LIZIZ, new ARunnableS33S0110000_34_I1(c1fnl2, false, 2));
            }

            public final void onAppForeground() {
                C1FNL c1fnl2 = c1fnl;
                C128000fM.LJJLJ(c1fnl2.LIZIZ, new ARunnableS33S0110000_34_I1(c1fnl2, true, 2));
            }
        });
        06YT.LIZLLL(new 0AJH() { // from class: X.1FDY
            public final void LIZ() {
                C1FNL c1fnl2 = c1fnl;
                C128000fM.LJJLJ(c1fnl2.LIZIZ, new ARunnableS33S0110000_34_I1(c1fnl2, !06YU.LIZLLL(0L), 2));
            }
        });
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
        if (iAccountService != null) {
            iAccountService.LJIILL(new 038p() { // from class: X.1FDb
                public final void onAccountResult(int i, boolean z, int i2, User user) {
                    EnumC223821FDc enumC223821FDc;
                    if (z) {
                        if (i == 1) {
                            enumC223821FDc = EnumC223821FDc.LOGIN;
                        } else if (i == 2) {
                            enumC223821FDc = EnumC223821FDc.SWITCH;
                        } else if (i != 3) {
                            return;
                        } else {
                            enumC223821FDc = EnumC223821FDc.LOGOUT;
                        }
                        if (enumC223821FDc != null) {
                            C1FNL c1fnl2 = c1fnl;
                            C128000fM.LJJLJ(c1fnl2.LIZIZ, new ARunnableS63S0200000_34_I1((Object) c1fnl2, (C248741GAy) enumC223821FDc, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 57));
                        }
                    }
                }
            });
        }
        ComplianceServiceProvider.LJIILL().LIZLLL(new 08FZ() { // from class: X.1FDZ
            public final void LIZ(06EV r5) {
                C1FNL c1fnl2 = c1fnl;
                C128000fM.LJJLJ(c1fnl2.LIZIZ, new ARunnableS83S0100000_34_I1(c1fnl2, 118));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1H9Z, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
    public final void LIZ$13() {
        if (((BbNoticeQuickReplyFragment) this.l0).isAdded()) {
            Context context = ((BbNoticeQuickReplyFragment) this.l0).getContext();
            final InputMethodManager inputMethodManager = context != null ? (InputMethodManager) context.getSystemService(InputMethodManager.class) : null;
            if (((0ed4) this.l1).hasWindowFocus()) {
                ((BbNoticeQuickReplyFragment) this.l0).OY();
                ((0ed4) this.l1).requestFocus();
                if (inputMethodManager != null) {
                    inputMethodManager.showSoftInput((0ed4) this.l1, 1);
                    return;
                }
                return;
            }
            ((BbNoticeQuickReplyFragment) this.l0).QY();
            final BbNoticeQuickReplyFragment bbNoticeQuickReplyFragment = (BbNoticeQuickReplyFragment) this.l0;
            final 0ed4 r0 = (0ed4) this.l1;
            ?? r2 = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1H9Z
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    if (z) {
                        bbNoticeQuickReplyFragment.QY();
                        bbNoticeQuickReplyFragment.OY();
                        r0.requestFocus();
                        InputMethodManager inputMethodManager2 = inputMethodManager;
                        if (inputMethodManager2 != null) {
                            inputMethodManager2.showSoftInput(r0, 1);
                        }
                    }
                }
            };
            bbNoticeQuickReplyFragment.LLJJJ = r2;
            r0.getViewTreeObserver().addOnWindowFocusChangeListener(r2);
        }
    }

    public final void LIZ$14() {
        ((PipoCashierBaseFragment) this.l0).RY(1.0f);
        ((PipoCashierBaseFragment) this.l0).wZ(true);
        if (((PipoCashierBaseFragment) this.l0).iZ()) {
            ((PipoCashierBaseFragment) this.l0).wZ(true);
            ((PipoCashierBaseFragment) this.l0).VY();
        }
        final PipoCashierBaseFragment pipoCashierBaseFragment = (PipoCashierBaseFragment) this.l0;
        InterfaceC253381GSu interfaceC253381GSu = new InterfaceC253381GSu() { // from class: X.1GSd
            @Override // X.InterfaceC253381GSu
            public final void LIZ() {
                pipoCashierBaseFragment.uZ();
            }
        };
        pipoCashierBaseFragment.getClass();
        ((PipoCashierBaseFragment) this.l1).LLJLLIL = interfaceC253381GSu;
    }

    public final void LIZ$15() {
        DraftItemBaseBgViewHolder draftItemBaseBgViewHolder = (DraftItemBaseBgViewHolder) this.l0;
        draftItemBaseBgViewHolder.LLJLLIL = null;
        if (((C241561Ft0) this.l1).LJJIII && draftItemBaseBgViewHolder.getItemView().isAttachedToWindow()) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = ((DraftItemBaseBgViewHolder) this.l0).LLJLL;
            if ((awS524S0100000_34_I1 == null || ((Boolean) awS524S0100000_34_I1.invoke()).booleanValue()) && ((DraftItemBaseBgViewHolder) this.l0).getItemView().getLocalVisibleRect(new Rect())) {
                ((DraftItemBaseBgViewHolder) this.l0).j6((C241561Ft0) this.l1);
            }
        }
    }

    public final void LIZ$16() throws Resources.NotFoundException {
        int iDraftMigrateUnMigrateCount;
        C245281Fz0 c245281Fz0 = (C245281Fz0) this.l0;
        SmartImageView smartImageView = c245281Fz0.LLJJJ;
        0M08 r0 = (0M08) this.l1;
        c245281Fz0.getClass();
        AwemeDraft awemeDraft = r0.LIZIZ;
        if (awemeDraft != null && smartImageView != null) {
            ARunnableS39S0300000_34_I1 aRunnableS39S0300000_34_I1 = new ARunnableS39S0300000_34_I1(smartImageView, awemeDraft, c245281Fz0, 11);
            IAVDraftService iAVDraftService = IAVDraftService.Companion.get();
            if (iAVDraftService == null || !iAVDraftService.enableDraftEntranceShowOpt()) {
                aRunnableS39S0300000_34_I1.run();
            } else {
                C756002yS.LIZJ().execute(aRunnableS39S0300000_34_I1);
            }
        }
        TuxTextView tuxTextView = ((C245281Fz0) this.l0).LLJJJIL;
        if (tuxTextView != null) {
            0M08 r2 = (0M08) this.l1;
            String string = tuxTextView.getContext().getResources().getString(2131851671);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(": ");
            sbLIZ.append(r2.LIZ);
            tuxTextView.setText(C753602y4.LIZIZ(sbLIZ));
        }
        AVDraftMigrateService aVDraftMigrateServiceG6 = ((C245281Fz0) this.l0).g6();
        if (aVDraftMigrateServiceG6 == null || (iDraftMigrateUnMigrateCount = aVDraftMigrateServiceG6.draftMigrateUnMigrateCount()) == 0) {
            ((C245281Fz0) this.l0).i6(false);
            return;
        }
        TuxTextView tuxTextView2 = ((C245281Fz0) this.l0).LLJJJJ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(tuxTextView2.getContext().getResources().getQuantityString(2131755534, iDraftMigrateUnMigrateCount, Integer.valueOf(iDraftMigrateUnMigrateCount)));
        }
        ((C245281Fz0) this.l0).i6(true);
    }

    public final void LIZ$17() {
        if (((WalletEntryFragmentDF) this.l0).isAdded()) {
            12Vv r4 = new 12Vv(((WalletEntryFragmentDF) this.l0).requireContext());
            r4.LIZ(2131834676);
            0cz3.LIZ(r4, new AwS375S0200000_34_I1((WalletEntryFragmentDF) this.l0, (Function1) this.l1, 79));
            new 04Ai(r4).LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1H3w, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
    public final void LIZ$18() {
        if (!((BulletinShareComposerFragment) this.l0).isAdded() || ((BulletinShareComposerFragment) this.l0).LLJJIJI) {
            return;
        }
        final InputMethodManager inputMethodManager = (InputMethodManager) ((View) this.l1).getContext().getSystemService(InputMethodManager.class);
        if (((View) this.l1).hasWindowFocus()) {
            ((View) this.l1).requestFocus();
            if (inputMethodManager != null) {
                inputMethodManager.showSoftInput((View) this.l1, 1);
                return;
            }
            return;
        }
        ((BulletinShareComposerFragment) this.l0).RY();
        final BulletinShareComposerFragment bulletinShareComposerFragment = (BulletinShareComposerFragment) this.l0;
        final View view = (View) this.l1;
        ?? r2 = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1H3w
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                if (z) {
                    BulletinShareComposerFragment bulletinShareComposerFragment2 = bulletinShareComposerFragment;
                    if (bulletinShareComposerFragment2.LLJJIJI) {
                        return;
                    }
                    bulletinShareComposerFragment2.RY();
                    view.requestFocus();
                    InputMethodManager inputMethodManager2 = inputMethodManager;
                    if (inputMethodManager2 != null) {
                        inputMethodManager2.showSoftInput(view, 1);
                    }
                }
            }
        };
        bulletinShareComposerFragment.LLJLIL = r2;
        view.getViewTreeObserver().addOnWindowFocusChangeListener(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008d A[PHI: r5
  0x008d: PHI (r5v11 java.lang.Integer) = (r5v1 java.lang.Integer), (r5v12 java.lang.Integer) binds: [B:47:0x011f, B:39:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$19() {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS63S0200000_34_I1.LIZ$19():void");
    }

    public final void LIZ$2() {
        TTPayCashierHostFragment tTPayCashierHostFragmentDt;
        if (((TTPayCashierAssem) this.l0).lu() == null || !((tTPayCashierHostFragmentDt = ((TTPayCashierAssem) this.l0).Dt()) == null || tTPayCashierHostFragmentDt.LLLI)) {
            C1GM0 c1gm0 = (C1GM0) this.l1;
            if (c1gm0 == null) {
                ((C561702Jp) ((TTPayCashierAssem) this.l0).LLJLL).setValue(null);
                ((C561702Jp) ((TTPayCashierAssem) this.l0).LLJLLIL).setValue(null);
                FrameLayout frameLayout = ((TTPayCashierAssem) this.l0).LLJLILLLLZIIL;
                if (frameLayout != null) {
                    C128000fM.LJJJIL(frameLayout);
                    return;
                }
                return;
            }
            ((C561702Jp) ((TTPayCashierAssem) this.l0).LLJLL).setValue(c1gm0);
            TTPayCashierAssem tTPayCashierAssem = (TTPayCashierAssem) this.l0;
            C1G1F c1g1fLIZLLL = ((C1GM0) this.l1).LIZLLL();
            ((C561702Jp) tTPayCashierAssem.LLJLLIL).setValue(c1g1fLIZLLL != null ? c1g1fLIZLLL.LIZJ : null);
            TTPayCashierAssem tTPayCashierAssem2 = (TTPayCashierAssem) this.l0;
            FrameLayout frameLayout2 = tTPayCashierAssem2.LLJLILLLLZIIL;
            if (frameLayout2 != null) {
                TTPayCashierAssem.pt(tTPayCashierAssem2.eu(), frameLayout2);
            }
            ((TTPayCashierAssem) this.l0).yu((C1GM0) this.l1);
        }
    }

    public final void LIZ$20() {
        String aid;
        C205580TSa c205580TSa = (C205580TSa) this.l0;
        C225411FJf c225411FJf = (C225411FJf) this.l1;
        c205580TSa.getClass();
        063X r2 = new 063X();
        String strValueOf = String.valueOf(c225411FJf.LIZJ);
        063z r3 = 063x.LIZ;
        r2.LJI("from_cache", strValueOf, r3);
        r2.LJI("index", String.valueOf(c225411FJf.LIZIZ), r3);
        r2.LJI("image_loaded", String.valueOf(c225411FJf.LIZ), r3);
        r2.LJI("is_down_shift", String.valueOf(c225411FJf.LJ), r3);
        r2.LJI("enter_from", "general_search", r3);
        Aweme aweme = c205580TSa.LIZIZ;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r2.LJI("group_id", aid, r3);
        Integer num = c225411FJf.LJFF;
        if (num != null) {
            r2.LIZJ(num.intValue(), "error_code");
        }
        047M.LJIIZILJ("search_slides_image_load", r2.LIZ);
    }

    public final void LIZ$21() {
        View viewLIZIZ;
        InterfaceC249861GFg interfaceC249861GFgLIZ = ((C249821GFc) this.l0).LIZ((CardDO) ListProtector.get((List) this.l1, 0), null);
        if (interfaceC249861GFgLIZ instanceof C250281GGw) {
            ((ArrayList) ((C249821GFc) this.l0).LLJJJIL).add(new WeakReference(interfaceC249861GFgLIZ));
        }
        if (interfaceC249861GFgLIZ == null || (viewLIZIZ = interfaceC249861GFgLIZ.LIZIZ()) == null) {
            return;
        }
        C1GGT c1ggt = C1GGT.LIZ;
        int height = ((C249821GFc) this.l0).getHeight();
        c1ggt.getClass();
        C1GGT.LJIIIZ(height, viewLIZIZ);
        ViewGroup viewGroup = ((C249821GFc) this.l0).LL;
        if (viewGroup != null) {
            viewGroup.addView(viewLIZIZ);
        }
    }

    public final void LIZ$3() {
        TTPayCashierHostFragment tTPayCashierHostFragmentDt;
        if (((TTPayCashierAssem) this.l0).lu() == null || !((tTPayCashierHostFragmentDt = ((TTPayCashierAssem) this.l0).Dt()) == null || tTPayCashierHostFragmentDt.LLLI)) {
            ((C561702Jp) ((TTPayCashierAssem) this.l0).LLJLL).setValue((C1GM0) this.l1);
            TTPayCashierAssem tTPayCashierAssem = (TTPayCashierAssem) this.l0;
            C1G1F c1g1fLIZLLL = ((C1GM0) this.l1).LIZLLL();
            ((C561702Jp) tTPayCashierAssem.LLJLLIL).setValue(c1g1fLIZLLL != null ? c1g1fLIZLLL.LIZJ : null);
            TTPayCashierFragment tTPayCashierFragmentSu = ((TTPayCashierAssem) this.l0).su();
            if (tTPayCashierFragmentSu != null) {
                tTPayCashierFragmentSu.VY((C1GM0) this.l1);
            }
            TTPayCashierAssem tTPayCashierAssem2 = (TTPayCashierAssem) this.l0;
            FrameLayout frameLayout = tTPayCashierAssem2.LLJLILLLLZIIL;
            if (frameLayout != null) {
                TTPayCashierAssem.pt(tTPayCashierAssem2.eu(), frameLayout);
            }
            ((TTPayCashierAssem) this.l0).yu((C1GM0) this.l1);
        }
    }

    public final void LIZ$4() {
        C1GLJ c1gljJZ;
        ((TTPayCashierAssem) this.l0).nu();
        if (!((C251521GLq) ((TTPayCashierAssem) this.l0).mu().getState()).LLJJJ && C1GM1.LIZ(((TTPayCashierAssem) this.l0).St())) {
            C1G1V c1g1v = (C1G1V) this.l1;
            if (c1g1v.LIZ) {
                TTPayCashierAssem tTPayCashierAssem = (TTPayCashierAssem) this.l0;
                C1GLJ c1glj = tTPayCashierAssem.LLJJJIL;
                if (c1glj.LJIIIIZZ == C1GLI.PIN) {
                    c1glj.LJIIJJI = true;
                }
                ((C561702Jp) tTPayCashierAssem.LLL).setValue(Boolean.FALSE);
                TTPayCashierAssem tTPayCashierAssem2 = (TTPayCashierAssem) this.l0;
                tTPayCashierAssem2.LLJZIJLIL = tTPayCashierAssem2.iu((C251521GLq) tTPayCashierAssem2.mu().getState());
                ((TTPayCashierAssem) this.l0).Lt();
                return;
            }
            if (Intrinsics.LJI(c1g1v.LIZIZ, "CANCEL")) {
                return;
            }
            TTPayCashierHostFragment tTPayCashierHostFragmentDt = ((TTPayCashierAssem) this.l0).Dt();
            if (tTPayCashierHostFragmentDt != null && (c1gljJZ = tTPayCashierHostFragmentDt.jZ()) != null) {
                c1gljJZ.LJII("fail", "verify_fail", C754102y9.LJII());
            }
            TTPayCashierFragment tTPayCashierFragmentSu = ((TTPayCashierAssem) this.l0).su();
            if (tTPayCashierFragmentSu != null) {
                tTPayCashierFragmentSu.O1();
            }
        }
    }

    public final void LIZ$5() {
        String str;
        String strLJJLIIIJLJLI;
        String str2;
        PhoneSettingAssem phoneSettingAssem = (PhoneSettingAssem) this.l0;
        phoneSettingAssem.LLJJLIIIJLLLLLLLZ = (PhoneApi$PhoneChangeSettings) this.l1;
        String str3 = phoneSettingAssem.Xs().LL;
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings = (PhoneApi$PhoneChangeSettings) this.l1;
        if (phoneApi$PhoneChangeSettings == null || (str = phoneApi$PhoneChangeSettings.sessionId) == null) {
            str = "";
        }
        C247581G6m.LIZ(str3, str);
        PhoneSettingAssem phoneSettingAssem2 = (PhoneSettingAssem) this.l0;
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings2 = (PhoneApi$PhoneChangeSettings) this.l1;
        if (phoneApi$PhoneChangeSettings2 == null) {
            phoneSettingAssem2.getClass();
            return;
        }
        TuxTextView tuxTextViewCt = phoneSettingAssem2.ct();
        Map<String, String> map = phoneApi$PhoneChangeSettings2.starlings;
        String str4 = map != null ? map.get("pipo_change_mobile_current_mobile_title") : null;
        if (str4 == null || str4.length() == 0) {
            str4 = phoneApi$PhoneChangeSettings2.title;
        }
        tuxTextViewCt.setText(str4);
        TuxTextView tuxTextViewBt = phoneSettingAssem2.bt();
        Map<String, String> map2 = phoneApi$PhoneChangeSettings2.starlings;
        if (map2 == null || (strLJJLIIIJLJLI = map2.get("pipo_change_mobile_current_mobile_copywriting")) == null || strLJJLIIIJLJLI.length() == 0) {
            ArrayList<String> arrayList = phoneApi$PhoneChangeSettings2.contents;
            strLJJLIIIJLJLI = arrayList != null ? 03SI.LJJLIIIJLJLI(arrayList, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null;
        }
        tuxTextViewBt.setText(strLJJLIIIJLJLI);
        phoneSettingAssem2.Ys().setText(phoneApi$PhoneChangeSettings2.maskedMobileNo);
        phoneSettingAssem2.Ys().LJJJLZIJ(40.0f);
        Map<String, String> map3 = phoneApi$PhoneChangeSettings2.starlings;
        if (map3 != null && (str2 = map3.get("pipo_change_mobile_current_mobile_button")) != null && 07DH.LJ(str2)) {
            phoneSettingAssem2.Us().setText(str2);
        }
        if (phoneApi$PhoneChangeSettings2.allowChange) {
            phoneSettingAssem2.Ts();
        }
    }

    public final void LIZ$6() {
        OfflineProcessInfo offlineProcessInfo;
        String str;
        ChangePhoneManager changePhoneManager;
        03e4 r2 = (PhoneSettingAssem) this.l0;
        WalletFlowDecision walletFlowDecision = (WalletFlowDecision) this.l1;
        r2.getClass();
        if (walletFlowDecision != null) {
            String str2 = walletFlowDecision.verifyInfo;
            if ((str2 == null || str2.length() == 0) && ((offlineProcessInfo = walletFlowDecision.offlineProcessInfo) == null || (str = offlineProcessInfo.customerCenterUrl) == null || str.length() == 0)) {
                C1G6V.LIZLLL("rd_pipo_common_error", C754102y9.LJIILJJIL(new Pair("error_type", "data_error"), new Pair("error_code", "10001"), new Pair("busi_type", r2.Xs().LL), new Pair("page_id", "phone_number_page"), new Pair("previous_page_id", String.valueOf(r2.Xs().LLJJJJ)), new Pair("source_id", String.valueOf(r2.Xs().LLJJJIL))));
            }
            String str3 = walletFlowDecision.verifyInfo;
            if ((str3 != null && str3.length() != 0) || walletFlowDecision.offlineProcessInfo == null) {
                String str4 = r2.Xs().LL;
                String str5 = r2.Xs().LLJJJIL;
                PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings = r2.LLJJLIIIJLLLLLLLZ;
                r2.LLJJJJLIIL = new ChangePhoneManager(str4, str5, walletFlowDecision.copy(walletFlowDecision.requestId, walletFlowDecision.biometricStatus, walletFlowDecision.riskDecision, walletFlowDecision.challengeId, walletFlowDecision.accountOpened, walletFlowDecision.curStep, walletFlowDecision.allSteps, walletFlowDecision.sessionId, walletFlowDecision.verifyInfo, walletFlowDecision.maskedMobileNo, walletFlowDecision.pinRuleList, walletFlowDecision.regionMobileCodeList, walletFlowDecision.kycUrl, walletFlowDecision.kycSchema, walletFlowDecision.agreementContent, walletFlowDecision.scene, walletFlowDecision.source, walletFlowDecision.abTestInfo, walletFlowDecision.offlineProcessInfo, walletFlowDecision.popOut, phoneApi$PhoneChangeSettings != null ? phoneApi$PhoneChangeSettings.customerServiceUrl : null, walletFlowDecision.extraOperation, walletFlowDecision.paRegisterLink, walletFlowDecision.extra, walletFlowDecision.walletUserId, walletFlowDecision.extraMap, walletFlowDecision.accountProgress, walletFlowDecision.flowPresentation), r2.Xs().LLJJJJJIL, r2.et().LLJJJIL);
                final C02LM c02lmLIZ = 04tK.LIZ(r2);
                if (c02lmLIZ == null || (changePhoneManager = r2.LLJJJJLIIL) == null) {
                    return;
                }
                changePhoneManager.LIZLLL(c02lmLIZ, new C1G8I() { // from class: X.1G8B
                    @Override // X.C1G8I
                    public final void LIZ() {
                    }

                    @Override // X.C1G8I
                    public final void LIZIZ() {
                        c02lmLIZ.finish();
                    }
                }, null);
                return;
            }
            Context context = r2.getContext();
            if (context != null) {
                12Vv r4 = new 12Vv(context);
                ((1ZBa) r4).LJII = false;
                PopOutInfo popOutInfo = walletFlowDecision.popOut;
                r4.LJIIIIZZ(popOutInfo != null ? popOutInfo.title : null);
                PopOutInfo popOutInfo2 = walletFlowDecision.popOut;
                r4.LJII(popOutInfo2 != null ? popOutInfo2.content : null);
                0czd.LIZ(r4, new AwS216S0300000_34_I1(walletFlowDecision, (PhoneSettingAssem) r2, context, 59));
                new 04Ai(r4).LIZLLL();
                r2.et().Oa3("phone_change_no_other_verification_method");
            }
        }
    }

    public final void LIZ$7() {
        String aid;
        String aid2;
        String aid3;
        String aid4;
        String aid5;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.l0;
        C1EYA c1eya = (C1EYA) this.l1;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            List<ExplorePostItem> list = (List) entry.getValue();
            ExploreWasteDataCache exploreWasteDataCache = ExploreWasteDataCache.LL;
            if (exploreWasteDataCache.LJ() && !list.isEmpty()) {
                long jLJII = ExploreWasteDataCache.LJII(jLongValue);
                exploreWasteDataCache.LIZJ();
                ArrayList arrayList = new ArrayList();
                ReentrantLock reentrantLock = ExploreWasteDataCache.LLJJIJIIJIL;
                reentrantLock.lock();
                try {
                    ExploreWasteDataCache.LJIIIIZZ();
                    HashSet hashSet = new HashSet();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        Aweme aweme = ((ExplorePostItem) it.next()).aweme;
                        if (aweme != null && (aid5 = aweme.getAid()) != null && aid5.length() > 0) {
                            hashSet.add(aid5);
                        }
                    }
                    if (!hashSet.isEmpty()) {
                        Iterator it2 = ExploreWasteDataCache.LLJJJJ.iterator();
                        while (it2.hasNext()) {
                            ExploreWasteDataCache$WasteBatch exploreWasteDataCache$WasteBatch = (ExploreWasteDataCache$WasteBatch) it2.next();
                            03S5.LJJIIJ(exploreWasteDataCache$WasteBatch.items, true, new 0LHd(hashSet));
                            if (exploreWasteDataCache$WasteBatch.items.isEmpty()) {
                                it2.remove();
                            }
                        }
                        Iterator it3 = ExploreWasteDataCache.LLJJJJ.iterator();
                        int i = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            ExploreWasteDataCache$WasteBatch exploreWasteDataCache$WasteBatch2 = (ExploreWasteDataCache$WasteBatch) it3.next();
                            if (exploreWasteDataCache$WasteBatch2.requestTime != jLJII || !Intrinsics.LJI(exploreWasteDataCache$WasteBatch2.reason, c1eya.name())) {
                                i++;
                            } else if (i >= 0) {
                                ExploreWasteDataCache$WasteBatch exploreWasteDataCache$WasteBatch3 = (ExploreWasteDataCache$WasteBatch) ExploreWasteDataCache.LLJJJJ.get(i);
                                List<ExplorePostItem> list2 = exploreWasteDataCache$WasteBatch3.items;
                                HashSet hashSet2 = new HashSet();
                                Iterator<T> it4 = list2.iterator();
                                while (it4.hasNext()) {
                                    Aweme aweme2 = ((ExplorePostItem) it4.next()).aweme;
                                    if (aweme2 != null && (aid4 = aweme2.getAid()) != null) {
                                        hashSet2.add(aid4);
                                    }
                                }
                                for (ExplorePostItem explorePostItem : list) {
                                    Aweme aweme3 = explorePostItem.aweme;
                                    if (aweme3 != null && (aid3 = aweme3.getAid()) != null && aid3.length() != 0 && hashSet2.add(aid3)) {
                                        exploreWasteDataCache$WasteBatch3.items.add(explorePostItem);
                                        arrayList.add(aid3);
                                    }
                                }
                            }
                        }
                        String strName = c1eya.name();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list) {
                            Aweme aweme4 = ((ExplorePostItem) obj).aweme;
                            if (aweme4 != null && (aid2 = aweme4.getAid()) != null && aid2.length() != 0) {
                                arrayList2.add(obj);
                            }
                        }
                        ExploreWasteDataCache$WasteBatch exploreWasteDataCache$WasteBatch4 = new ExploreWasteDataCache$WasteBatch(jLJII, strName, new ArrayList(arrayList2));
                        if (!exploreWasteDataCache$WasteBatch4.items.isEmpty()) {
                            ExploreWasteDataCache.LLJJJJ.add(exploreWasteDataCache$WasteBatch4);
                            Iterator<T> it5 = exploreWasteDataCache$WasteBatch4.items.iterator();
                            while (it5.hasNext()) {
                                Aweme aweme5 = ((ExplorePostItem) it5.next()).aweme;
                                if (aweme5 != null && (aid = aweme5.getAid()) != null) {
                                    arrayList.add(aid);
                                }
                            }
                        }
                        ArrayList arrayList3 = ExploreWasteDataCache.LLJJJJ;
                        if (arrayList3.size() > 1) {
                            03S3.LJJ(new AComparatorS37S0000000_34_I1(8), arrayList3);
                        }
                        ExploreWasteDataCache.LJIILJJIL();
                        arrayList3.size();
                        ExploreWasteDataCache.LJIILIIL();
                        reentrantLock.unlock();
                        0IPH r0 = 0IPH.LIZ;
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1H9d, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
    public final void LIZ$8() {
        if (((BulletinQuickEditInputBoxFragment) this.l0).isAdded()) {
            if (((0311) this.l1).hasWindowFocus()) {
                0mUa.LJFF((0311) this.l1);
                return;
            }
            ((BulletinQuickEditInputBoxFragment) this.l0).LY();
            final BulletinQuickEditInputBoxFragment bulletinQuickEditInputBoxFragment = (BulletinQuickEditInputBoxFragment) this.l0;
            final 0311 r0 = (0311) this.l1;
            ?? r2 = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1H9d
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    if (z) {
                        bulletinQuickEditInputBoxFragment.LY();
                        0mUa.LJFF(r0);
                    }
                }
            };
            bulletinQuickEditInputBoxFragment.LLJJIJIIJIL = r2;
            r0.getViewTreeObserver().addOnWindowFocusChangeListener(r2);
        }
    }

    public final void LIZ$9() {
        String string;
        int iFindFirstVisibleItemPosition = ((C1H3F) this.l0).findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = ((C1H3F) this.l0).findLastVisibleItemPosition();
        C1H3F c1h3f = (C1H3F) this.l0;
        List listItems = ((BulletinPageListAssem) this.l1).Ts().getListItems();
        IntRange intRange = new IntRange(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
        c1h3f.getClass();
        int iIntValue = intRange.LJIIJ().intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        int iIntValue2 = intRange.LJIIIZ().intValue();
        int size = listItems.size() - 1;
        if (iIntValue2 > size) {
            iIntValue2 = size;
        }
        03FD r4 = iIntValue > iIntValue2 ? 03FD.INSTANCE : listItems.subList(iIntValue, iIntValue2 + 1);
        BulletinBoardListChangeEvent bulletinBoardListChangeEventAb3 = ((BulletinPageListAssem) this.l1).Xs().ab3();
        bulletinBoardListChangeEventAb3.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("layoutCompleted, itemList size = ");
        sbLIZ.append(r4.size());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (bulletinBoardListChangeEventAb3.LJI()) {
            List<07QX> list = bulletinBoardListChangeEventAb3.LJIIIZ.get();
            if (list == null || list.isEmpty()) {
                bulletinBoardListChangeEventAb3.LJIIIZ = new WeakReference<>(new ArrayList((Collection) r4));
                return;
            }
            bulletinBoardListChangeEventAb3.LJIIL = false;
            List<07QX> list2 = bulletinBoardListChangeEventAb3.LJIIIZ.get();
            if (list2 != null) {
                List listLIZLLL = C271901H2a.LIZLLL(list2);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLIZLLL) {
                    if (obj instanceof BulletinBaseItem) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((Boolean) bulletinBoardListChangeEventAb3.LJI.invoke(next)).booleanValue()) {
                        arrayList2.add(next);
                    }
                }
                List listLIZLLL2 = C271901H2a.LIZLLL(r4);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : listLIZLLL2) {
                    if (obj2 instanceof BulletinBaseItem) {
                        arrayList3.add(obj2);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (((Boolean) bulletinBoardListChangeEventAb3.LJI.invoke(next2)).booleanValue()) {
                        arrayList4.add(next2);
                    }
                }
                int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    Long lLJJJJJ = ((BulletinBaseItem) next3).LJJJJJ();
                    if (lLJJJJJ == null || (string = lLJJJJJ.toString()) == null) {
                        string = "";
                    }
                    linkedHashMap.put(string, next3);
                }
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) it4.next();
                    BulletinBaseItem bulletinBaseItem2 = (BulletinBaseItem) linkedHashMap.get(String.valueOf(bulletinBaseItem.LJJJJJ()));
                    if (bulletinBaseItem2 == null) {
                        List<BulletinBoardListChangeEvent.ChangeDetail> listLJIIIZ = bulletinBoardListChangeEventAb3.LJIIIZ();
                        BulletinBoardListChangeEvent.ChangeDetail changeDetail = new BulletinBoardListChangeEvent.ChangeDetail(String.valueOf(bulletinBaseItem.LJJJJJ()), bulletinBaseItem.LJ().getNameString(), C1H3D.INSERT.getValue());
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("calculateItemListDiff ChangeDetail: ");
                        sbLIZ2.append(changeDetail);
                        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                        listLJIIIZ.add(changeDetail);
                        bulletinBoardListChangeEventAb3.LJIIJ++;
                    } else if (!Intrinsics.LJI(bulletinBaseItem.LJJLL(), bulletinBaseItem2.LJJLL())) {
                        List<BulletinBoardListChangeEvent.ChangeDetail> listLJIIIZ2 = bulletinBoardListChangeEventAb3.LJIIIZ();
                        BulletinBoardListChangeEvent.ChangeDetail changeDetail2 = new BulletinBoardListChangeEvent.ChangeDetail(String.valueOf(bulletinBaseItem.LJJJJJ()), bulletinBaseItem.LJ().getNameString(), C1H3D.UPDATE.getValue());
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("calculateItemListDiff ChangeDetail: ");
                        sbLIZ3.append(changeDetail2);
                        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
                        listLJIIIZ2.add(changeDetail2);
                        bulletinBoardListChangeEventAb3.LJIIJJI++;
                    }
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it5 = arrayList4.iterator();
                while (it5.hasNext()) {
                    linkedHashSet.add(String.valueOf(((BulletinBaseItem) it5.next()).LJJJJJ()));
                }
                Iterator it6 = arrayList2.iterator();
                while (it6.hasNext()) {
                    BulletinBaseItem bulletinBaseItem3 = (BulletinBaseItem) it6.next();
                    if (!linkedHashSet.contains(String.valueOf(bulletinBaseItem3.LJJJJJ()))) {
                        List<BulletinBoardListChangeEvent.ChangeDetail> listLJIIIZ3 = bulletinBoardListChangeEventAb3.LJIIIZ();
                        BulletinBoardListChangeEvent.ChangeDetail changeDetail3 = new BulletinBoardListChangeEvent.ChangeDetail(String.valueOf(bulletinBaseItem3.LJJJJJ()), bulletinBaseItem3.LJ().getNameString(), C1H3D.DELETE.getValue());
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("calculateItemListDiff ChangeDetail: ");
                        sbLIZ4.append(changeDetail3);
                        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ4));
                        listLJIIIZ3.add(changeDetail3);
                        bulletinBoardListChangeEventAb3.LJIIJ++;
                    }
                }
                if (bulletinBoardListChangeEventAb3.LJ()) {
                    bulletinBoardListChangeEventAb3.LJII();
                }
            }
        }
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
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
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                run$17(this);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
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
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                run$33(this);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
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
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
