package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag;

import X.00fM;
import X.02y8;
import X.02y9;
import X.049o;
import X.049q;
import X.049u;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.04zW;
import X.0574;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05BW;
import X.05CD;
import X.05uE;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06Y8;
import X.06lK;
import X.077g;
import X.09bj;
import X.09bm;
import X.09bp;
import X.09bt;
import X.09bu;
import X.09bw;
import X.09eI;
import X.09eM;
import X.09eP;
import X.09eX;
import X.09eY;
import X.09hm;
import X.09iC;
import X.09ib;
import X.09ie;
import X.09if;
import X.09ik;
import X.09im;
import X.09in;
import X.09ip;
import X.09is;
import X.09it;
import X.09iy;
import X.0A3u;
import X.0A3z;
import X.0A40;
import X.0A46;
import X.0AX7;
import X.0B0H;
import X.0Beh;
import X.0E50;
import X.0Qhd;
import X.0v1R;
import X.1F3z;
import X.1bXX;
import X.1bXY;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03SA;
import X.C03SI;
import X.C047M;
import X.C07PD;
import X.C07e7;
import X.C088S;
import X.C08AE;
import X.C08GT;
import X.C08J8;
import X.C08YI;
import X.C08ZO;
import X.C091F;
import X.C09J5;
import X.C0mKF;
import X.C113303cc;
import X.C113603cf;
import X.C13RL;
import X.C148503iI;
import X.C322007co;
import X.C336707if;
import X.C392707tD;
import X.C4405082f;
import X.C4552087w;
import X.C462108An;
import X.C475808Fu;
import X.C482708Il;
import X.C492708Mh;
import X.C526908Zl;
import X.C538408bc;
import X.C553608e4;
import X.C553908e7;
import X.C554108e9;
import X.C570408gm;
import X.C596808l2;
import X.C597108l5;
import X.C597208l6;
import X.C597708lB;
import X.C597808lC;
import X.C598208lG;
import X.C598308lH;
import X.C598408lI;
import X.C598508lJ;
import X.C598608lK;
import X.C598708lL;
import X.C598808lM;
import X.C599208lQ;
import X.C605208mO;
import X.C607408mk;
import X.C613308nh;
import X.C631408qc;
import X.C634208r4;
import X.C636508rR;
import X.C664808w0;
import X.C94480lkR;
import X.C94700lkn;
import X.C94860ll3;
import X.EnumC474808Fk;
import X.EnumC557108ed;
import X.InterfaceC002102zm;
import X.InterfaceC0277039i;
import X.InterfaceC035403Ch;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC4574088s;
import X.InterfaceC505808Ri;
import X.InterfaceC506008Rk;
import X.InterfaceC511108Tj;
import X.InterfaceC580008iK;
import X.InterfaceC585708jF;
import X.InterfaceC597608lA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.feed.adapter.AvoidUpvoteViewModel;
import com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTrigger;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTriggerForVideoTagContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.AwemeLabelModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.HybridLabelTagType;
import com.ss.android.ugc.aweme.feed.model.PrivateUrlModel;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedCreativeLivePhotoTagTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedCreativeLivePhotoTriggerForVideoTagContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedDMSharedTagTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedDMSharedTagTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedLiveRelatedTagTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedLiveRelatedTagTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedReconsumptionTagTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedReconsumptionTagTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialFriendStandardTagTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialFriendStandardTagTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialMafTagTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialMafTagTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialPrivacyTagTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialPrivacyTagTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialRelationTagTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialRelationTagTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialRelationUnknownStandardTagTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialRelationUnknownStandardTagTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialTagViewModel;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialTextViewTagTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialTextViewTagTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedUrlTriggerTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedUrlTriggerTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.container.protocol.priority.CategoryPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import com.ss.android.ugc.feed.platform.container.scope.VideoTagComponentScope;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoTagContainer extends BaseContainer<VideoTagCategoryProtocol, VideoTagContainer> implements CategoryPriorityAbility, InteractVideoTagAbility, FcpNodeProtocol, 0574, InterfaceC511108Tj, InterfaceC506008Rk, InterfaceC4574088s, InterfaceC129103fA, 049q, 049o {
    public static final C596808l2 LLLLIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLILI;
    public static final int LLLLJ;
    public static final int LLLLJI;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public volatile C94480lkR LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;
    public String LLJZIJLIL;
    public boolean LLLF;
    public String LLLFFI;
    public C664808w0 LLLFZ;
    public final InterfaceC035403Ch LLLIIIL;
    public final InterfaceC035403Ch LLLIIL;
    public final InterfaceC035403Ch LLLIILIL;
    public final C02zH LLLIL;
    public final C02zH LLLILZ;
    public final C02zH LLLILZJ;
    public final C02zH LLLILZLLLI;
    public InterfaceC580008iK LLLIZZ;
    public InterfaceC580008iK LLLJ;
    public final EnumC474808Fk LLLJIL;
    public final Map<String, C08ZO> LLLJL;
    public final C02zH LLLL;
    public final C02zH LLLLII;
    public boolean LLLLIIIILLL;
    public volatile FcpProtocolAbility LLLLIIL;
    public InterfaceC115303cw LLLLIILL;
    public 049q LLLLIILLL;
    public final /* synthetic */ C554108e9 LLJJJJ = new C554108e9();
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C597108l5());
    public final Set<AbsComponentTrigger> LLJJJJLIIL = new LinkedHashSet();
    public final AtomicBoolean LLJJL = new AtomicBoolean(true);
    public long LLL = -1;
    public final C02zH LLLFF = C02zF.LIZJ(new C597208l6());
    public final C597708lB LLLI = new InterfaceC597608lA() { // from class: X.08lB
        @Override // X.InterfaceC597608lA
        public final void LIZ(String str) {
            HandlerHook.viewPost(this.LIZ.getContainerView(), new 09iv(this.LIZ, str));
        }
    };
    public final C02zH LLLII = C02zF.LIZJ(new C597808lC(this));
    public final C02zH LLLIIII = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08lD
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final C02zH LLLIIIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), new Function1<C08GT, C08GT>() { // from class: X.08lE
        @Override // kotlin.jvm.functions.Function1
        public final C08GT invoke(C08GT c08gt) {
            return c08gt;
        }
    });

    /* JADX WARN: Type inference failed for: r0v9, types: [X.08l2] */
    static {
        C002802zt c002802zt = new C002802zt(VideoTagContainer.class, "videoTagVM", "getVideoTagVM()Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialTagViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLLILI = new InterfaceC002102zm[]{c002802zt, new C002802zt(VideoTagContainer.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0), new C002802zt(VideoTagContainer.class, "avoidUpvoteVM", "getAvoidUpvoteVM()Lcom/ss/android/ugc/aweme/feed/adapter/AvoidUpvoteViewModel;", 0), new C002802zt(VideoTagContainer.class, "fcpProtocolAbility", "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;", 0)};
        LLLLIL = new Object() { // from class: X.08l2
        };
        LLLLJ = 2131368557;
        LLLLJI = 2131368558;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.08lB] */
    public VideoTagContainer() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(FeedSocialTagViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLLIIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, r5, new 057b(c0278039jLIZ), null, new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(ConstraintSizeVM.class);
        this.LLLIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), c088s, r5, new 057b(c0278039jLIZ2), null, new 0575());
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(AvoidUpvoteViewModel.class);
        this.LLLIILIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), c088s, r5, new 057b(c0278039jLIZ3), null, new 0575());
        this.LLLIL = C02zF.LIZJ(new C598208lG(this));
        this.LLLILZ = C02zF.LIZJ(new C598308lH(this));
        this.LLLILZJ = C02zF.LIZJ(new C598408lI(this));
        this.LLLILZLLLI = C02zF.LIZJ(new C598508lJ(this));
        this.LLLJIL = EnumC474808Fk.VIDEO_TAG_CONTAINER;
        this.LLLJL = new LinkedHashMap();
        this.LLLL = C02zF.LIZJ(new C598608lK(this));
        this.LLLLII = C02zF.LIZJ(new C598708lL(this));
    }

    public static void kt(VideoTagContainer videoTagContainer) {
        videoTagContainer.getClass();
        0B0H.LIZ(videoTagContainer, true, new 0Beh(videoTagContainer, (Function1) null));
    }

    @Override // X.InterfaceC4574088s
    public final String Ba() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C553608e4.LIZIZ(c08yi != null ? c08yi.LL : null, df());
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void Co2(PriorityProtocol priorityProtocol) {
        09bm r2 = Ft();
        Object obj = r2.LJIL().get(priorityProtocol.ac());
        if (obj != null) {
            09bw r1 = (09bw) r2.LJJI().get(obj);
            if (r1 != null) {
                r1.LJIIL(priorityProtocol, true);
            }
            if (r2.LJIL().containsKey(priorityProtocol.ac())) {
                r2.LJIL().remove(priorityProtocol.ac());
            }
        }
    }

    public final lowTagComponentProtocol.2.1 Dt() {
        return (lowTagComponentProtocol.2.1) this.LLLL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void EG(PriorityProtocol priorityProtocol, Function1<? super View, Unit> function1) {
        a70(priorityProtocol, function1, null);
    }

    public final 09bm Ft() {
        return (09bm) this.LLLILZ.getValue();
    }

    public final String Jf() {
        return "main_tag";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.InteractVideoTagAbility
    public final void Jl1() {
        InteractAreaCommonAbility interactAreaCommonAbilityTt;
        InteractAreaCommonAbility interactAreaCommonAbilityTt2;
        00fM.LJLLILLLL(8, getContainerView());
        if (C392707tD.LIZ(Lt())) {
            String strM5 = Dt().m5();
            if (strM5 != null && strM5.length() != 0 && (interactAreaCommonAbilityTt2 = tt()) != null) {
                interactAreaCommonAbilityTt2.QW2(Dt());
            }
            String strM52 = st().m5();
            if (strM52 == null || strM52.length() == 0 || (interactAreaCommonAbilityTt = tt()) == null) {
                return;
            }
            interactAreaCommonAbilityTt.QW2(st());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.CategoryPriorityAbility
    public final Map<String, List<String>> KH() {
        Map mapLJJIFFI = Ft().LJJIFFI();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJJIFFI.size()));
        for (Map.Entry entry : mapLJJIFFI.entrySet()) {
            linkedHashMap.put(entry.getKey(), C03SI.LLIIL(((Map) entry.getValue()).keySet()));
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        long jLJFF = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONUNSELECTED, jLJFF);
        }
    }

    public final String LLLZZ() {
        return "main_tag";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final String Lt() {
        return (String) this.LLLILZJ.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void Mo0(String str, boolean z) {
        if (09bp.LIZ()) {
            jt(str);
        }
        Ft().LJJIII(z);
    }

    public final FeedSocialTagViewModel Mt() {
        return (FeedSocialTagViewModel) this.LLLIIIL.getValue(this, LLLLILI[0]);
    }

    public final boolean Nt() {
        if (!C598808lM.LIZ()) {
            return false;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C599208lQ.LIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final boolean St(String str, String str2) {
        C94480lkR c94480lkR;
        return (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || (c94480lkR = this.LLJLILLLLZIIL) == null || !Intrinsics.LJI(c94480lkR.LIZ, str) || !c94480lkR.LIZIZ.contains(str2)) ? false : true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /* renamed from: Ts */
    public final boolean ek(VideoItemParams videoItemParams) {
        long jLJFF = C553608e4.LJFF();
        Boolean boolValueOf = Boolean.valueOf(!C636508rR.LIZIZ(3, videoItemParams.getAweme()));
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ISACTIVE, jLJFF);
        }
        if (!(boolValueOf instanceof Boolean) || boolValueOf == null) {
            return true;
        }
        return boolValueOf.booleanValue();
    }

    public final boolean Tt() {
        return ((Boolean) this.LLJJJJJIL.getValue()).booleanValue();
    }

    public final void Vt() {
        if (09bp.LIZ()) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            String aid = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
            if (aid == null || aid.length() == 0) {
                return;
            }
            this.LLJLLIL = aid;
            if (this.LLJLLL) {
                eu();
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return this.LLLJIL;
    }

    public final void Yt() {
        if (09bp.LIZ()) {
            ViewGroup containerView = ((09bw) 02y9.LJIIIIZZ("high_tag", Ft().LJJI())).getContainerView();
            00fM.LJLLJ(8, containerView);
            int childCount = containerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                00fM.LJLLILLLL(8, containerView.getChildAt(i));
            }
            View viewDu = du();
            if (viewDu != null) {
                00fM.LJLLILLLL(8, viewDu);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void a70(final PriorityProtocol priorityProtocol, Function1<? super View, Unit> function1, Function1<? super View, Unit> function12) {
        final 09bm r3 = Ft();
        C94700lkn c94700lkn = new C94700lkn(function12, function1, priorityProtocol, this);
        String str = (String) r3.LJIL().get(priorityProtocol.ac());
        if (str == null || str.length() == 0) {
            C047M.LJI().submit(new Runnable() { // from class: X.0lkh
                public final void LIZ() {
                    09bs r0 = r3.LLJJJJ;
                    String strLIZ = r0 != null ? r0.LIZ() : null;
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("tag_name", priorityProtocol.ac());
                    Collection collectionValues = r3.LJJI().values();
                    ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((09bw) it.next()).LJIILLIIL().LJJI().LIZIZ());
                    }
                    pairArr[1] = new Pair("priorities", C03SI.LJJLIIIJLJLI(arrayList, null, null, null, 0, null, null, 63));
                    C94650lki.LIZ(null, null, strLIZ, 0, "main_tag", 02y9.LJIIJJI(pairArr), 3);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MultiPriorityMaker@8eb9.registerV2$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MultiPriorityMaker@8eb9.registerV2$1");
                    }
                    02xm.LIZIZ("MultiPriorityMaker@8eb9.registerV2$1");
                }
            });
            return;
        }
        09bw r1 = (09bw) r3.LJJI().get(str);
        if (r1 != null) {
            r1.LJIIJ(priorityProtocol, c94700lkn, Boolean.valueOf(priorityProtocol.Na()));
        }
    }

    public final PriorityProtocol au(String str, PriorityProtocol priorityProtocol) {
        if (Intrinsics.LJI(str, "high_tag")) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if (St(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid(), priorityProtocol != null ? priorityProtocol.ac() : null)) {
                return null;
            }
        }
        return priorityProtocol;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void bU1(PriorityProtocol priorityProtocol, boolean z) {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    /* renamed from: bt */
    public final void d2(VideoItemParams videoItemParams) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        AwemeTextLabelModel label;
        List<AwemeTextLabelModel> list;
        long jLJFF = C553608e4.LJFF();
        C526908Zl c526908Zl = C526908Zl.LIZ;
        String aid = videoItemParams.getAweme().getAid();
        String start = C08J8.P_TAG_CREATE.getStart();
        C09J5 c09j5 = C09J5.PUTIFABSENT;
        c526908Zl.getClass();
        C526908Zl.LIZJ(aid, start, null, c09j5, null, null);
        C08AE.LIZLLL("VideoTagContainer.onBind", new 0A40(videoItemParams, this));
        this.LLJJJIL = videoItemParams;
        FeedSocialTagViewModel feedSocialTagViewModelMt = Mt();
        feedSocialTagViewModelMt.getClass();
        Aweme aweme = videoItemParams.getAweme();
        List<AwemeLabelModel> videoLabels = aweme.getVideoLabels();
        if (!C03SA.LIZIZ(videoLabels)) {
            for (int i = 0; i < videoLabels.size(); i++) {
                AwemeLabelModel awemeLabelModel = (AwemeLabelModel) ListProtector.get(videoLabels, i);
                if (awemeLabelModel != null && awemeLabelModel.getLabelType() == 1 && !C492708Mh.LJII(aweme) && AwemeExtKt.getStatusSafety(aweme) != null && AwemeExtKt.isPrivate(aweme)) {
                    videoLabels.remove(awemeLabelModel);
                }
            }
        }
        if (aweme.isAd() && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && !awemeRawAd2.isRightStyle() && (awemeRawAd3 = aweme.getAwemeRawAd()) != null && (label = awemeRawAd3.getLabel()) != null && (list = aweme.textVideoLabels) != null) {
            list.add(label);
        }
        if (!(aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getAdTagPosition() == 1) && aweme.getRelationLabel() != null) {
            RelationDynamicLabel relationLabel = aweme.getRelationLabel();
            if (relationLabel == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (relationLabel.getType() == 0 && Intrinsics.LJI(feedSocialTagViewModelMt.eventType, "homepage_familiar")) {
                aweme.setRelationLabel(null);
            }
        }
        if (09bp.LIZ()) {
            eu();
        } else if (0A3u.LIZ()) {
            if ((ot().LIZ && !ot().LIZJ) || (ot().LIZIZ && !ot().LIZJ)) {
                nt();
            }
        } else if (this.LLJJL.compareAndSet(true, false)) {
            if (!C94860ll3.LIZ()) {
                kt(this);
                nt();
            } else if (this.LLJJLIIIJLLLLLLLZ) {
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                if (AwemeBizExtKt.getAwemePosition(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) == 0 || ((Boolean) 1F3z.LIZ.getValue()).booleanValue()) {
                    nt();
                }
            }
        }
        C08AE.LIZ("VideoTagContainer.onBind", new 0A46(videoItemParams, this));
        C526908Zl c526908Zl2 = C526908Zl.LIZ;
        String aid2 = videoItemParams.getAweme().getAid();
        String end = C08J8.P_TAG_CREATE.getEnd();
        c526908Zl2.getClass();
        C526908Zl.LIZJ(aid2, end, null, null, null, null);
        ot().LIZIZ = true;
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONBIND, jLJFF);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoTagComponentScope.class});
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final View du() {
        ReusedUIAssem reusedUIAssem;
        Object obj = ((LinkedHashMap) this.LLLJL).get("high_tag_standardized_container");
        if ((obj instanceof FcpHighTagAssem) && (reusedUIAssem = (ReusedUIAssem) obj) != null && reusedUIAssem.isContainerViewAssigned()) {
            return reusedUIAssem.getContainerView();
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    public final void eu() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
        if (aid == null || aid.length() == 0 || Intrinsics.LJI(this.LLJL, aid)) {
            this.LLJLLL = false;
            return;
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (AwemeBizExtKt.getReplaceRecTagByRepost(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
            this.LLJLLL = false;
            Yt();
            return;
        }
        if (Nt() && !Intrinsics.LJI(this.LLJLLIL, aid)) {
            this.LLJLLL = true;
            Yt();
            return;
        }
        this.LLJLLL = false;
        this.LLJL = aid;
        jt(null);
        this.LLJJL.set(false);
        ot().LIZIZ = true;
        ot().LIZ = true;
        ot().LIZJ = true;
        if (C631408qc.LIZJ()) {
            return;
        }
        kt(this);
        Yt();
        Ft().LJIJJLI("high_tag");
        if (this.LLJLL || this.LLJJLIIIJLLLLLLLZ) {
            Ft().LJIJJLI("low_tag");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00da  */
    @Override // X.InterfaceC506008Rk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fk(X.0BEX r10) {
        /*
            r9 = this;
            long r1 = X.C553608e4.LJFF()
            boolean r0 = X.09bp.LIZ()
            r6 = 0
            if (r0 == 0) goto L3c
            X.08YI r0 = r9.cellProxy
            if (r0 == 0) goto Le0
            java.lang.Object r0 = r0.LL
        L11:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r3 = r0.getAid()
            java.lang.String r0 = r9.LLJL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto Lc2
            X.08YI r0 = r9.cellProxy
            if (r0 == 0) goto Ldd
            java.lang.Object r0 = r0.LL
        L29:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r0 = r0.getAid()
            r9.LLJLIL = r0
            long r7 = r9.LLJZ
            r3 = 1
            long r7 = r7 + r3
            r9.LLJZ = r7
        L3c:
            X.08YI r0 = r9.cellProxy
            if (r0 == 0) goto Lda
            java.lang.Object r0 = r0.LL
        L42:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            r0.getAid()
            X.06Rh.LIZLLL()
            X.09bm r0 = r9.Ft()
            X.08Ri r0 = r0.LJJ()
            java.util.Map r0 = r0.Io()
            java.util.Set r0 = r0.keySet()
            java.lang.Object r5 = X.C03SI.LJJLI(r0)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto Ld0
            X.08YI r0 = r9.cellProxy
            if (r0 == 0) goto Lce
            java.lang.Object r0 = r0.LL
        L6c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            r0.getAid()
            X.0Jwu r0 = new X.0Jwu
            r0.<init>(r5)
            X.06Rh.LIZLLL()
            com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer$highTagComponentProtocol$2$1 r0 = r9.st()
            android.view.View r3 = r0.Zn()
            r0 = 0
            X.00fM.LJLLILLLL(r0, r3)
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r4 = r9.tt()
            if (r4 == 0) goto L97
            com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer$highTagComponentProtocol$2$1 r3 = r9.st()
            r0 = 1
            r4.HH(r5, r3, r0)
        L97:
            boolean r0 = X.09bp.LIZ()
            if (r0 == 0) goto Lb9
            X.08YI r0 = r9.cellProxy
            if (r0 == 0) goto La3
            java.lang.Object r6 = r0.LL
        La3:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r6 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()
            java.lang.String r4 = r0.getAid()
            android.view.View r3 = r9.getContainerView()
            X.0lkp r0 = new X.0lkp
            r0.<init>()
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r3, r0)
        Lb9:
            boolean r0 = X.09bp.LIZ()
            if (r0 == 0) goto Lc2
            r9.mt(r10)
        Lc2:
            boolean r0 = X.C482708Il.LIZJ()
            if (r0 == 0) goto Lcd
            X.08ed r0 = X.EnumC557108ed.M_ONFCPPOLICY
            X.C553608e4.LIZLLL(r9, r0, r1)
        Lcd:
            return
        Lce:
            r0 = r6
            goto L6c
        Ld0:
            boolean r0 = X.09bp.LIZ()
            if (r0 == 0) goto Lb9
            r9.Yt()
            goto Lb9
        Lda:
            r0 = r6
            goto L42
        Ldd:
            r0 = r6
            goto L29
        Le0:
            r0 = r6
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer.fk(X.0BEX):void");
    }

    public final void fu() {
        FcpContainerAssem fcpContainerAssem;
        if (09bp.LIZ()) {
            Object obj = ((LinkedHashMap) this.LLLJL).get("high_tag_standardized_container");
            if (!(obj instanceof FcpHighTagAssem) || (fcpContainerAssem = (FcpContainerAssem) obj) == null) {
                return;
            }
            fcpContainerAssem.Ys();
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.InteractVideoTagAbility
    public final ViewGroup getContainerView() {
        return (ViewGroup) getContainerView();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CellInteractAreaScope.class);
        arrayList.add(VideoTagComponentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoTagComponentScope.class);
        return arrayList;
    }

    public final void gt(Assembler assembler, PriorityProtocol priorityProtocol) {
        if (priorityProtocol instanceof BaseCellTriggerComponent) {
            C538408bc.LIZJ(assembler, this, new 0Qhd(this, priorityProtocol));
            return;
        }
        if (priorityProtocol instanceof BaseCellSlotComponent) {
            assembler.bb3(this, new C0mKF(this, priorityProtocol));
            return;
        }
        if (priorityProtocol instanceof AbsComponentTrigger) {
            assembler.bb3(this, new 09im(this, priorityProtocol));
        } else {
            if (!(priorityProtocol instanceof FcpContainerAssem)) {
                throw new IllegalStateException("The type implementing VideoTagCategoryProtocol is not supported!");
            }
            assembler.ab3(this, new 09ib(this, priorityProtocol));
            if (Intrinsics.LJI(((FcpContainerAssem) priorityProtocol).LLJJJJ, "high_tag_standardized_container")) {
                this.LLLJL.put("high_tag_standardized_container", priorityProtocol);
            }
        }
    }

    public final void gu() {
        ViewGroup viewGroup;
        05uE r3 = this.LLLFZ;
        if (r3 != null) {
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r3, viewGroup);
            }
        }
        this.LLLFZ = null;
        this.LLLFFI = null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.InteractVideoTagAbility
    public final void hA1(C322007co c322007co) {
        Aweme aweme;
        ArrayList arrayList;
        List<AwemeHybridLabelModel> list;
        FeedSocialTagViewModel feedSocialTagViewModelMt = Mt();
        VideoItemParams item = feedSocialTagViewModelMt.getItem();
        if (item == null || (aweme = item.getAweme()) == null || !Intrinsics.LJI(aweme.getAid(), c322007co.LIZIZ.getAid())) {
            return;
        }
        PrivateUrlModel privateUrlModel = c322007co.LIZ;
        AwemeLabelModel awemeLabelModel = null;
        UrlModel urlModel = privateUrlModel != null ? privateUrlModel.labelPrivate : null;
        aweme.setLabelPrivate(urlModel);
        PrivateUrlModel privateUrlModel2 = c322007co.LIZ;
        if (privateUrlModel2 == null || (list = privateUrlModel2.hybridLabels) == null) {
            arrayList = null;
        } else {
            if (list.size() > 0) {
                ((AwemeHybridLabelModel) ListProtector.get(list, 0)).setLabelType(HybridLabelTagType.PRIVACY.getValue());
            }
            arrayList = new ArrayList(list);
        }
        aweme.setHybridLabels(arrayList);
        if (urlModel != null) {
            awemeLabelModel = new AwemeLabelModel();
            awemeLabelModel.setLabelType(1);
            awemeLabelModel.setUrlModels(urlModel);
        }
        if (aweme.getVideoLabels() != null && awemeLabelModel != null) {
            if (aweme.getVideoLabels() == null || !(!r0.isEmpty())) {
                List<AwemeLabelModel> videoLabels = aweme.getVideoLabels();
                if (videoLabels != null) {
                    ListProtector.set(videoLabels, 0, awemeLabelModel);
                }
            } else {
                List<AwemeLabelModel> videoLabels2 = aweme.getVideoLabels();
                if (videoLabels2 != null) {
                    ListProtector.add(videoLabels2, 0, awemeLabelModel);
                }
            }
        }
        if (C03SA.LIZIZ(aweme.getHybridLabels()) && (urlModel == null || C03SA.LIZIZ(urlModel.getUrlList()))) {
            feedSocialTagViewModelMt.setState(new 1bXX());
        } else {
            feedSocialTagViewModelMt.setState(new 1bXY(aweme));
        }
    }

    @Override // X.InterfaceC511108Tj
    public final void j2() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008f  */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j4(int r7, com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r6 = this;
            long r1 = X.C553608e4.LJFF()
            com.bytedance.assem.arch.core.AssemSupervisor r0 = X.04tK.LJ(r6)
            if (r0 == 0) goto L3d
            java.util.concurrent.CopyOnWriteArrayList r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L3d
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        L17:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r3 = r4.next()
            boolean r0 = r3 instanceof X.077g
            if (r0 == 0) goto L17
            r5.add(r3)
            goto L17
        L29:
            java.util.Iterator r3 = r5.iterator()
        L2d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r3.next()
            X.077g r0 = (X.077g) r0
            X.C6965092r.LIZ(r0, r7, r8)
            goto L2d
        L3d:
            r4 = 1
            r6.LLJLL = r4
            boolean r0 = X.09bp.LIZ()
            if (r0 == 0) goto L8f
            java.lang.String r3 = r6.LLJL
            if (r3 == 0) goto L60
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r0.LL
        L50:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L64
        L60:
            boolean r0 = r6.LLJLLL
            if (r0 == 0) goto L8f
        L64:
            com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer$lowTagComponentProtocol$2$1 r0 = r6.Dt()
            java.lang.String r0 = r0.m5()
            if (r0 == 0) goto L81
            int r0 = r0.length()
            if (r0 == 0) goto L81
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r3 = r6.tt()
            if (r3 == 0) goto L81
            com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer$lowTagComponentProtocol$2$1 r0 = r6.Dt()
            r3.NG0(r0)
        L81:
            boolean r0 = X.C482708Il.LIZJ()
            if (r0 == 0) goto L8c
            X.08ed r0 = X.EnumC557108ed.M_ONSELECTED
            X.C553608e4.LIZLLL(r6, r0, r1)
        L8c:
            return
        L8d:
            r0 = 0
            goto L50
        L8f:
            if (r8 == 0) goto L98
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getReplaceRecTagByRepost(r8)
            if (r0 != r4) goto L98
            goto L81
        L98:
            com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer$lowTagComponentProtocol$2$1 r0 = r6.Dt()
            java.lang.String r0 = r0.m5()
            if (r0 == 0) goto Lb5
            int r0 = r0.length()
            if (r0 == 0) goto Lb5
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r3 = r6.tt()
            if (r3 == 0) goto Lb5
            com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer$lowTagComponentProtocol$2$1 r0 = r6.Dt()
            r3.NG0(r0)
        Lb5:
            com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer$highTagComponentProtocol$2$1 r0 = r6.st()
            java.lang.String r0 = r0.m5()
            if (r0 == 0) goto L81
            int r0 = r0.length()
            if (r0 == 0) goto L81
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r3 = r6.tt()
            if (r3 == 0) goto L81
            com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer$highTagComponentProtocol$2$1 r0 = r6.st()
            r3.NG0(r0)
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer.j4(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void jt(String str) {
        if (str == null || str.length() == 0) {
            this.LLJLILLLLZIIL = null;
            return;
        }
        C94480lkR c94480lkR = this.LLJLILLLLZIIL;
        if (c94480lkR == null) {
            return;
        }
        String str2 = c94480lkR.LIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(str2, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid()) && c94480lkR.LIZIZ.contains(str)) {
            Set setLJIIL = 06Y8.LJIIL(str, c94480lkR.LIZIZ);
            this.LLJLILLLLZIIL = setLJIIL.isEmpty() ? null : new C94480lkR(c94480lkR.LIZ, setLJIIL);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.05uE, X.08w0, android.view.View, android.view.ViewGroup, java.lang.Object] */
    public final ViewGroup lt() {
        int i = LLLLJI;
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        ?? c664808w0 = new C664808w0(getContainerView().getContext());
        c664808w0.setId(i);
        05CD.LIZJ((Object) c664808w0);
        c664808w0.setLayoutParams(marginLayoutParams);
        this.LLLIIL.getValue(this, LLLLILI[1]).getClass();
        ConstraintSizeVM.Oa3(c664808w0);
        return c664808w0;
    }

    public final String m5() {
        return "main_tag";
    }

    public final void mq() {
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(X.0BEX r10) {
        /*
            r9 = this;
            boolean r0 = X.09bp.LIZ()
            if (r0 == 0) goto Lbf
            boolean r0 = r9.LLLF
            if (r0 != 0) goto Lbf
            java.lang.String r0 = "high_tag"
            boolean r0 = com.ss.android.ugc.feed.platform.ab.FcpKmpDecisionExp.LIZ(r0)
            if (r0 != 0) goto Lbf
            boolean r0 = r9.Nt()
            if (r0 != 0) goto L19
            return
        L19:
            X.08YI r0 = r9.cellProxy
            r6 = 0
            if (r0 == 0) goto L57
            java.lang.Object r0 = r0.LL
        L20:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r2 = r0.getAid()
            r8 = 1
            r3 = 0
            if (r2 == 0) goto Lbf
            int r0 = r2.length()
            if (r0 == 0) goto Lbf
            java.lang.String r0 = r9.LLJL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Lbf
            if (r10 == 0) goto Lbf
            java.lang.String r0 = r9.LLJLLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto Lbf
            java.lang.String r0 = r9.LLJZIJLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L59
            long r4 = r9.LLL
            long r0 = r9.LLJZ
            int r7 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r7 != 0) goto L59
            return
        L57:
            r0 = r6
            goto L20
        L59:
            java.util.List r0 = r10.LIZIZ
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r1 = r0.iterator()
        L64:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L78
            java.lang.Object r0 = r1.next()
            X.0B9Q r0 = (X.0B9Q) r0
            java.lang.String r0 = r0.LIZJ
            if (r0 == 0) goto L64
            r4.add(r0)
            goto L64
        L78:
            java.lang.Object r1 = X.C03SI.LJJLIIIIJ(r4)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto Lbd
            int r0 = r1.length()
            if (r0 == 0) goto Lbd
            X.08YI r0 = r9.cellProxy
            if (r0 == 0) goto L8c
            java.lang.Object r6 = r0.LL
        L8c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r6 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()
            boolean r0 = X.C599208lQ.LIZJ(r0, r1)
            if (r0 == 0) goto Lbd
        L98:
            android.view.View r0 = r9.du()
            if (r0 == 0) goto La5
            if (r8 != 0) goto La2
            r3 = 8
        La2:
            X.00fM.LJLLILLLL(r3, r0)
        La5:
            java.util.Map<java.lang.String, X.08ZO> r1 = r9.LLLJL
            java.lang.String r0 = "high_tag_standardized_container"
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            X.08ZO r0 = (X.C08ZO) r0
            if (r0 == 0) goto Lb6
            r0.uc(r10)
        Lb6:
            r9.LLJZIJLIL = r2
            long r0 = r9.LLJZ
            r9.LLL = r0
            return
        Lbd:
            r8 = 0
            goto L98
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer.mt(X.0BEX):void");
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.CategoryPriorityAbility
    public final Map<String, String> nV0() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strM5 = Dt().m5();
        if (strM5 != null && strM5.length() != 0) {
            linkedHashMap.put("low_tag", strM5);
        }
        String strM52 = st().m5();
        if (strM52 != null && strM52.length() != 0) {
            linkedHashMap.put("high_tag", strM52);
        }
        return linkedHashMap;
    }

    public final void nt() {
        ot().LIZ = true;
        if (ot().LIZIZ || !0A3u.LIZ()) {
            ot().LIZJ = true;
            long jLJFF = C553608e4.LJFF();
            if (!C631408qc.LIZJ()) {
                kt(this);
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                String aid = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
                if (!09bp.LIZ() || aid == null || aid.length() == 0 || !(Intrinsics.LJI(this.LLJL, aid) || this.LLJLLL)) {
                    Iterator it = Ft().LJJI().values().iterator();
                    while (it.hasNext()) {
                        ((09bw) it.next()).LJII(true);
                    }
                } else {
                    Ft().LJIJJLI("low_tag");
                }
            }
            if (C482708Il.LIZJ()) {
                C553608e4.LIZLLL(this, EnumC557108ed.M_DECISION_TRIGGER, jLJFF);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.InteractVideoTagAbility
    public final ComponentPriorityProtocol o3() {
        return new ComponentPriorityProtocol() { // from class: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer$getAreaContainerAsProtocol$1
            public final String LLLZZ() {
                return C613308nh.LIZ(this);
            }

            public final boolean Na() {
                return false;
            }

            public final InterfaceC634408r6 Pf2() {
                return null;
            }

            public final void Z31(boolean z) {
            }

            public final View Zn() {
                return this.LL.getContainerView();
            }

            public final C634208r4 aG() {
                return null;
            }

            public final InterfaceC634308r5 de() {
                return null;
            }

            public final boolean fh1() {
                return false;
            }

            public final boolean k10() {
                return false;
            }

            public final String m5() {
                return "main_tag";
            }

            public final boolean rE2() {
                return false;
            }

            public final C605208mO xf0() {
                return null;
            }
        };
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onCreateView() {
        super.onCreateView();
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        ConcurrentHashMap<0AX7, String> concurrentHashMap = C631408qc.LIZ;
        C631408qc.LIZLLL(this.LLLI);
        gu();
        super.onHostDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        long jLJFF = C553608e4.LJFF();
        super.onParentSet();
        04nN.LIZLLL(this);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONPARENTSET, jLJFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final void onViewCreated(View view) throws IllegalAccessException, InstantiationException {
        Object objLJIILJJIL;
        Unit unit;
        InterfaceC585708jF interfaceC585708jFOg2;
        long jLJFF = C553608e4.LJFF();
        C08AE.LIZLLL("VideoTagContainer.onViewCreated", new 09bj(this));
        super.onViewCreated(view);
        09bm r8 = Ft();
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        09bt r7 = new 09bt(this);
        r8.LLJJJJJIL = viewGroup;
        r8.LLJJJJ = r7;
        r8.LLJJLIIIJLLLLLLLZ.observe(r7.LIZJ, new 09bu(r7, r8));
        Iterator it = Ft().LJJI().entrySet().iterator();
        while (it.hasNext()) {
            ((09bw) ((Map.Entry) it.next()).getValue()).LJIIZILJ();
        }
        09bm r9 = Ft();
        for (Map.Entry entry : r9.LJJI().entrySet()) {
            InterfaceC505808Ri interfaceC505808RiLJI = ((09bw) entry.getValue()).LJI();
            IFcpPolicyAbility iFcpPolicyAbility = r9.LLJJJIL;
            if (iFcpPolicyAbility != null && (interfaceC585708jFOg2 = iFcpPolicyAbility.og2()) != null) {
                interfaceC585708jFOg2.LIZ().invoke(new 09eI(r9, interfaceC505808RiLJI, entry));
            }
        }
        HandlerHook.viewPost(getContainerView(), new 09eM(this));
        HashMap map = 09eP.LIZ;
        String strLt = Lt();
        09eX r5 = new 09eX(this);
        09eY r82 = new 09eY(this);
        if (C113303cc.LIZ(strLt)) {
            InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL(this);
            C4552087w c4552087wDf = df();
            ArrayList arrayList = new ArrayList();
            if (!C607408mk.LIZ()) {
                if (!C07PD.LIZ()) {
                    arrayList.add(new FeedStoryTagTriggerForVideoTagContainer());
                }
                if (!C07PD.LIZ() || c4552087wDf.LIZIZ != 1) {
                    InterfaceC0277039i interfaceC0277039iLJJJJI = 05BW.LIZIZ.LJJJJI();
                    if (interfaceC0277039iLJJJJI != null) {
                        Object objNewInstance = C113603cf.LIZ(interfaceC0277039iLJJJJI).newInstance();
                        if ((objNewInstance instanceof VideoTagCategoryProtocol) && objNewInstance != null) {
                            arrayList.add(objNewInstance);
                        }
                    }
                    InterfaceC0277039i interfaceC0277039iLIZIZ = 0E50.LIZIZ.LIZIZ();
                    if (interfaceC0277039iLIZIZ != null) {
                        Object objNewInstance2 = C113603cf.LIZ(interfaceC0277039iLIZIZ).newInstance();
                        if ((objNewInstance2 instanceof VideoTagCategoryProtocol) && objNewInstance2 != null) {
                            arrayList.add(objNewInstance2);
                        }
                    }
                    if (C091F.LIZ()) {
                        arrayList.add(new FeedCreativeLivePhotoTriggerForVideoTagContainer());
                    }
                }
            }
            List<VideoTagCategoryProtocol> listLJJJJJ = C148503iI.LIZIZ.LJJJJJ();
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJJ, 10));
            Iterator<T> it2 = listLJJJJJ.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                arrayList2.add(next != null ? Boolean.valueOf(arrayList.add(next)) : null);
            }
            arrayList.add(new FeedSocialPrivacyTagTriggerV2());
            arrayList.add(new FeedSocialRelationTagTriggerV2());
            if (C553908e7.LIZ()) {
                arrayList.add(new FeedSocialFriendStandardTagTriggerV2());
            }
            if (C570408gm.LIZ()) {
                arrayList.add(new FeedSocialRelationUnknownStandardTagTriggerV2());
            }
            arrayList.add(new FeedSocialMafTagTriggerV2());
            arrayList.add(new FeedSocialTextViewTagTriggerV2());
            arrayList.add(new FeedUrlTriggerTriggerV2());
            arrayList.add(new FeedDMSharedTagTriggerV2());
            IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
            objLJIILJJIL = iPaidContentFeedSeries != null ? iPaidContentFeedSeries.LJIILJJIL() : null;
            if ((objLJIILJJIL instanceof VideoTagCategoryProtocol) && objLJIILJJIL != null) {
                arrayList.add(objLJIILJJIL);
            }
            VideoTagCategoryProtocol poiTagTriggerV2 = C336707if.LIZ().getPoiTagTriggerV2();
            if (poiTagTriggerV2 != null) {
                arrayList.add(poiTagTriggerV2);
            }
            arrayList.add(new FeedReconsumptionTagTriggerV2());
            if (!049u.LIZIZ()) {
                VideoTagCategoryProtocol videoTagCategoryProtocolLJ = ((IEcommerceAnchorOuterService) ServiceManager.get().getService(IEcommerceAnchorOuterService.class)).LJ();
                if (videoTagCategoryProtocolLJ != null) {
                    arrayList.add(videoTagCategoryProtocolLJ);
                }
                VideoTagCategoryProtocol videoTagCategoryProtocolLJII = ((IEcommerceAnchorOuterService) ServiceManager.get().getService(IEcommerceAnchorOuterService.class)).LJII();
                if (videoTagCategoryProtocolLJII != null) {
                    arrayList.add(videoTagCategoryProtocolLJII);
                }
            }
            arrayList.add(new FeedLiveRelatedTagTriggerV2());
            if (C598808lM.LIZ()) {
                arrayList.add(new FcpHighTagAssem(new 09hm(r5), Ft().LJJ(), r82, new 09ie(this)));
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                05wP.LIZJ(interfaceC115303cwLJIIL, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(it3.next()));
            }
        } else {
            InterfaceC115303cw interfaceC115303cwLJIIL2 = 04nN.LJIIL(this);
            if (!C607408mk.LIZ()) {
                if (!C07PD.LIZ()) {
                    05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedStoryTagTrigger()));
                }
                if (!C07PD.LIZ() || df().LIZIZ != 1) {
                    InterfaceC0277039i interfaceC0277039iLJJLIIIJJI = 05BW.LIZIZ.LJJLIIIJJI();
                    if (interfaceC0277039iLJJLIIIJJI != null) {
                        Object objNewInstance3 = C113603cf.LIZ(interfaceC0277039iLJJLIIIJJI).newInstance();
                        if ((objNewInstance3 instanceof VideoTagCategoryProtocol) && objNewInstance3 != null) {
                            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(objNewInstance3));
                        }
                    }
                    InterfaceC0277039i interfaceC0277039iLIZ = 0E50.LIZIZ.LIZ();
                    if (interfaceC0277039iLIZ != null) {
                        Object objNewInstance4 = C113603cf.LIZ(interfaceC0277039iLIZ).newInstance();
                        if ((objNewInstance4 instanceof VideoTagCategoryProtocol) && objNewInstance4 != null) {
                            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(objNewInstance4));
                        }
                    }
                    if (C091F.LIZ()) {
                        05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedCreativeLivePhotoTagTrigger()));
                    }
                }
            }
            List<VideoTagCategoryProtocol> listLJIL = C148503iI.LIZIZ.LJIL();
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIL, 10));
            for (Object obj : listLJIL) {
                if (obj != null) {
                    05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(obj));
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                arrayList3.add(unit);
            }
            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedSocialPrivacyTagTrigger()));
            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedSocialRelationTagTrigger()));
            if (C553908e7.LIZ()) {
                05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedSocialFriendStandardTagTrigger()));
            }
            if (C570408gm.LIZ()) {
                05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedSocialRelationUnknownStandardTagTrigger()));
            }
            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedSocialMafTagTrigger()));
            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedSocialTextViewTagTrigger()));
            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedUrlTriggerTrigger()));
            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedDMSharedTagTrigger()));
            IPaidContentFeedSeries iPaidContentFeedSeries2 = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
            objLJIILJJIL = iPaidContentFeedSeries2 != null ? iPaidContentFeedSeries2.LJJIFFI() : null;
            if ((objLJIILJJIL instanceof VideoTagCategoryProtocol) && objLJIILJJIL != null) {
                05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(objLJIILJJIL));
            }
            VideoTagCategoryProtocol poiTagTrigger = C336707if.LIZ().getPoiTagTrigger();
            if (poiTagTrigger != null) {
                05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(poiTagTrigger));
            }
            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedReconsumptionTagTrigger()));
            if (!049u.LIZIZ()) {
                VideoTagCategoryProtocol videoTagCategoryProtocolLJIILJJIL = ((IEcommerceAnchorOuterService) ServiceManager.get().getService(IEcommerceAnchorOuterService.class)).LJIILJJIL();
                if (videoTagCategoryProtocolLJIILJJIL != null) {
                    05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(videoTagCategoryProtocolLJIILJJIL));
                }
                VideoTagCategoryProtocol videoTagCategoryProtocolLJIIIZ = ((IEcommerceAnchorOuterService) ServiceManager.get().getService(IEcommerceAnchorOuterService.class)).LJIIIZ();
                if (videoTagCategoryProtocolLJIIIZ != null) {
                    05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(videoTagCategoryProtocolLJIIIZ));
                }
            }
            05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FeedLiveRelatedTagTrigger()));
            if (C598808lM.LIZ()) {
                05wP.LIZJ(interfaceC115303cwLJIIL2, VideoTagCategoryProtocol.class, AnonymousClass0304.LJIILJJIL(new FcpHighTagAssem(new 09hm(r5), Ft().LJJ(), r82, new 0v1R(this))));
            }
        }
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), VideoTagCategoryProtocol.class, false);
        C475808Fu.LIZ(this, new 09iC(this, listLIZIZ));
        C538408bc.LIZLLL(this, (VideoViewModel) this.LLLIIII.getValue(), new 09if(this));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIII.getValue(), 09ik.LL, (06D5) null, new 09in(), 6);
        06Kz.LJIIIZ(this, Mt(), 09ip.LL, (06D5) null, new 09is(listLIZIZ), 6);
        if (049u.LIZIZ() && !this.LLLLIIIILLL) {
            this.LLLLIIIILLL = true;
            C07e7.LIZLLL(0L, new C13RL(this));
        }
        ((VideoEventDispatchViewModel) this.LLLIIIIL.getValue()).LLJJJIL = new 09it(this);
        Ft().LJJ().Tg(this);
        ConcurrentHashMap<0AX7, String> concurrentHashMap = C631408qc.LIZ;
        C631408qc.LIZ(this.LLLI);
        C08AE.LIZ("VideoTagContainer.onViewCreated", new 09iy(this));
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_VIEWCREATED, jLJFF);
        }
    }

    public final 0A3z ot() {
        return (0A3z) this.LLLFF.getValue();
    }

    @Override // X.InterfaceC506008Rk
    public final void pr() {
        if (09bp.LIZ()) {
            this.LLJLIL = null;
            jt(null);
            this.LLJZIJLIL = null;
            this.LLL = -1L;
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -556512712 || iHashCode == 136784447) {
            return this;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030 A[Catch: all -> 0x003f, PHI: r1
  0x0030: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:10:0x0012, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:7:0x000c, B:9:0x0010, B:11:0x0014, B:13:0x0018, B:14:0x001e, B:18:0x0038, B:19:0x003a, B:17:0x0030), top: B:41:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData pt() {
        /*
            r5 = this;
            boolean r0 = X.C631108qZ.LIZ()
            r4 = 0
            if (r0 == 0) goto L60
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLLLIIL
            if (r0 != 0) goto L43
            monitor-enter(r5)
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLLLIIL     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L42
            X.049q r1 = r5.LLLLIILLL     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            X.03cw r3 = r5.LLLLIILL     // Catch: java.lang.Throwable -> L3f
            if (r3 != 0) goto L1e
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L3f
            r5.LLLLIILL = r3     // Catch: java.lang.Throwable -> L3f
        L1e:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3f
            java.lang.Class<com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope> r1 = com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3f
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3f
            r5.LLLLIILLL = r1     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            r0 = r4
            goto L38
        L30:
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility> r0 = com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3f
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = (com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility) r0     // Catch: java.lang.Throwable -> L3f
        L38:
            r5.LLLLIIL = r0     // Catch: java.lang.Throwable -> L3f
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L43
            r0 = r4
            goto L47
        L3f:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L42:
            monitor-exit(r5)
        L43:
            X.08iK r0 = r0.mP0()
        L47:
            r5.LLLIZZ = r0
            if (r0 == 0) goto L52
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r0 = r0.LIZ()
            if (r0 == 0) goto L52
            return r0
        L52:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLLJ = r0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
            return r4
        L5f:
            return r4
        L60:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLLJ = r0
            if (r0 == 0) goto L6c
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
        L6c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer.pt():com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData");
    }

    public final boolean q5() {
        return false;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final highTagComponentProtocol.2.1 st() {
        return (highTagComponentProtocol.2.1) this.LLLLII.getValue();
    }

    public final InteractAreaCommonAbility tt() {
        return (InteractAreaCommonAbility) this.LLLII.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        long jLJFF = C553608e4.LJFF();
        if (09bp.LIZ()) {
            this.LLJL = null;
            this.LLJLIL = null;
            jt(null);
            this.LLJLL = false;
            this.LLJLLIL = null;
            this.LLJLLL = false;
            this.LLJZIJLIL = null;
            this.LLL = -1L;
            this.LLLF = false;
        }
        if (Tt()) {
            this.LLJJL.set(true);
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        ot().LIZIZ = false;
        ot().LIZJ = false;
        ot().LIZ = false;
        Ft().reset();
        if (09bp.LIZ()) {
            fu();
            Yt();
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_UNBIND, jLJFF);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final String wI2() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        if (09bp.LIZ()) {
            this.LLJL = null;
            this.LLJLIL = null;
            jt(null);
            this.LLJLLIL = null;
            this.LLJLLL = false;
            this.LLJZIJLIL = null;
            this.LLL = -1L;
            this.LLLF = false;
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).x4(i, aweme);
            }
        }
        if (Tt()) {
            this.LLJJL.set(true);
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        ot().LIZJ = false;
        ot().LIZ = false;
        Ft().reset();
        if (09bp.LIZ()) {
            fu();
            Yt();
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONREUSEDBIND, jLJFF);
        }
    }
}
