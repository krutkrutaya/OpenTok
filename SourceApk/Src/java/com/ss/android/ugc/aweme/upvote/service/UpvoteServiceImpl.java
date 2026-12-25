package com.ss.android.ugc.aweme.upvote.service;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05wP;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06pK;
import X.06rN;
import X.0AWV;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.0Aix;
import X.0B1w;
import X.0BZa;
import X.0BaC;
import X.0BeD;
import X.0DE0;
import X.0EhJ;
import X.0FKG;
import X.0KTB;
import X.0LAM;
import X.0Mjr;
import X.0Mjs;
import X.0NSS;
import X.0Qre;
import X.0Qrf;
import X.0Qs9;
import X.0Y4N;
import X.0YDY;
import X.0c8a;
import X.0cIt;
import X.0g73;
import X.0u4F;
import X.0u4G;
import X.1Beb;
import X.1FBz;
import X.1Lgp;
import X.1MJr;
import X.1MNr;
import X.1MaC;
import X.1MaI;
import X.1MaZ;
import X.1MbP;
import X.1MbR;
import X.1MbS;
import X.1MbT;
import X.1MbV;
import X.1Mc1;
import X.1Mwz;
import X.1bPO;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0875;
import X.AnonymousClass0876;
import X.C003402zz;
import X.C0278039j;
import X.C03D3;
import X.C03FD;
import X.C03LC;
import X.C03PN;
import X.C03SI;
import X.C03YR;
import X.C047M;
import X.C07UB;
import X.C07UM;
import X.C081203Tx;
import X.C083C;
import X.C083D;
import X.C083J;
import X.C085M;
import X.C08BF;
import X.C08BN;
import X.C08FP;
import X.C090G;
import X.C09N7;
import X.C153603j7;
import X.C237703wg;
import X.C244103xi;
import X.C410407w4;
import X.C4532087c;
import X.C551208dg;
import X.C561808fO;
import X.C6912090q;
import X.C748909Mv;
import X.EnumC462408Aq;
import X.InterfaceC002102zm;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC652208ty;
import X.InterfaceC653808uE;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.UpvotePreloadStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.CommentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.upvote.IRepostListProtocol;
import com.ss.android.ugc.aweme.upvote.api.UpvoteApi;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionLikeRegistry;
import com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionRepliedRegistry;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostProfileListFragment;
import com.ss.android.ugc.aweme.upvote.detail.videorepost.VideoRepostTrigger;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteAssemStateVM;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import com.ss.android.ugc.aweme.upvote.experiment.RepostPublicInteractExp;
import com.ss.android.ugc.aweme.upvote.longpress.AdaptiveState;
import com.ss.android.ugc.aweme.upvote.model.RepostBatchDeleteResponse;
import com.ss.android.ugc.aweme.upvote.model.RepostBatchDeleteTarget;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UpvoteServiceImpl implements IUpvoteService {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZ;

    static {
        C03YR c03yr = new C03YR(UpvoteServiceImpl.class, "stateVM", "<v#2>", 0);
        C003402zz.LIZ.getClass();
        LIZ = new InterfaceC002102zm[]{c03yr};
    }

    public UpvoteServiceImpl() {
        C083J.LIZ = new C083C(C083D.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LIZ() {
        return 0BZa.LIZ() && C4532087c.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final C03D3 LIZIZ(String str, long j, int i, Integer num) {
        UpvoteApi upvoteApi = UpvoteApi.LIZIZ;
        C08BF.LIZ.getClass();
        return upvoteApi.getRepostVideoList(str, j, i, num, C08BF.LIZIZ(), C08BF.LIZJ(), (Object) null, (List) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0652  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0692  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0771  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x089f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01f7  */
    /* JADX WARN: Type inference failed for: r2v26, types: [T, androidx.fragment.app.Fragment, com.bytedance.tux.sheet.intro.TuxPanel, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.comment.model.Comment r84, com.ss.android.ugc.aweme.feed.model.upvote.CarrierType r85, X.C08BQ r86, com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData r87, com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam r88, java.lang.Integer r89, java.lang.String r90, java.lang.String r91, java.lang.String r92, java.lang.String r93, java.util.List r94, kotlin.jvm.functions.Function0 r95, kotlin.jvm.functions.Function1 r96, boolean r97) {
        /*
            Method dump skipped, instructions count: 2327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.service.UpvoteServiceImpl.LIZJ(com.ss.android.ugc.aweme.comment.model.Comment, com.ss.android.ugc.aweme.feed.model.upvote.CarrierType, X.08BQ, com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData, com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.List, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final UpvoteList LIZLLL(String str) {
        return AnonymousClass0875.LJII(str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final AssemViewModel<0g73> LJ(02LM r10) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(UpvoteAssemStateVM.class);
        return new AssemVMLazy(057X.LJIIL(r10, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(r10), 057X.LJIIJJI(r10), 057t.LIZ(r10), new 0575()).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJFF() {
        0FKG.LIZ.getClass();
        return ((Boolean) 0Aix.LIZJ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJI(String str) {
        0FKG.LIZ.getClass();
        0FKG.LJII(0c8a.LLJJIJIIJIL, str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJII(String str, UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, 1FBz r5, Function1<? super Boolean, Unit> function1) {
        1MaZ.LIZ.getClass();
        1MaZ.LIZ(str, upvotePublishExtraData, upvotePublishMobParam, r5, function1);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 1Lgp LJIIIIZZ() {
        return 1MaI.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJIIIZ(String str) {
        List<UpvoteStruct> commentUpvotes;
        if (!0BaC.LIZIZ()) {
            return false;
        }
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        UpvoteList upvoteList = (UpvoteList) AnonymousClass0875.LJIIIIZZ().get(str);
        if (upvoteList != null && (commentUpvotes = upvoteList.getCommentUpvotes()) != null && (!(commentUpvotes instanceof Collection) || !commentUpvotes.isEmpty())) {
            Iterator<T> it = commentUpvotes.iterator();
            int i = 0;
            while (it.hasNext()) {
                User user = ((UpvoteStruct) it.next()).user;
                if (Intrinsics.LJI(user != null ? user.getUid() : null, curUserId) && (i = i + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
            if (i >= 15) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJIIJ() {
        1MaZ.LIZ.getClass();
        List listLIZIZ = 0cIt.LIZIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZIZ) {
            String str = (String) obj;
            Double d = (Double) 0cIt.LIZJ().get(str);
            if (d != null) {
                if (AnonymousClass0875.LJII(str) == null && d.doubleValue() < 3.0d) {
                    arrayList.add(obj);
                }
            } else if (AnonymousClass0875.LJII(str) == null) {
                arrayList.add(obj);
            }
        }
        C244103xi.LIZJ(new 1Beb(arrayList));
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJIIJJI() {
        return 0BeD.LIZ(6.8f);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJIIL(String str, String str2) {
        AnonymousClass0875.LJ.put(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final AssemViewModel<0AWV> LJIILIIL(Fragment fragment) {
        return new C07UB(C003402zz.LIZ(UpvotePublishVM.class), null, new 057l(), 057X.LJIIIZ(fragment), C07UM.LIZ(fragment), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new C410407w4(fragment)).getValue();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJIILJJIL(String str, List<String> list) {
        for (String str2 : list) {
            C08BF.LIZ.getClass();
            C08BF.LJI(str, str2);
        }
        C08BF.LIZ.LJII(str);
        List listLIZIZ = 05wP.LIZIZ(GScope.LL, IRepostListProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                IRepostListProtocol iRepostListProtocol = (IRepostListProtocol) it.next();
                if (iRepostListProtocol.wE2()) {
                    iRepostListProtocol.l91(str);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJIILL(Aweme aweme) {
        if (aweme == null || !C6912090q.LIZ()) {
            return false;
        }
        if (!C08FP.LIZ()) {
            return C748909Mv.LIZIZ(aweme);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(", canVideoRepostShown, avoidBy small_screen_phone");
        C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 0Y4N LJIILLIIL(String str, String str2) {
        List<UpvoteStruct> commentUpvotes;
        Object next;
        Object next2;
        List listLLIFFJFJJ;
        UrlModel avatarThumb;
        User user;
        User user2;
        UrlModel avatarThumb2;
        Comment comment;
        if (!0BaC.LIZIZ()) {
            return null;
        }
        UpvoteList upvoteListLJII = AnonymousClass0875.LJII(str);
        if (upvoteListLJII != null && (commentUpvotes = upvoteListLJII.getCommentUpvotes()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : commentUpvotes) {
                UpvoteStruct upvoteStruct = (UpvoteStruct) obj;
                if (str2.length() != 0) {
                    if (!Intrinsics.LJI(upvoteStruct.carrierId, str2)) {
                        CommentInfoStruct commentInfoStruct = upvoteStruct.commentInfo;
                        if (Intrinsics.LJI((commentInfoStruct == null || (comment = commentInfoStruct.comment) == null) ? null : comment.getCid(), str2)) {
                        }
                    }
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (C03LC.LJIIZILJ(((UpvoteStruct) next).user)) {
                        break;
                    }
                }
                UpvoteStruct upvoteStruct2 = (UpvoteStruct) next;
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (!C03LC.LJIIZILJ(((UpvoteStruct) next2).user)) {
                        break;
                    }
                }
                UpvoteStruct upvoteStruct3 = (UpvoteStruct) next2;
                if (m.LJIIIZ().LIZJ(31744, "tt_repost_comment_tag_opt", true, false)) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Object next3 = it3.next();
                        if (!C03LC.LJIIZILJ(((UpvoteStruct) next3).user)) {
                            arrayList2.add(next3);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        User user3 = ((UpvoteStruct) it4.next()).user;
                        if (user3 != null && (avatarThumb2 = user3.getAvatarThumb()) != null) {
                            arrayList3.add(avatarThumb2);
                        }
                    }
                    avatarThumb = (upvoteStruct2 == null || (user2 = upvoteStruct2.user) == null) ? null : user2.getAvatarThumb();
                    listLLIFFJFJJ = C03SI.LLIFFJFJJ(3, C03SI.LJLJLLL(arrayList3, AnonymousClass0304.LJIIL(avatarThumb)));
                } else {
                    listLLIFFJFJJ = C03FD.INSTANCE;
                    avatarThumb = null;
                }
                return new 0Y4N(upvoteStruct2 != null, arrayList.size(), upvoteStruct2 != null ? 1MNr.LIZLLL(upvoteStruct2) : null, (upvoteStruct3 == null || (user = upvoteStruct3.user) == null) ? null : user.getNickname(), C081203Tx.LIZ(upvoteStruct2 != null ? upvoteStruct2.text : null), false, (upvoteStruct2 != null ? upvoteStruct2.cacheState : null) == UpvoteCacheState.PRE_PUBLISH, listLLIFFJFJJ, avatarThumb, 32);
            }
        }
        String str3 = AnonymousClass0875.LJIIIIZZ.get(str2);
        if (str3 != null) {
            return new 0Y4N(false, 1, (String) null, str3, false, true, false, (List) null, (UrlModel) null, 468);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJIIZILJ(List list, final Map map, final EnumC462408Aq enumC462408Aq, final C08BN c08bn) {
        final List listLLIIL = C03SI.LLIIL(C03SI.LJJJLL(list));
        06rN.LJIILIIL(new Callable() { // from class: X.0mfp
            public final /* synthetic */ boolean LLJJIJI = false;
            public final /* synthetic */ Map<String, Long> LLJJIJIIJIL = null;

            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("UpvoteServiceImpl@860a.onGetRepostFeedResult$1");
                C08BF.LJIIJ(C08BF.LIZ, listLLIIL, this.LLJJIJI, this.LLJJIJIIJIL, map, true, enumC462408Aq, c08bn, null, 384);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UpvoteServiceImpl@860a.onGetRepostFeedResult$1");
                return unit;
            }
        }).LJJ(C237703wg.LIZ()).LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 0YDY LJIJ() {
        0FKG.LIZ.getClass();
        if (!((Boolean) 0Aix.LIZJ.getValue()).booleanValue()) {
            return null;
        }
        if (!((Boolean) 1bPO.LIZJ.getValue()).booleanValue() || !0FKG.LIZLLL()) {
            return 0FKG.LJFF(0u4F.NORMAL);
        }
        synchronized (0FKG.LIZJ) {
            AdaptiveState adaptiveStateLIZIZ = 0FKG.LIZIZ();
            if (adaptiveStateLIZIZ == null) {
                return 0FKG.LJFF(0u4F.NORMAL);
            }
            0u4G r1 = 0u4F.Companion;
            int i = adaptiveStateLIZIZ.tier;
            r1.getClass();
            return 0FKG.LJFF(0u4G.LIZ(i));
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJIJI(Aweme aweme) {
        return C748909Mv.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final AssemViewModel<0AWV> LJIJJ(02LM r12) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(UpvotePublishVM.class);
        0AWZ r8 = new 0AWZ(r12);
        0AWc r9 = new 0AWc(r12);
        0AWd r10 = new 0AWd(r12);
        057l r4 = new 057l();
        06nX r5 = 057X.LJIIIZ(r12);
        if (!(r12 instanceof HasDefaultViewModelProviderFactory)) {
            r12 = null;
        }
        return new C07UB(c0278039jLIZ, null, r4, r5, C07UM.LIZ(r12), new 0575(), r8, r9, r10).getValue();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final C03D3 LJIJJLI(long j) {
        UpvoteApi upvoteApi = UpvoteApi.LIZIZ;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        C08BF.LIZ.getClass();
        String strLIZIZ = C08BF.LIZIZ();
        Integer numValueOf = Integer.valueOf(EnumC462408Aq.MY_UPVOTE_TAB.getValue());
        Boolean bool = (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue();
        return upvoteApi.getRepostVideoListMerged(curUserId, j, 21, 0, strLIZIZ, (Object) null, (List) null, numValueOf, bool != null ? bool.booleanValue() : false, C08BF.LIZJ());
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJIL(Aweme aweme, String str, String str2, String str3, String str4, String str5) {
        0DE0.LJIL(0DE0.LIZ, str, str2, aweme, str3, (String) null, 0, (String) null, str4, str5, "comment", 112);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 0Mjr LJJ() {
        return 0Mjs.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final InterfaceC653808uE LJJI(String str) {
        return new InterfaceC653808uE() { // from class: X.08uh
            public String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;

            @Override // X.InterfaceC653808uE
            public final void LIZ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", onQuickButtonClick");
                C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC653808uE
            public final void LIZIZ(String str2) {
                this.LIZ = str2;
            }

            @Override // X.InterfaceC653808uE
            public final void LIZJ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", onGuideClick");
                C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC653808uE
            public final void LIZLLL(String str2, boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(", logCanShow: ");
                sbLIZ.append(z);
                C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC653808uE
            public final void LJ() {
            }

            @Override // X.InterfaceC653808uE
            public final void LJFF(String str2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", info tag show, reason:");
                sbLIZ.append(str2);
                C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC653808uE
            public final void LJI(String str2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", onRepostVmCallback, reason:");
                sbLIZ.append(str2);
                C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC653808uE
            public final void LJII() {
            }

            @Override // X.InterfaceC653808uE
            public final void LJIIIIZZ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", onInfoClick");
                C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC653808uE
            public final void LJIIIZ(String str2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", avoidBy ");
                sbLIZ.append(str2);
                C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC653808uE
            public final void LJIIJ() {
                this.LIZIZ = Intrinsics.LJI(this.LIZIZ, "guide") ? "guide_info" : "info";
            }

            @Override // X.InterfaceC653808uE
            public final void LJIIJJI(String str2, boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", guide tag show, trigger:");
                sbLIZ.append(str2);
                sbLIZ.append(", isAi:");
                sbLIZ.append(z);
                C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
                if (Intrinsics.LJI(this.LIZIZ, "none")) {
                    this.LIZIZ = "guide";
                }
            }

            @Override // X.InterfaceC653808uE
            public final void LJJJIL() {
            }

            @Override // X.InterfaceC653808uE
            public final void LLFZ() {
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIFFI(final C08BN c08bn, final EnumC462408Aq enumC462408Aq, List list, final Map map, final Map map2, final Map map3) {
        final List<Aweme> listLLIIL = C03SI.LLIIL(C03SI.LJJJLL(list));
        for (Aweme aweme : listLLIIL) {
            String aid = aweme.getAid();
            if (aid != null && C081203Tx.LIZ(AnonymousClass0875.LJFF(aid))) {
                AwemeBizExtKt.setReplaceRecTagByRepost(aweme, true);
            }
        }
        06rN.LJIILIIL(new Callable() { // from class: X.08Av
            public final /* synthetic */ boolean LLJJIJI = false;

            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("UpvoteServiceImpl@860a.onGetFeedResult$2");
                C08BF.LJIIJ(C08BF.LIZ, listLLIIL, this.LLJJIJI, map, map2, false, enumC462408Aq, c08bn, map3, 144);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UpvoteServiceImpl@860a.onGetFeedResult$2");
                return unit;
            }
        }).LJJ(C237703wg.LIZ()).LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJII(02LM r16, Aweme aweme, String str, String str2, String str3, String str4, 1Mwz r22, String str5, String str6) {
        String str7 = str3;
        if (0BaC.LIZ() || C551208dg.LIZ()) {
            String str8 = RepostInputFragment._pnsPageId;
            0NSS.LIZIZ(r16);
            if (str7 == null) {
                str7 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0NSS.LIZ(aweme, true, str7, str4, (String) null, (String) null, 1MbP.INPUT_BOX, (1Mc1) null, CarrierType.COMMENT, str, str2, str5, str6, (Map) null, 16752).show(r16.getSupportFragmentManager(), "REPOST_INPUT");
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIII(String str, String str2) {
        AnonymousClass0875.LJIIIIZZ.put(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> LJJIIJ() {
        return C003402zz.LIZ(VideoRepostTrigger.class);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final InterfaceC652208ty LJJIIJZLJL() {
        return new InterfaceC652208ty() { // from class: X.08uI
            @Override // X.InterfaceC652208ty
            public final void LIZ(ReusedUIAssem reusedUIAssem, InterfaceC0277039i interfaceC0277039i) {
                C03MN c03mn = C03M1.LIZ;
                C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C657208um(interfaceC0277039i, reusedUIAssem, null), 3);
            }

            /* JADX WARN: Removed duplicated region for block: B:51:0x00c5  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00d1  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x00e6  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x00ea  */
            /* JADX WARN: Removed duplicated region for block: B:79:0x0127 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:82:0x012c  */
            /* JADX WARN: Removed duplicated region for block: B:85:0x0134  */
            /* JADX WARN: Removed duplicated region for block: B:90:0x0151  */
            /* JADX WARN: Removed duplicated region for block: B:98:0x016b  */
            @Override // X.InterfaceC652208ty
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r9, com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r10) {
                /*
                    Method dump skipped, instructions count: 457
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C654208uI.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams):boolean");
            }

            @Override // X.InterfaceC652208ty
            public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LIZJ() {
                if (C085M.LIZ() == 2) {
                    return C003402zz.LIZ(UpvoteVideoAssemNew.class);
                }
                return null;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIIZ(String str) {
        0DE0.LIZ.getClass();
        C047M.LJIJJ("ttsocial_repost_tooltip_show", new Pair("comment_panel", "enter_from"), new Pair(str, "enter_method"), new Pair("repost_comment_tooltip", "scene"));
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIIZI(List<? extends Aweme> list, EnumC462408Aq enumC462408Aq, C08BN c08bn) {
        LJJIFFI(c08bn, enumC462408Aq, list, null, null, null);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final Long LJJIJ(String str) {
        return (Long) ((LinkedHashMap) AnonymousClass0875.LIZIZ).get(str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIJIIJI(String str, String str2, Aweme aweme, boolean z) {
        0KTB.LIZIZ(str, "normal", aweme, "comment_long_press", (String) null, false, 0.0d, (String) null, (String) null, str2, z ? "1" : "-1", 496);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIJIIJIL(int i) {
        C090G.LIZ.getClass();
        C090G.LIZJ().storeInt(C090G.LIZIZ("expose_repost_button_exp"), i);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final View LJJIJIL(Context context, Aweme aweme, String str, String str2, RepostReplyStruct repostReplyStruct, int i, 1MJr r17, Integer num, String str3) {
        String str4;
        Integer num2;
        Integer num3;
        TuxTextView tuxTextView;
        LinearLayout linearLayout;
        RepostPublicInteractExp.LIZ.getClass();
        RepostPublicInteractExp.RepostPublicInteractConfig repostPublicInteractConfigLIZIZ = RepostPublicInteractExp.LIZIZ();
        boolean z = true;
        if (!(repostPublicInteractConfigLIZIZ != null && repostPublicInteractConfigLIZIZ.noticeQuickAction) || str.length() == 0) {
            return null;
        }
        if ((i == 20116 || i == 20117) && (repostReplyStruct == null || (str4 = repostReplyStruct.replyId) == null || str4.length() == 0)) {
            return null;
        }
        1MbT r4 = new 1MbT(context);
        r4.LLJJIJI = aweme;
        r4.LLJJIJIIJIL = str;
        r4.LLJJIJIL = str2;
        r4.LLJJJ = num;
        r4.LLJJJIL = str3;
        r4.LLJJJJ = repostReplyStruct;
        r4.LLJJJJJIL = r17;
        1MbV r1 = RepostQuickActionLikeRegistry.LL.LIZLLL(repostReplyStruct != null ? repostReplyStruct.replyId : null);
        if (r1 != null) {
            z = r1.LIZ;
        } else if (repostReplyStruct == null || (num2 = repostReplyStruct.userDigged) == null || num2.intValue() != 1) {
            z = false;
        }
        r4.LLJLLL = z;
        r4.LLJZ = r1 != null ? r1.LIZIZ : (repostReplyStruct == null || (num3 = repostReplyStruct.diggCount) == null) ? 0 : num3.intValue();
        RepostQuickActionRepliedRegistry repostQuickActionRepliedRegistry = RepostQuickActionRepliedRegistry.LL;
        r4.LLJZIJLIL = repostQuickActionRepliedRegistry.LJ(repostReplyStruct != null ? repostReplyStruct.replyId : null);
        String strLIZLLL = repostQuickActionRepliedRegistry.LIZLLL(repostReplyStruct != null ? repostReplyStruct.replyId : null);
        if (strLIZLLL == null) {
            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LLL = strLIZLLL;
        TuxIconView tuxIconView = r4.LLJLL;
        if (tuxIconView != null && (tuxTextView = r4.LLJLLIL) != null && (linearLayout = r4.LLJL) != null) {
            00fM.LLLLLLL(tuxIconView, 0);
            00fM.LLLLLZIL(tuxTextView, 0);
            r4.LJFF(tuxIconView);
            r4.LIZLLL(22, linearLayout);
            if (r4.LL) {
                r4.LIZLLL(24, linearLayout);
                tuxTextView.setTuxFont(71);
                r4.LJI(tuxIconView, 0, 4);
                r4.LJ(linearLayout, 8, 0, 8, 0);
            } else {
                tuxTextView.setTuxFont(72);
                r4.LJI(tuxIconView, 0, 2);
                r4.LJ(linearLayout, 5, 0, 6, 0);
            }
        }
        r4.LIZ();
        r4.LIZJ(false);
        View view = r4.LLJJJJLIIL;
        if (view != null) {
            00fM.L7(new 1MbS(r4), view);
        }
        View view2 = r4.LLJJL;
        if (view2 != null) {
            00fM.L7(new 1MbR(r4), view2);
        }
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final String LJJIJL(String str, String str2) {
        return 0LAM.LIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJIJLIJ(int i) {
        return (i == 1 || i == 4 || C085M.LIZ() != 2) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIL(String str, UpvotePublishMobParam upvotePublishMobParam, boolean z, Function0 function0, Function0 function02, CarrierType carrierType, String str2, String str3, boolean z2) {
        boolean zPush = MethodIDManager.push(202450);
        1MaZ.LIZJ(1MaZ.LIZ, str, upvotePublishMobParam, z, function0, function02, z2, carrierType, str2, str3, (Fragment) null, Segment.SHARE_MINIMUM);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 06pK<RepostBatchDeleteResponse> LJJIZ(List<RepostBatchDeleteTarget> list) {
        return UpvoteApi.LIZIZ.batchDeleteUpvote(C03PN.LIZJ(list), C03PN.LIZJ(1MaC.LIZ()));
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final ProfileListFragment LJJJ() {
        return new RepostProfileListFragment();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJJI(String str, String str2) {
        AnonymousClass0875.LIZJ.put(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJJIL() {
        0Qs9.LIZ().storeBoolean(0Qs9.LIZIZ("highlight_shown_"), true);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final int LJJJJ() {
        C090G.LIZ.getClass();
        return C090G.LIZJ().getInt(C090G.LIZIZ("expose_repost_button_exp"), 0);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 0Qre LJJJJI() {
        return 0Qrf.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJJJIZL(String str) {
        List<UpvoteStruct> list;
        UpvoteList upvoteListLJII = AnonymousClass0875.LJII(str);
        if (upvoteListLJII != null && (list = upvoteListLJII.upvotes) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (C03LC.LJIIZILJ(((UpvoteStruct) it.next()).user)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJJJJ() {
        String strLIZIZ = 0Qs9.LIZIZ("total_shown_count_");
        String strLIZIZ2 = 0Qs9.LIZIZ("last_shown_time_");
        0Qs9.LIZ().storeInt(strLIZIZ, 0Qs9.LIZ().getInt(0Qs9.LIZIZ("total_shown_count_"), 0) + 1);
        0Qs9.LIZ().storeLong(strLIZIZ2, System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final int LJJJJJL(int i, int i2) {
        return i2;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJJJL(String str) {
        0FKG.LIZ.getClass();
        0FKG.LJII(0c8a.LL, str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJJJLI() {
        return AnonymousClass0876.LIZ() && ((Number) C561808fO.LIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJJJLL(Aweme aweme) {
        UpvotePreloadStruct upvotePreload;
        UpvoteList upvoteListLJII;
        List<UpvoteStruct> list;
        String uid;
        if (aweme == null) {
            return false;
        }
        if (aweme.getUpvoteReason() != null || ((upvotePreload = aweme.getUpvotePreload()) != null && upvotePreload.needPullUpvoteInfo)) {
            return true;
        }
        String aid = aweme.getAid();
        if (aid != null && aid.length() != 0 && ((AbstractC253903zI) C153603j7.LJFF()).isLogin() && (upvoteListLJII = AnonymousClass0875.LJII(aid)) != null && (list = upvoteListLJII.upvotes) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (UpvoteStruct upvoteStruct : list) {
                User user = upvoteStruct.user;
                if (user != null && (uid = user.getUid()) != null && uid.length() != 0 && !C03LC.LJIIZILJ(upvoteStruct.user)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJJJZ() {
        if (0BaC.LIZIZ() && !0Qs9.LIZ().getBoolean(0Qs9.LIZIZ("has_reposted_comment_"), false) && 0Qs9.LIZ().getInt(0Qs9.LIZIZ("total_shown_count_"), 0) < 3) {
            long j = 0Qs9.LIZ().getLong(0Qs9.LIZIZ("last_shown_time_"), 0L);
            if (j == 0 || System.currentTimeMillis() - j >= DurationKt.MILLIS_IN_DAY) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJJJZI() {
        if (0BaC.LIZIZ()) {
            return !0Qs9.LIZ().getBoolean(0Qs9.LIZIZ("highlight_shown_"), false);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJJLIIL(String str, String str2, String str3) {
        ((ConcurrentHashMap) AnonymousClass0875.LIZLLL.getValue()).put(str, 02y8.LJ(new Pair(str2, c0.LJJLIIIJLLLLLLLZ(str3, new String[]{","}, 0, 6))));
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void clearCache() {
        ((ConcurrentHashMap) AnonymousClass0875.LIZ.getValue()).clear();
        AnonymousClass0875.LJIIIIZZ().evictAll();
        AnonymousClass0875.LIZLLL().clear();
        ((LinkedHashMap) AnonymousClass0875.LJ).clear();
        AnonymousClass0875.LJIIIIZZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return Collections.singletonList(0EhJ.class);
    }
}
