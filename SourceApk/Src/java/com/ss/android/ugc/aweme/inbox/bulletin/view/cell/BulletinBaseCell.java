package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039i;
import X.039j;
import X.03Iu;
import X.03SI;
import X.03Sb;
import X.03Tx;
import X.03US;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03j7;
import X.03zI;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04px;
import X.0575;
import X.057F;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Fu;
import X.05L2;
import X.060E;
import X.06BL;
import X.06Hu;
import X.06L2;
import X.06mW;
import X.07UB;
import X.07UM;
import X.082f;
import X.083l;
import X.0Afp;
import X.0BHc;
import X.0K7Q;
import X.0LEl;
import X.0LPI;
import X.0OEy;
import X.0OEz;
import X.0ekS;
import X.1KjG;
import X.1WUt;
import X.C02LM;
import X.C128000fM;
import X.C1H17;
import X.C1H2B;
import X.C1H2Q;
import X.C1H34;
import X.C1H35;
import X.C1H38;
import X.C1H45;
import X.C1H46;
import X.C1H4A;
import X.C1H4C;
import X.C1H6G;
import X.C1H6P;
import X.C1H6Q;
import X.C1H6R;
import X.C1H6X;
import X.C1H6Y;
import X.C251700zJ;
import X.C268571GvT;
import X.C268821Gvs;
import X.C270861GzA;
import X.C270921GzG;
import X.C271201Gzi;
import X.C271331Gzv;
import X.C273041H6k;
import X.C273091H6p;
import X.C273121H6s;
import X.C753602y4;
import X.C754102y9;
import X.EnumC214191Elj;
import X.EnumC268561GvS;
import X.RunnableC270891GzD;
import Y.ADListenerS426S0100000_34_I1;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import Y.AObjectS61S0000000_34_I1;
import android.app.Activity;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.BulletinCommentSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListScrollToViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCellVmHolder;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommentAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEasterEggAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAnimationAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEventGamePlayAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleBadgeModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import h86.b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import o3i.a;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BulletinBaseCell<T extends BulletinBaseItem> extends PowerCell<T> implements 057F, BulletinEmojiAbility, BulletinCommentAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public 03cw LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(296));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, (BulletinBaseCell<BulletinBaseItem>) 580));
    public BulletinCellVmHolder LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public BulletinCommonAbility LLJJJJLIIL;
    public BulletinInteractionAbility LLJJL;
    public BulletinEmojiAnimationAbility LLJJLIIIJLLLLLLLZ;
    public BulletinEasterEggAbility LLJL;
    public BulletinEventGamePlayAbility LLJLIL;
    public final 07UB LLJLILLLLZIIL;
    public final 07UB LLJLL;
    public final 07UB LLJLLIL;
    public C271201Gzi LLJLLL;
    public C1H6Y LLJZ;
    public C1H6Q LLJZIJLIL;
    public C1H6R LLL;
    public C1H6P LLLF;
    public C1H6G LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public C273121H6s LLLI;
    public Boolean LLLII;
    public boolean LLLIIII;
    public 0BHc LLLIIIIL;
    public 03cw LLLIIIL;
    public 049q LLLIIL;

    static {
        02zt r3 = new 02zt(BulletinBaseCell.class, "_listVm", "get_listVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BulletinBaseCell.class, "_scrollToVm", "get_scrollToVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BulletinBaseCell.class, "_publishVm", "get_publishVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BulletinBaseCell.class, "_panelStateVM", "get_panelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        LLLIILIL = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinBaseCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AssemVMLazy assemVMLazy3;
        AssemVMLazy assemVMLazy4;
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(BulletinListViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r5, 542), r13, AFwS164S0000000_34_I1.get$arr$(295), new AwS524S0100000_34_I1((06Hu) this, 605), new AwS524S0100000_34_I1((06Hu) this, 564), 057t.LIZ(this), r18, new AwS524S0100000_34_I1((06Hu) this, 598), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 551));
        } else if (r1 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 588);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r5, 540);
            02zH r12 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r1, awS524S0100000_34_I1, 6));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r13, new 083l(), new AObjectS171S0100000_34_I1(r12, 43), new AObjectS171S0100000_34_I1(r12, 44), function0LIZ, r18, new AObjectS171S0100000_34_I1(r12, 46), new AObjectS171S0100000_34_I1(r12, 48), new AObjectS171S0100000_34_I1(r12, 50));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r5, 604), r13, AFwS164S0000000_34_I1.get$arr$(300), new AwS524S0100000_34_I1((06Hu) this, 535), new AwS524S0100000_34_I1((06Hu) this, 536), 057t.LIZ(this), r18, new AwS524S0100000_34_I1((06Hu) this, 539), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 545));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r5, 547), r13, AFwS164S0000000_34_I1.get$arr$(290), new AwS524S0100000_34_I1((06Hu) this, 553), new AwS524S0100000_34_I1((06Hu) this, 556), new AwS524S0100000_34_I1((06Hu) this, 559), r18, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 563));
        }
        this.LLJJJ = assemVMLazy;
        039j r52 = 02zz.LIZ(BulletinListScrollToViewModel.class);
        057b r132 = new 057b(r52);
        0575 r182 = new 0575();
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r52, 567), r132, AFwS164S0000000_34_I1.get$arr$(294), new AwS524S0100000_34_I1((06Hu) this, 573), new AwS524S0100000_34_I1((06Hu) this, 578), 057t.LIZ(this), r182, new AwS524S0100000_34_I1((06Hu) this, 582), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 586));
        } else if (r1 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I13 = new AwS524S0100000_34_I1((06Hu) this, 590);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I14 = new AwS524S0100000_34_I1((039i) r52, 593);
            02zH r122 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r1, awS524S0100000_34_I13, 7));
            assemVMLazy2 = new AssemVMLazy(awS524S0100000_34_I14, r132, new 083l(), new AObjectS171S0100000_34_I1(r122, 45), new AObjectS171S0100000_34_I1(r122, 47), function0LIZ2, r182, new AObjectS171S0100000_34_I1(r122, 49), new AObjectS171S0100000_34_I1(r122, 51), new AObjectS171S0100000_34_I1(r122, 34));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r52, 537), r132, AFwS164S0000000_34_I1.get$arr$(288), new AwS524S0100000_34_I1((06Hu) this, 543), new AwS524S0100000_34_I1((06Hu) this, 546), 057t.LIZ(this), r182, new AwS524S0100000_34_I1((06Hu) this, 548), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 550));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r52, 554), r132, AFwS164S0000000_34_I1.get$arr$(292), new AwS524S0100000_34_I1((06Hu) this, 560), new AwS524S0100000_34_I1((06Hu) this, 568), new AwS524S0100000_34_I1((06Hu) this, 570), r182, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 574));
        }
        this.LLJJJIL = assemVMLazy2;
        039j r53 = 02zz.LIZ(BulletinPublishViewModel.class);
        057b r133 = new 057b(r53);
        0575 r183 = new 0575();
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy3 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r53, 576), r133, AFwS164S0000000_34_I1.get$arr$(298), new AwS524S0100000_34_I1((06Hu) this, 583), new AwS524S0100000_34_I1((06Hu) this, 587), 057t.LIZ(this), r183, new AwS524S0100000_34_I1((06Hu) this, 591), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 594));
        } else if (r1 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I15 = new AwS524S0100000_34_I1((06Hu) this, 596);
            Function0 function0LIZ3 = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I16 = new AwS524S0100000_34_I1((039i) r53, 600);
            02zH r123 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r1, awS524S0100000_34_I15, 8));
            assemVMLazy3 = new AssemVMLazy(awS524S0100000_34_I16, r133, new 083l(), new AObjectS171S0100000_34_I1(r123, 52), new AObjectS171S0100000_34_I1(r123, 53), function0LIZ3, r183, new AObjectS171S0100000_34_I1(r123, 35), new AObjectS171S0100000_34_I1(r123, 37), new AObjectS171S0100000_34_I1(r123, 39));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy3 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r53, 544), r133, AFwS164S0000000_34_I1.get$arr$(289), new AwS524S0100000_34_I1((06Hu) this, 549), new AwS524S0100000_34_I1((06Hu) this, 555), 057t.LIZ(this), r183, new AwS524S0100000_34_I1((06Hu) this, 557), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 561));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Don't support this VMScope: ");
                sbLIZ3.append(r1);
                sbLIZ3.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
            }
            assemVMLazy3 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r53, 565), r133, AFwS164S0000000_34_I1.get$arr$(293), new AwS524S0100000_34_I1((06Hu) this, 571), new AwS524S0100000_34_I1((06Hu) this, 575), new AwS524S0100000_34_I1((06Hu) this, 577), r183, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 579));
        }
        this.LLJJJJ = assemVMLazy3;
        039j r54 = 02zz.LIZ(PanelStateViewModel.class);
        057b r9 = new 057b(r54);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy4 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r54, 584), r9, AFwS164S0000000_34_I1.get$arr$(299), new AwS524S0100000_34_I1((06Hu) this, 595), new AwS524S0100000_34_I1((06Hu) this, 597), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 599), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 601));
        } else if (r1 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I17 = new AwS524S0100000_34_I1((06Hu) this, 602);
            Function0 function0LIZ4 = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I18 = new AwS524S0100000_34_I1((039i) r54, 603);
            02zH r4 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r1, awS524S0100000_34_I17, 9));
            assemVMLazy4 = new AssemVMLazy(awS524S0100000_34_I18, r9, new 083l(), new AObjectS171S0100000_34_I1(r4, 36), new AObjectS171S0100000_34_I1(r4, 38), function0LIZ4, r14, new AObjectS171S0100000_34_I1(r4, 40), new AObjectS171S0100000_34_I1(r4, 41), new AObjectS171S0100000_34_I1(r4, 42));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy4 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r54, 552), r9, AFwS164S0000000_34_I1.get$arr$(291), new AwS524S0100000_34_I1((06Hu) this, 558), new AwS524S0100000_34_I1((06Hu) this, 562), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 566), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 569));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("Don't support this VMScope: ");
                sbLIZ4.append(r1);
                sbLIZ4.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ4));
            }
            assemVMLazy4 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r54, 572), r9, AFwS164S0000000_34_I1.get$arr$(297), new AwS524S0100000_34_I1((06Hu) this, 581), new AwS524S0100000_34_I1((06Hu) this, 585), new AwS524S0100000_34_I1((06Hu) this, 589), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 592));
        }
        this.LLJJJJJIL = assemVMLazy4;
        this.LLJLILLLLZIIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), new AwS524S0100000_34_I1(this, (BulletinBaseCell<BulletinBaseItem>) 541), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJLL = new 07UB(02zz.LIZ(BulletinCommentListViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJLLIL = new 07UB(02zz.LIZ(BulletinEmojiViewModel.class), new AwS524S0100000_34_I1(this, (BulletinBaseCell<BulletinBaseItem>) 538), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    private final BulletinEmojiViewModel C6() {
        BulletinEmojiViewModel bulletinEmojiViewModel;
        BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
        return (bulletinCellVmHolderK6 == null || (bulletinEmojiViewModel = (BulletinEmojiViewModel) bulletinCellVmHolderK6.LLJJJJ.getValue()) == null) ? (BulletinEmojiViewModel) this.LLJLLIL.getValue() : bulletinEmojiViewModel;
    }

    private final PanelStateViewModel F6() {
        PanelStateViewModel panelStateViewModel;
        BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
        if (bulletinCellVmHolderK6 != null && (panelStateViewModel = (PanelStateViewModel) bulletinCellVmHolderK6.LLJJIJIL.getValue()) != null) {
            return panelStateViewModel;
        }
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLIILIL;
        return assemVMLazy.LIZ();
    }

    public static BulletinListViewModel g6(BulletinBaseCell bulletinBaseCell) {
        C1H2B c1h2b;
        049q r2 = bulletinBaseCell.p6();
        C1H2Q c1h2q = null;
        if (r2 != null) {
            c1h2b = (C1H2B) r2.getAbility(C1H2B.class);
            04mY.LJ(c1h2b, C1H2B.class);
        } else {
            c1h2b = null;
        }
        049q r22 = bulletinBaseCell.p6();
        if (r22 != null) {
            c1h2q = (C1H2Q) r22.getAbility(C1H2Q.class);
            04mY.LJ(c1h2q, C1H2Q.class);
        }
        return new BulletinListViewModel(c1h2b, c1h2q);
    }

    public static BulletinPublishViewModel h6(BulletinBaseCell bulletinBaseCell) {
        BulletinListUpdateAbility bulletinListUpdateAbility;
        049q r1 = bulletinBaseCell.p6();
        if (r1 != null) {
            bulletinListUpdateAbility = (BulletinListUpdateAbility) r1.getAbility(BulletinListUpdateAbility.class);
            04mY.LJ(bulletinListUpdateAbility, BulletinListUpdateAbility.class);
        } else {
            bulletinListUpdateAbility = null;
        }
        return new BulletinPublishViewModel(bulletinListUpdateAbility);
    }

    private 049q p6() {
        049q r0 = this.LLLIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLIIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLIIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{BulletinFragmentScope.class});
        this.LLLIIL = r02;
        return r02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility
    public final View A53() {
        return this.itemView;
    }

    public final boolean Ag() {
        return J6().isCreator();
    }

    public final BulletinInteractionAbility D6() {
        BulletinInteractionAbility bulletinInteractionAbility;
        BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
        if ((bulletinCellVmHolderK6 == null || (bulletinInteractionAbility = (BulletinInteractionAbility) bulletinCellVmHolderK6.LLJJLIIIJLLLLLLLZ.getValue()) == null) && (bulletinInteractionAbility = this.LLJJL) == null) {
            03cw r2 = x3();
            if (r2 == null || (bulletinInteractionAbility = (BulletinInteractionAbility) 04nN.LIZ(r2, BulletinInteractionAbility.class, (String) null)) == null) {
                return null;
            }
            this.LLJJL = bulletinInteractionAbility;
        }
        return bulletinInteractionAbility;
    }

    public final BulletinListViewModel E6() {
        BulletinListViewModel bulletinListViewModel;
        BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
        if (bulletinCellVmHolderK6 != null && (bulletinListViewModel = (BulletinListViewModel) bulletinCellVmHolderK6.LL.getValue()) != null) {
            return bulletinListViewModel;
        }
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLIILIL;
        return (BulletinListViewModel) assemVMLazy.LIZ();
    }

    public final BulletinProfileViewModel G6() {
        BulletinProfileViewModel bulletinProfileViewModel;
        BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
        return (bulletinCellVmHolderK6 == null || (bulletinProfileViewModel = (BulletinProfileViewModel) bulletinCellVmHolderK6.LLJJJ.getValue()) == null) ? (BulletinProfileViewModel) this.LLJLILLLLZIIL.getValue() : bulletinProfileViewModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0OEz I6() {
        return this.itemView.findViewById(2131366219);
    }

    public final EnumC268561GvS J6() {
        int iOo1;
        EnumC268561GvS enumC268561GvS;
        EnumC268561GvS enumC268561GvSLJL;
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) getItem();
        if (bulletinBaseItem != null && (enumC268561GvSLJL = bulletinBaseItem.LJL()) != null && enumC268561GvSLJL.isValid()) {
            return enumC268561GvSLJL;
        }
        BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
        if (bulletinCellVmHolderK6 != null && (enumC268561GvS = (EnumC268561GvS) bulletinCellVmHolderK6.LLJLLIL.getValue()) != null && enumC268561GvS.isValid()) {
            return enumC268561GvS;
        }
        C268571GvT c268571GvT = EnumC268561GvS.Companion;
        BulletinCommonAbility bulletinCommonAbility = this.LLJJJJLIIL;
        if (bulletinCommonAbility != null) {
            iOo1 = bulletinCommonAbility.Oo1();
        } else {
            03cw r1 = x3();
            if (r1 == null || (bulletinCommonAbility = (BulletinCommonAbility) 04nN.LIZ(r1, BulletinCommonAbility.class, (String) null)) == null) {
                iOo1 = EnumC268561GvS.INVALID.getValue();
            } else {
                this.LLJJJJLIIL = bulletinCommonAbility;
                iOo1 = bulletinCommonAbility.Oo1();
            }
        }
        EnumC268561GvS enumC268561GvS2 = EnumC268561GvS.INVALID;
        c268571GvT.getClass();
        return C268571GvT.LIZ(iOo1, enumC268561GvS2);
    }

    public final BulletinCellVmHolder K6() {
        BulletinCellVmHolder bulletinCellVmHolder = this.LLJJIJIL;
        if (bulletinCellVmHolder == null) {
            03cw r2 = x3();
            if (r2 == null || (bulletinCellVmHolder = (BulletinCellVmHolder) 04nN.LIZ(r2, BulletinCellVmHolder.class, (String) null)) == null) {
                return null;
            }
            this.LLJJIJIL = bulletinCellVmHolder;
        }
        return bulletinCellVmHolder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void L6() {
        if (Ag()) {
            if (this.LLJZIJLIL == null) {
                this.LLJZIJLIL = new C1H6Q((ViewStub) this.itemView.findViewById(2131366442), new AwS555S0100000_34_I1(this, 251), v6(), D6());
            }
        } else if (this.LLJLLL == null) {
            this.LLJLLL = new C271201Gzi((ViewGroup) this.itemView.findViewById(2131366150), v6(), new AwS524S0100000_34_I1(this, (BulletinBaseCell<BulletinBaseItem>) 2));
        }
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:9|(1:28)(14:13|(3:16|(3:18|(2:20|94)(1:95)|21)(3:92|22|23)|14)|93|(2:25|(1:27)(2:30|(1:32)(1:38)))|33|(1:35)(1:37)|36|90|39|(7:41|47|(3:49|(1:55)(1:62)|56)(2:63|(1:65)(4:66|(1:68)(5:72|(1:78)(1:87)|79|(1:86)|85)|69|(1:71)(1:88)))|57|(1:59)|60|61)|42|(1:44)|45|46)|29|33|(0)(0)|36|90|39|(0)|42|(0)|45|46) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f3  */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NR0(final java.lang.String r29, final java.lang.String r30, final X.0ehi r31) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell.NR0(java.lang.String, java.lang.String, X.0ehi):void");
    }

    public final void P6() {
        final 0OEz r1 = I6();
        if (!(r1 instanceof 0OEy) || r1 == null) {
            return;
        }
        r1.setGestureCallback(new 1WUt() { // from class: X.1H6b
            public final void LIZ() {
                BulletinBaseCell<T> bulletinBaseCell = this.LIZ;
                r1.getMsgContentView();
                bulletinBaseCell.X6();
            }

            public final boolean LIZIZ() {
                return this.LIZ.g7(r1.getMsgContentView());
            }

            public final void LIZJ(float f, float f2) {
                this.LIZ.q6(r1.getMsgContentView(), Float.valueOf(f), Float.valueOf(f2));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void R6() {
        AssemViewModel.asyncSubscribe$default(G6(), new 02zt() { // from class: X.1Gyp
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJL;
            }
        }, this, 06L2.LIZJ(), (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 252), 24, (Object) null);
        AssemViewModel.asyncSubscribe$default(G6(), new 02zt() { // from class: X.1Gyq
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, this, 06L2.LIZJ(), (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 253), 24, (Object) null);
        if (p7()) {
            AssemViewModel.asyncSubscribe$default(u6(), new 03US() { // from class: X.1H6g
                public final Object get(Object obj) {
                    return ((1M4f) obj).LL;
                }

                public final void set(Object obj, Object obj2) {
                    ((1M4f) obj).LL = (07Pa) obj2;
                }
            }, this, 06L2.LIZJ(), (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 254), 24, (Object) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void U6() {
        View view;
        BulletinBaseItem bulletinBaseItem;
        if (!a7()) {
            C1H6R c1h6r = this.LLL;
            if (c1h6r != null) {
                c1h6r.LIZIZ();
            }
        } else if (this.LLL == null) {
            this.LLL = new C1H6R((ViewStub) this.itemView.findViewById(2131366296), D6());
        }
        if (!Y6()) {
            C1H6P c1h6p = this.LLLF;
            if (c1h6p != null && (view = (View) c1h6p.LIZJ.getValue()) != null) {
                0K7Q.LIZIZ(view);
            }
        } else if (this.LLLF == null) {
            this.LLLF = new C1H6P((ViewStub) this.itemView.findViewById(2131366294), E6().getAssemVMScope());
        }
        if (this.LLLFF == null && (bulletinBaseItem = (BulletinBaseItem) getItem()) != null && bulletinBaseItem.needEmoji) {
            this.LLLFF = new C1H6G(this.itemView.findViewById(2131366254), D6(), z6(), v6(), 04px.LIZIZ(this));
            04nN.LJII(04px.LIZIZ(this), this, BulletinEmojiAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public boolean V6() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X6() {
        Boolean bool;
        BulletinInteractionAbility bulletinInteractionAbilityD6 = D6();
        boolean zBooleanValue = false;
        if (bulletinInteractionAbilityD6 == null || !bulletinInteractionAbilityD6.j73()) {
            BulletinInteractionAbility bulletinInteractionAbilityD62 = D6();
            if (bulletinInteractionAbilityD62 == null || !bulletinInteractionAbilityD62.hR()) {
                PanelStateViewModel panelStateViewModelF6 = F6();
                panelStateViewModelF6.Ki(0LEl.LL, ((Number) panelStateViewModelF6.Va().getValue()).intValue());
                BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) getItem();
                if (bulletinBaseItem != null) {
                    BulletinCommonAbility bulletinCommonAbilityV6 = v6();
                    if (bulletinCommonAbilityV6 != null) {
                        bulletinCommonAbilityV6.TL1();
                    }
                    BulletinInteractionAbility bulletinInteractionAbilityD63 = D6();
                    if (bulletinInteractionAbilityD63 != null) {
                        View view = this.itemView;
                        boolean z = this instanceof BulletinTextCell;
                        boolean z2 = bulletinBaseItem.LJJLIIIJLLLLLLLZ() != 0;
                        BulletinListViewModel bulletinListViewModelE6 = E6();
                        BulletinCommentUIOverview bulletinCommentUIOverviewLJIIZILJ = bulletinBaseItem.LJIIZILJ();
                        if (bulletinCommentUIOverviewLJIIZILJ != null && (bool = bulletinCommentUIOverviewLJIIZILJ.enableComment) != null) {
                            zBooleanValue = bool.booleanValue();
                        }
                        bulletinInteractionAbilityD63.oA2(view, bulletinBaseItem, z, z2, bulletinListViewModelE6, this, zBooleanValue, this);
                    }
                }
            }
        }
    }

    public final boolean Y6() {
        BulletinBaseItem bulletinBaseItem;
        BulletinStyleStruct bulletinStyleStructLJIIIIZZ;
        BulletinStyleBadgeModel bulletinStyleBadgeModel;
        BulletinBaseItem bulletinBaseItem2 = (BulletinBaseItem) getItem();
        if (!03Tx.LIZ(bulletinBaseItem2 != null ? bulletinBaseItem2.LJJLJLI() : null) || (bulletinBaseItem = (BulletinBaseItem) getItem()) == null || (bulletinStyleStructLJIIIIZZ = bulletinBaseItem.LJIIIIZZ()) == null || (bulletinStyleBadgeModel = bulletinStyleStructLJIIIIZZ.badgeModel) == null) {
            return false;
        }
        return (bulletinStyleBadgeModel.topLeftSources == null && bulletinStyleBadgeModel.topRightSources == null && bulletinStyleBadgeModel.bottomLeftSources == null && bulletinStyleBadgeModel.bottomRightSources == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility
    public final void YV1() {
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) getItem();
        if (bulletinBaseItem == null) {
            return;
        }
        C1H45 c1h45 = C1H45.LIZ;
        List<BulletinEmojiItem> listLJJ = bulletinBaseItem.LJJ();
        int i = bulletinBaseItem.emojiShowCnt;
        String strValueOf = String.valueOf(bulletinBaseItem.LJJJJJ());
        BulletinCommentUIOverview bulletinCommentUIOverviewLJIIZILJ = bulletinBaseItem.LJIIZILJ();
        c1h45.getClass();
        bulletinBaseItem.LLFZ(C1H45.LJIILL(listLJJ, i, strValueOf, false, "", bulletinCommentUIOverviewLJIIZILJ));
        C1H6G c1h6g = this.LLLFF;
        if (c1h6g != null) {
            c1h6g.LIZ(bulletinBaseItem, this.LLLFFI, false, "");
        }
    }

    public boolean a7() {
        BulletinBaseItem bulletinBaseItem;
        BulletinItemBottomStruct bulletinItemBottomStructLIZLLL;
        if (!Ag() && ((bulletinBaseItem = (BulletinBaseItem) getItem()) == null || !bulletinBaseItem.LJJJZ().LIZIZ)) {
            BulletinBaseItem bulletinBaseItem2 = (BulletinBaseItem) getItem();
            if (!03Tx.LIZ((bulletinBaseItem2 == null || (bulletinItemBottomStructLIZLLL = bulletinBaseItem2.LIZLLL()) == null) ? null : bulletinItemBottomStructLIZLLL.bottomTip)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // 
    /* renamed from: c7, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        C1H38 c1h38LJ;
        View view = this.itemView;
        view.setTag(2131366348, t != null ? t.LJJJJJ() : null);
        view.setTag(2131366347, (t == null || (c1h38LJ = t.LJ()) == null) ? null : Integer.valueOf(c1h38LJ.getType()));
        super.onBindItemView(t);
        C1H6Y c1h6y = this.LLJZ;
        if (c1h6y != null) {
            c1h6y.LIZ(null);
        }
        this.LLLFFI = E6().mb3(t);
        if (!this.LLLFZ) {
            R6();
            this.LLLFZ = true;
        }
        U6();
        C271201Gzi c271201Gzi = this.LLJLLL;
        if (c271201Gzi != null) {
            c271201Gzi.LIZ(t);
        }
        C1H6Q c1h6q = this.LLJZIJLIL;
        if (c1h6q != null) {
            c1h6q.LIZ(t);
        }
        m6(t);
        C1H6G c1h6g = this.LLLFF;
        if (c1h6g != null) {
            c1h6g.LIZ(t, this.LLLFFI, false, "");
        }
        l6(t);
        s7(t);
        this.itemView.setPadding(0, 0, 0, t.LJJLIIIIJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommentAbility
    public final void cD(String str, boolean z, boolean z2) {
        UrlModel avatarThumb;
        User curUser;
        String strOg1;
        String strLIZIZ;
        BulletinStyleStruct bulletinStyleStructLJIIIIZZ;
        List<BulletinCardKV> list;
        BulletinCommentUIOverview bulletinCommentUIOverviewLJIIZILJ;
        List<C1H17> list2;
        C1H17 c1h17;
        C270861GzA c270861GzAC41;
        Float f;
        BulletinCommentUIOverview bulletinCommentUIOverviewLJIIZILJ2;
        Boolean bool;
        BulletinCommentUIOverview bulletinCommentUIOverviewLJIIZILJ3;
        Integer num;
        Long lLJJJJJ;
        Long lLJJJJJ2;
        BulletinInteractionAbility bulletinInteractionAbilityD6 = D6();
        long jLongValue = 0;
        if (bulletinInteractionAbilityD6 != null) {
            BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) getItem();
            if (!bulletinInteractionAbilityD6.Vy1(String.valueOf((bulletinBaseItem == null || (lLJJJJJ2 = bulletinBaseItem.LJJJJJ()) == null) ? 0L : lLJJJJJ2.longValue()), "comment_panel")) {
                return;
            }
        }
        String str2 = BulletinCommentSheetFragment._pnsPageId;
        Activity activityLIZIZ = 082f.LIZIZ(this.itemView.getContext());
        C02LM c02lm = activityLIZIZ instanceof C02LM ? (C02LM) activityLIZIZ : null;
        Bundle bundle = new Bundle();
        BulletinCommonAbility bulletinCommonAbilityV6 = v6();
        bundle.putLong("bulletin_board_id", bulletinCommonAbilityV6 != null ? bulletinCommonAbilityV6.w31() : 0L);
        BulletinBaseItem bulletinBaseItem2 = (BulletinBaseItem) getItem();
        if (bulletinBaseItem2 != null && (lLJJJJJ = bulletinBaseItem2.LJJJJJ()) != null) {
            jLongValue = lLJJJJJ.longValue();
        }
        bundle.putLong("bbItemId", jLongValue);
        bundle.putBoolean("isIdentityCreator", Ag());
        User user = G6().LLJLL;
        if (user == null || (avatarThumb = user.getAvatarThumb()) == null) {
            03zI r0 = 03j7.LJFF();
            avatarThumb = (r0 == null || (curUser = r0.getCurUser()) == null) ? null : curUser.getAvatarThumb();
        }
        C128000fM.LJJIJL(bundle, "creatorAvatar", avatarThumb);
        BulletinBaseItem bulletinBaseItem3 = (BulletinBaseItem) getItem();
        bundle.putInt("totalCommentCount", (bulletinBaseItem3 == null || (bulletinCommentUIOverviewLJIIZILJ3 = bulletinBaseItem3.LJIIZILJ()) == null || (num = bulletinCommentUIOverviewLJIIZILJ3.total) == null) ? 0 : num.intValue());
        BulletinBaseItem bulletinBaseItem4 = (BulletinBaseItem) getItem();
        bundle.putBoolean("enableComment", (bulletinBaseItem4 == null || (bulletinCommentUIOverviewLJIIZILJ2 = bulletinBaseItem4.LJIIZILJ()) == null || (bool = bulletinCommentUIOverviewLJIIZILJ2.enableComment) == null) ? false : bool.booleanValue());
        BulletinCommonAbility bulletinCommonAbilityV62 = v6();
        bundle.putBoolean("isChannelOpen", bulletinCommonAbilityV62 != null && bulletinCommonAbilityV62.wa2());
        BulletinCommonAbility bulletinCommonAbilityV63 = v6();
        bundle.putBoolean("enableAction", bulletinCommonAbilityV63 != null ? bulletinCommonAbilityV63.bO2() : false);
        BulletinCommonAbility bulletinCommonAbilityV64 = v6();
        if (bulletinCommonAbilityV64 == null || (strOg1 = bulletinCommonAbilityV64.Og1()) == null) {
            strOg1 = "others";
        }
        C128000fM.LJJIL("from_scene", strOg1, bundle);
        BulletinCommonAbility bulletinCommonAbilityV65 = v6();
        if (bulletinCommonAbilityV65 != null && (c270861GzAC41 = bulletinCommonAbilityV65.c41()) != null && (f = c270861GzAC41.LLJL) != null) {
            bundle.putFloat("sheet_height_ratio", f.floatValue());
        }
        BulletinBaseItem bulletinBaseItem5 = (BulletinBaseItem) getItem();
        if (bulletinBaseItem5 == null || (bulletinCommentUIOverviewLJIIZILJ = bulletinBaseItem5.LJIIZILJ()) == null || (list2 = bulletinCommentUIOverviewLJIIZILJ.comments) == null || (c1h17 = (C1H17) 03SI.LJJLIIIIJ(list2)) == null || (strLIZIZ = c1h17.LIZ()) == null || strLIZIZ.length() <= 0) {
            BulletinBaseItem bulletinBaseItem6 = (BulletinBaseItem) getItem();
            strLIZIZ = bulletinBaseItem6 != null ? C1H4A.LIZIZ(bulletinBaseItem6) : null;
        }
        C128000fM.LJJIL("content_type", strLIZIZ, bundle);
        bundle.putBoolean("openKeyboard", z);
        C128000fM.LJJIL("enterFrom", "bulletin_board_page", bundle);
        if (str != null) {
            C128000fM.LJJIL("targetCommentId", str, bundle);
            bundle.putBoolean("pinToTop", z2);
        }
        HashMap map = new HashMap(o6());
        BulletinBaseItem bulletinBaseItem7 = (BulletinBaseItem) getItem();
        if (((bulletinBaseItem7 instanceof BulletinTextItem) || (bulletinBaseItem7 instanceof BulletinVoiceItem)) && (bulletinStyleStructLJIIIIZZ = bulletinBaseItem7.LJIIIIZZ()) != null && (list = bulletinStyleStructLJIIIIZZ.extra) != null) {
            for (BulletinCardKV bulletinCardKV : list) {
                if (bulletinCardKV != null) {
                    String str3 = bulletinCardKV.key;
                    String str4 = bulletinCardKV.value;
                    if (str3 != null && str3.length() != 0 && str4 != null) {
                        map.put(str3, str4);
                    }
                }
            }
        }
        if (!map.isEmpty()) {
            C128000fM.LJJIJL(bundle, "extra_event_params", new HashMap(map));
        }
        C271331Gzv.LIZ(c02lm, bundle, new ADListenerS426S0100000_34_I1(this, 0));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // 
    /* renamed from: d7, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t, List<? extends Object> list) {
        C1H6G c1h6g;
        C271201Gzi c271201Gzi;
        setItem(t);
        this.LLLFFI = E6().mb3(t);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C1H6X) {
            C1H6X c1h6x = (C1H6X) objLJJLIIIJ;
            if (c1h6x.LIZJ) {
                s7(t);
            }
            if (c1h6x.LIZIZ) {
                m6(t);
            }
            if (c1h6x.LIZLLL) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onBindItemView() - payload.isResentChange = true");
                sbLIZ.append(t);
                06BL.LJI("wwwzccc", C753602y4.LIZIZ(sbLIZ));
                C1H6Q c1h6q = this.LLJZIJLIL;
                if (c1h6q != null) {
                    c1h6q.LIZ(t);
                }
            }
            if (c1h6x.LJ) {
                this.itemView.setPadding(0, 0, 0, t.LJJLIIIIJ());
            }
            if (c1h6x.LJFF && (c271201Gzi = this.LLJLLL) != null) {
                c271201Gzi.LIZ(t);
            }
            if (c1h6x.LJI && (c1h6g = this.LLLFF) != null) {
                c1h6g.LIZ(t, this.LLLFFI, false, "");
            }
            if (c1h6x.LJIIIZ) {
                C1H45 c1h45 = C1H45.LIZ;
                List<BulletinEmojiItem> listLJJ = t.LJJ();
                int i2 = t.emojiShowCnt;
                String strValueOf = String.valueOf(t.LJJJJJ());
                BulletinCommentUIOverview bulletinCommentUIOverviewLJIIZILJ = t.LJIIZILJ();
                c1h45.getClass();
                t.LLFZ(C1H45.LJIILL(listLJJ, i2, strValueOf, false, "", bulletinCommentUIOverviewLJIIZILJ));
                C1H6G c1h6g2 = this.LLLFF;
                if (c1h6g2 != null) {
                    c1h6g2.LIZ(t, this.LLLFFI, false, "");
                }
            }
            if (c1h6x.LJIIIIZZ) {
                l6(t);
            }
        }
    }

    public void f7(BulletinBaseItem bulletinBaseItem) {
        06mW.LIZ(new AwS406S0200000_34_I1(bulletinBaseItem, (BulletinBaseItem) this, 22));
    }

    public boolean g7(View view) {
        BulletinInteractionAbility bulletinInteractionAbility;
        03cw r4 = x3();
        if (r4 != null && (bulletinInteractionAbility = (BulletinInteractionAbility) 04nN.LIZ(r4, BulletinInteractionAbility.class, (String) null)) != null && (bulletinInteractionAbility.hR() || bulletinInteractionAbility.j73())) {
            bulletinInteractionAbility.CE2(false);
            PanelStateViewModel panelStateViewModelF6 = F6();
            panelStateViewModelF6.Ki(0LEl.LL, ((Number) panelStateViewModelF6.Va().getValue()).intValue());
            return true;
        }
        BulletinCommonAbility bulletinCommonAbilityV6 = v6();
        if (bulletinCommonAbilityV6 == null || bulletinCommonAbilityV6.bO2()) {
            return false;
        }
        PanelStateViewModel panelStateViewModelF62 = F6();
        panelStateViewModelF62.Ki(0LEl.LL, ((Number) panelStateViewModelF62.Va().getValue()).intValue());
        return true;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLIIIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIIIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinListViewModel.class, new AObjectS171S0100000_34_I1(this, 0), BulletinPublishViewModel.class, new AObjectS171S0100000_34_I1(this, 1), BulletinCommentListViewModel.class, new AObjectS61S0000000_34_I1(this, 0)}, defaultViewModelProviderFactory);
                    this.LLLIIIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final int getLayoutId() {
        return Ag() ? 2131559330 : 2131559331;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public void i6(C273121H6s c273121H6s, T t) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j6(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById = this.itemView.findViewById(2131366237);
        if (viewFindViewById == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        C128000fM.U5(viewFindViewById, marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l6(T t) {
        BulletinStyleBadgeModel bulletinStyleBadgeModel;
        boolean z;
        ViewGroup viewGroup;
        ViewGroup.MarginLayoutParams marginLayoutParamsLJI;
        BulletinStyleStruct bulletinStyleStructLJIIIIZZ;
        BulletinStyleBadgeModel bulletinStyleBadgeModel2;
        BulletinGeckoResourceModel bulletinGeckoResourceModel;
        BulletinStyleStruct bulletinStyleStructLJIIIIZZ2;
        BulletinStyleStruct bulletinStyleStructLJIIIIZZ3;
        BulletinStyleBadgeModel bulletinStyleBadgeModel3;
        BulletinGeckoResourceModel bulletinGeckoResourceModel2;
        BulletinStyleBadgeModel bulletinStyleBadgeModel4;
        BulletinGeckoResourceModel bulletinGeckoResourceModel3;
        BulletinStyleStruct bulletinStyleStructLJIIIIZZ4;
        BulletinStyleStruct bulletinStyleStructLJIIIIZZ5;
        BulletinStyleBadgeModel bulletinStyleBadgeModel5;
        BulletinGeckoResourceModel bulletinGeckoResourceModel4;
        BulletinStyleBadgeModel bulletinStyleBadgeModel6;
        BulletinGeckoResourceModel bulletinGeckoResourceModel5;
        BulletinStyleBadgeModel bulletinStyleBadgeModel7;
        BulletinGeckoResourceModel bulletinGeckoResourceModel6;
        if (Y6() && this.LLLF == null) {
            this.LLLF = new C1H6P((ViewStub) this.itemView.findViewById(2131366294), E6().getAssemVMScope());
        }
        C1H6P c1h6p = this.LLLF;
        if (c1h6p != null) {
            View viewFindViewById = this.itemView.findViewById(2131366219);
            if (viewFindViewById != null && (marginLayoutParamsLJI = 0Afp.LJI(viewFindViewById)) != null) {
                BulletinStyleStruct bulletinStyleStructLJIIIIZZ6 = t.LJIIIIZZ();
                marginLayoutParamsLJI.topMargin = ((bulletinStyleStructLJIIIIZZ6 == null || (bulletinStyleBadgeModel7 = bulletinStyleStructLJIIIIZZ6.badgeModel) == null || (bulletinGeckoResourceModel6 = bulletinStyleBadgeModel7.topLeftSources) == null || !C268821Gvs.LIZLLL(bulletinGeckoResourceModel6)) && ((bulletinStyleStructLJIIIIZZ = t.LJIIIIZZ()) == null || (bulletinStyleBadgeModel2 = bulletinStyleStructLJIIIIZZ.badgeModel) == null || (bulletinGeckoResourceModel = bulletinStyleBadgeModel2.topRightSources) == null || !C268821Gvs.LIZLLL(bulletinGeckoResourceModel))) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(24));
                if (Ag()) {
                    marginLayoutParamsLJI.setMarginStart((!t.LJL().isCreator() || (((bulletinStyleStructLJIIIIZZ4 = t.LJIIIIZZ()) == null || (bulletinStyleBadgeModel6 = bulletinStyleStructLJIIIIZZ4.badgeModel) == null || (bulletinGeckoResourceModel5 = bulletinStyleBadgeModel6.topLeftSources) == null || !C268821Gvs.LIZLLL(bulletinGeckoResourceModel5)) && ((bulletinStyleStructLJIIIIZZ5 = t.LJIIIIZZ()) == null || (bulletinStyleBadgeModel5 = bulletinStyleStructLJIIIIZZ5.badgeModel) == null || (bulletinGeckoResourceModel4 = bulletinStyleBadgeModel5.bottomLeftSources) == null || !C268821Gvs.LIZLLL(bulletinGeckoResourceModel4)))) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12)));
                } else {
                    marginLayoutParamsLJI.setMarginEnd((t.LJL().isCreator() || (((bulletinStyleStructLJIIIIZZ2 = t.LJIIIIZZ()) == null || (bulletinStyleBadgeModel4 = bulletinStyleStructLJIIIIZZ2.badgeModel) == null || (bulletinGeckoResourceModel3 = bulletinStyleBadgeModel4.topRightSources) == null || !C268821Gvs.LIZLLL(bulletinGeckoResourceModel3)) && ((bulletinStyleStructLJIIIIZZ3 = t.LJIIIIZZ()) == null || (bulletinStyleBadgeModel3 = bulletinStyleStructLJIIIIZZ3.badgeModel) == null || (bulletinGeckoResourceModel2 = bulletinStyleBadgeModel3.bottomRightSources) == null || !C268821Gvs.LIZLLL(bulletinGeckoResourceModel2)))) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12)));
                }
                C128000fM.U5(viewFindViewById, marginLayoutParamsLJI);
            }
            if (!this.LLLIIII && (viewGroup = (ViewGroup) this.itemView.findViewById(2131366221)) != null) {
                Space space = new Space(viewGroup.getContext());
                C128000fM.f6(space, new ViewGroup.LayoutParams(-1, -1));
                viewGroup.addView(space, 0);
                this.LLLIIII = true;
            }
            BulletinStyleStruct bulletinStyleStructLJIIIIZZ7 = t.LJIIIIZZ();
            if (bulletinStyleStructLJIIIIZZ7 == null || (bulletinStyleBadgeModel = bulletinStyleStructLJIIIIZZ7.badgeModel) == null || (bulletinStyleBadgeModel.topLeftSources == null && bulletinStyleBadgeModel.topRightSources == null && bulletinStyleBadgeModel.bottomLeftSources == null && bulletinStyleBadgeModel.bottomRightSources == null)) {
                c1h6p.LJII = EnumC214191Elj.LL;
                ((ArrayList) c1h6p.LJIIIIZZ).clear();
                c1h6p.LJIIIZ = 0;
                Iterator<T> it = c1h6p.LIZIZ().iterator();
                while (it.hasNext()) {
                    ((1KjG) it.next()).LIZIZ();
                }
                View view = (View) c1h6p.LIZJ.getValue();
                if (view != null) {
                    0K7Q.LIZIZ(view);
                    return;
                }
                return;
            }
            View view2 = (View) c1h6p.LIZJ.getValue();
            if (view2 != null) {
                060E.LJIILL(0, view2);
            }
            boolean z2 = t.LLJJJJ;
            c1h6p.LJII = EnumC214191Elj.LL;
            ((ArrayList) c1h6p.LJIIIIZZ).clear();
            c1h6p.LJIIIZ = 0;
            C273041H6k[] c273041H6kArr = new C273041H6k[4];
            c273041H6kArr[0] = new C273041H6k(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.topLeftSources : null);
            c273041H6kArr[1] = new C273041H6k(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.topRightSources : null);
            c273041H6kArr[2] = new C273041H6k(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.bottomLeftSources : null);
            c273041H6kArr[3] = new C273041H6k(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.bottomRightSources : null);
            List listLJIIJJI = 0304.LJIIJJI(c273041H6kArr);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listLJIIJJI.iterator();
            while (it2.hasNext()) {
                BulletinGeckoResourceModel bulletinGeckoResourceModel7 = ((C273041H6k) it2.next()).LIZ;
                if (bulletinGeckoResourceModel7 != null) {
                    arrayList.add(bulletinGeckoResourceModel7);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                BulletinGeckoResourceModel bulletinGeckoResourceModel8 = (BulletinGeckoResourceModel) next;
                if (z2 && C268821Gvs.LIZJ(bulletinGeckoResourceModel8)) {
                    arrayList2.add(next);
                }
            }
            if (arrayList2.isEmpty()) {
                c1h6p.LJII = EnumC214191Elj.LLJJJ;
                c1h6p.LIZLLL = c1h6p.LIZ(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.topLeftSources : null, c1h6p.LIZLLL, 2131397199, z2, false);
                c1h6p.LJ = c1h6p.LIZ(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.topRightSources : null, c1h6p.LJ, 2131397253, z2, false);
                c1h6p.LJFF = c1h6p.LIZ(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.bottomLeftSources : null, c1h6p.LJFF, 2131365368, z2, false);
                c1h6p.LJI = c1h6p.LIZ(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.bottomRightSources : null, c1h6p.LJI, 2131365442, z2, false);
                z = false;
            } else {
                c1h6p.LJII = EnumC214191Elj.LLJJIJI;
                c1h6p.LIZLLL = c1h6p.LIZ(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.topLeftSources : null, c1h6p.LIZLLL, 2131397199, z2, 03SI.LJJJJJL(((C273041H6k) ListProtector.get(listLJIIJJI, 0)).LIZ, arrayList2));
                c1h6p.LJ = c1h6p.LIZ(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.topRightSources : null, c1h6p.LJ, 2131397253, z2, 03SI.LJJJJJL(((C273041H6k) ListProtector.get(listLJIIJJI, 1)).LIZ, arrayList2));
                c1h6p.LJFF = c1h6p.LIZ(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.bottomLeftSources : null, c1h6p.LJFF, 2131365368, z2, 03SI.LJJJJJL(((C273041H6k) ListProtector.get(listLJIIJJI, 2)).LIZ, arrayList2));
                c1h6p.LJI = c1h6p.LIZ(bulletinStyleBadgeModel != null ? bulletinStyleBadgeModel.bottomRightSources : null, c1h6p.LJI, 2131365442, z2, 03SI.LJJJJJL(((C273041H6k) ListProtector.get(listLJIIJJI, 3)).LIZ, arrayList2));
                z = false;
            }
            t.LLJJJJ = z;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m6(T t) {
        BulletinCardInfo bulletinCardInfo;
        String str;
        ViewStub viewStub;
        if (a7() && this.LLL == null) {
            View viewFindViewById = this.itemView.findViewById(2131366296);
            if ((viewFindViewById instanceof ViewStub) && (viewStub = (ViewStub) viewFindViewById) != null) {
                this.LLL = new C1H6R(viewStub, D6());
            }
        }
        C1H6R c1h6r = this.LLL;
        if (c1h6r != null) {
            if ((t instanceof C1H4C) || c1h6r.LIZIZ || c1h6r.LIZJ) {
                c1h6r.LIZIZ();
                return;
            }
            BulletinItemBottomStruct bulletinItemBottomStructLIZLLL = t.LIZLLL();
            if (03Tx.LIZ(bulletinItemBottomStructLIZLLL != null ? bulletinItemBottomStructLIZLLL.bottomTip : null)) {
                c1h6r.LIZ(0, false);
                BulletinItemBottomStruct bulletinItemBottomStructLIZLLL2 = t.LIZLLL();
                if (bulletinItemBottomStructLIZLLL2 == null || (str = bulletinItemBottomStructLIZLLL2.bottomTip) == null) {
                    return;
                }
                TextView textView = (TextView) c1h6r.LJII.getValue();
                if (textView != null) {
                    textView.setText(str);
                }
                View view = (View) c1h6r.LJI.getValue();
                if (view != null) {
                    060E.LJIILL(0, view);
                    return;
                }
                return;
            }
            if (t.LJJJZ().LIZ <= 0 || !t.LJJJZ().LIZIZ) {
                c1h6r.LIZIZ();
                return;
            }
            EnumC268561GvS enumC268561GvSLJL = t.LJL();
            c1h6r.LIZ((!t.needEmoji || ((t instanceof C1H46) && (bulletinCardInfo = ((C1H46) t).LLLI) != null && Intrinsics.LJI(bulletinCardInfo.enableEmoji, Boolean.FALSE))) ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0, !(enumC268561GvSLJL != null && enumC268561GvSLJL.isCreator()));
            String strK4 = C128000fM.k4(c1h6r.LIZ.getContext().getString(2131829023), Arrays.copyOf(new Object[]{a.LIZIZ.LJIILL(t.LJJJZ().LIZ)}, 1));
            TextView textView2 = (TextView) c1h6r.LJII.getValue();
            if (textView2 != null) {
                textView2.setText(strK4);
            }
            View view2 = (View) c1h6r.LJI.getValue();
            if (view2 != null) {
                060E.LJIILL(0, view2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n6(Integer num) {
        BulletinInteractionAbility bulletinInteractionAbilityD6;
        View viewFindViewById;
        int iIndexOfChild;
        BulletinInteractionAbility bulletinInteractionAbilityD62 = D6();
        C1H6Y c1h6y = null;
        if ((bulletinInteractionAbilityD62 != null && bulletinInteractionAbilityD62.hR()) || ((bulletinInteractionAbilityD6 = D6()) != null && bulletinInteractionAbilityD6.j73())) {
            C1H6Y c1h6y2 = this.LLJZ;
            if (c1h6y2 != null) {
                c1h6y2.LIZ(null);
                return;
            }
            return;
        }
        if (num != null && this.LLJZ == null) {
            ViewGroup viewGroup = (ViewGroup) this.itemView.findViewById(2131366237);
            if (viewGroup != null && (viewFindViewById = viewGroup.findViewById(2131366221)) != null && (iIndexOfChild = viewGroup.indexOfChild(viewFindViewById)) >= 0) {
                View view = new 03Iu(viewGroup.getContext(), (AttributeSet) null, 6);
                view.setUnderColorAttr(2131100604);
                view.setAboveColorAttr(2131100671);
                view.setImportantForAccessibility(1);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
                layoutParams.gravity = 16;
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                viewGroup.addView(view, iIndexOfChild, layoutParams);
                c1h6y = new C1H6Y(view);
            }
            this.LLJZ = c1h6y;
        }
        C1H6Y c1h6y3 = this.LLJZ;
        if (c1h6y3 != null) {
            c1h6y3.LIZ(num);
        }
    }

    public Map<String, String> o6() {
        return C754102y9.LJII();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ConcurrentHashMap<Integer, ConcurrentLinkedQueue<View>> concurrentHashMap;
        ConcurrentLinkedQueue<View> concurrentLinkedQueue;
        View viewPoll;
        LayoutInflater layoutInflater;
        Executor executor;
        MutableContextWrapper mutableContextWrapper;
        RecyclerView recyclerView;
        this.LL = (!(viewGroup instanceof RecyclerView) || (recyclerView = (RecyclerView) viewGroup) == null) ? null : b.LIZ(recyclerView);
        int layoutId = getLayoutId();
        if (!C270921GzG.LIZ() || (concurrentLinkedQueue = (concurrentHashMap = C270921GzG.LIZIZ).get(Integer.valueOf(layoutId))) == null || (viewPoll = concurrentLinkedQueue.poll()) == null) {
            return super.onCreateItemView(viewGroup);
        }
        Context context = viewPoll.getContext();
        if ((context instanceof MutableContextWrapper) && (mutableContextWrapper = (MutableContextWrapper) context) != null) {
            mutableContextWrapper.setBaseContext(viewGroup != null ? viewGroup.getContext() : null);
        }
        C128000fM.U5(viewPoll, new ViewGroup.LayoutParams(-1, -2));
        ConcurrentLinkedQueue<View> concurrentLinkedQueue2 = concurrentHashMap.get(Integer.valueOf(layoutId));
        if (concurrentLinkedQueue2 != null && layoutId == C270921GzG.LIZLLL && concurrentLinkedQueue2.size() < 2) {
            int size = 5 - concurrentLinkedQueue2.size();
            if (C270921GzG.LIZ() && (layoutInflater = C270921GzG.LIZJ) != null && (executor = C270921GzG.LJ) != null) {
                executor.execute(new RunnableC270891GzD(layoutId, size, layoutInflater));
            }
        }
        return viewPoll;
    }

    public void onDestroy() {
        super.onDestroy();
        this.LL = null;
        this.LLJJIJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        C1H6P c1h6p = this.LLLF;
        if (c1h6p != null) {
            1KjG r0 = c1h6p.LIZLLL;
            if (r0 != null) {
                r0.LIZIZ();
            }
            1KjG r02 = c1h6p.LJ;
            if (r02 != null) {
                r02.LIZIZ();
            }
            1KjG r03 = c1h6p.LJFF;
            if (r03 != null) {
                r03.LIZIZ();
            }
            1KjG r04 = c1h6p.LJI;
            if (r04 != null) {
                r04.LIZIZ();
            }
            c1h6p.LIZLLL = null;
            c1h6p.LJ = null;
            c1h6p.LJFF = null;
            c1h6p.LJI = null;
        }
        C1H6G c1h6g = this.LLLFF;
        if (c1h6g != null) {
            c1h6g.LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onItemViewCreated();
        C251700zJ.LJ(this.itemView, new AwS555S0100000_34_I1(this, 255));
        L6();
        int i = this.itemView.getResources().getDisplayMetrics().widthPixels;
        if (Ag()) {
            j6((int) (i * 0.25f));
            return;
        }
        View viewFindViewById = this.itemView.findViewById(2131366221);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.setMarginEnd((int) (i * 0.15f));
            C128000fM.U5(viewFindViewById, marginLayoutParams);
        }
    }

    public void onViewAttachedToWindow() {
        BulletinListScrollToViewModel bulletinListScrollToViewModel;
        super.onViewAttachedToWindow();
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) getItem();
        if (bulletinBaseItem != null) {
            BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
            if (bulletinCellVmHolderK6 == null || (bulletinListScrollToViewModel = (BulletinListScrollToViewModel) bulletinCellVmHolderK6.LLJJIJI.getValue()) == null) {
                AssemVMLazy assemVMLazy = this.LLJJJIL;
                02zm<Object>[] r0 = LLLIILIL;
                bulletinListScrollToViewModel = (BulletinListScrollToViewModel) assemVMLazy.LIZ();
            }
            bulletinListScrollToViewModel.Ka3(bulletinBaseItem);
            if (bulletinBaseItem.LLJJJIL) {
                C1H34 c1h34 = (C1H34) ((LinkedHashMap) C1H35.LIZ).get(bulletinBaseItem.LJJJJJ());
                if (c1h34 != null && c1h34.LJI()) {
                    c1h34.LJII.LIZIZ();
                }
            }
            C1H6P c1h6p = this.LLLF;
            if (c1h6p != null) {
                1KjG r02 = c1h6p.LIZLLL;
                if (r02 != null) {
                    r02.LJII();
                }
                1KjG r03 = c1h6p.LJ;
                if (r03 != null) {
                    r03.LJII();
                }
                1KjG r04 = c1h6p.LJFF;
                if (r04 != null) {
                    r04.LJII();
                }
                1KjG r05 = c1h6p.LJI;
                if (r05 != null) {
                    r05.LJII();
                }
            }
        }
    }

    public void onViewDetachedFromWindow() {
        C1H6P c1h6p;
        super.onViewDetachedFromWindow();
        if (getItem() == null || (c1h6p = this.LLLF) == null) {
            return;
        }
        1KjG r0 = c1h6p.LIZLLL;
        if (r0 != null) {
            r0.LJIIIIZZ();
        }
        1KjG r02 = c1h6p.LJ;
        if (r02 != null) {
            r02.LJIIIIZZ();
        }
        1KjG r03 = c1h6p.LJFF;
        if (r03 != null) {
            r03.LJIIIIZZ();
        }
        1KjG r04 = c1h6p.LJI;
        if (r04 != null) {
            r04.LJIIIIZZ();
        }
    }

    public boolean p7() {
        return this instanceof BulletinHybridMessageCardCell;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 853179040) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02e8 A[PHI: r6
  0x02e8: PHI (r6v6 boolean) = (r6v4 boolean), (r6v3 boolean) binds: [B:153:0x0325, B:143:0x02e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q6(android.view.View r32, java.lang.Float r33, java.lang.Float r34) {
        /*
            Method dump skipped, instructions count: 1208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell.q6(android.view.View, java.lang.Float, java.lang.Float):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s7(T t) {
        boolean zLJLJJI = t.LJLJJI();
        C273121H6s c273121H6sLIZIZ = this.LLLI;
        if (!Intrinsics.LJI(this.LLLII, Boolean.valueOf(zLJLJJI)) || c273121H6sLIZIZ == null) {
            c273121H6sLIZIZ = Ag() ? C273091H6p.LIZIZ(this.itemView.getContext(), zLJLJJI, 05Fu.LIZIZ()) : C273091H6p.LIZ(this.itemView.getContext(), zLJLJJI, 05Fu.LIZIZ());
            this.LLLI = c273121H6sLIZIZ;
            this.LLLII = Boolean.valueOf(zLJLJJI);
        }
        i6(c273121H6sLIZIZ, t);
    }

    public Map<String, String> t6() {
        return C754102y9.LJII();
    }

    public final BulletinCommentListViewModel u6() {
        BulletinCommentListViewModel bulletinCommentListViewModel;
        BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
        return (bulletinCellVmHolderK6 == null || (bulletinCommentListViewModel = (BulletinCommentListViewModel) bulletinCellVmHolderK6.LLJJJIL.getValue()) == null) ? (BulletinCommentListViewModel) this.LLJLL.getValue() : bulletinCommentListViewModel;
    }

    public void unBind() {
        C1H6P c1h6p;
        C1H6Y c1h6y = this.LLJZ;
        if (c1h6y != null) {
            c1h6y.LIZ(null);
        }
        if (0LPI.LIZ() && (c1h6p = this.LLLF) != null) {
            c1h6p.LJII = EnumC214191Elj.LL;
            ((ArrayList) c1h6p.LJIIIIZZ).clear();
            c1h6p.LJIIIZ = 0;
            Iterator<T> it = c1h6p.LIZIZ().iterator();
            while (it.hasNext()) {
                ((1KjG) it.next()).LIZIZ();
            }
        }
        super.unBind();
        C1H6G c1h6g = this.LLLFF;
        if (c1h6g != null) {
            c1h6g.LIZLLL();
        }
    }

    public final BulletinCommonAbility v6() {
        BulletinCommonAbility bulletinCommonAbility;
        BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
        if ((bulletinCellVmHolderK6 == null || (bulletinCommonAbility = (BulletinCommonAbility) bulletinCellVmHolderK6.LLJJL.getValue()) == null) && (bulletinCommonAbility = this.LLJJJJLIIL) == null) {
            03cw r2 = x3();
            if (r2 == null || (bulletinCommonAbility = (BulletinCommonAbility) 04nN.LIZ(r2, BulletinCommonAbility.class, (String) null)) == null) {
                return null;
            }
            this.LLJJJJLIIL = bulletinCommonAbility;
        }
        return bulletinCommonAbility;
    }

    public final BulletinEasterEggAbility w6() {
        BulletinEasterEggAbility bulletinEasterEggAbility;
        BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
        if ((bulletinCellVmHolderK6 == null || (bulletinEasterEggAbility = (BulletinEasterEggAbility) bulletinCellVmHolderK6.LLJLIL.getValue()) == null) && (bulletinEasterEggAbility = this.LLJL) == null) {
            03cw r2 = x3();
            if (r2 == null || (bulletinEasterEggAbility = (BulletinEasterEggAbility) 04nN.LIZ(r2, BulletinEasterEggAbility.class, (String) null)) == null) {
                return null;
            }
            this.LLJL = bulletinEasterEggAbility;
        }
        return bulletinEasterEggAbility;
    }

    public final 03cw x3() {
        03cw r0 = b.LIZIZ(this);
        return r0 == null ? this.LL : r0;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility
    public final BulletinBaseItem yt1() {
        return (BulletinBaseItem) getItem();
    }

    public final BulletinEmojiAnimationAbility z6() {
        BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility;
        BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
        if ((bulletinCellVmHolderK6 == null || (bulletinEmojiAnimationAbility = (BulletinEmojiAnimationAbility) bulletinCellVmHolderK6.LLJL.getValue()) == null) && (bulletinEmojiAnimationAbility = this.LLJJLIIIJLLLLLLLZ) == null) {
            03cw r2 = x3();
            if (r2 == null || (bulletinEmojiAnimationAbility = (BulletinEmojiAnimationAbility) 04nN.LIZ(r2, BulletinEmojiAnimationAbility.class, (String) null)) == null) {
                return null;
            }
            this.LLJJLIIIJLLLLLLLZ = bulletinEmojiAnimationAbility;
        }
        return bulletinEmojiAnimationAbility;
    }
}
