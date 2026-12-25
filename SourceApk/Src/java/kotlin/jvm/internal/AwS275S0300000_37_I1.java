package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03D3;
import X.090K;
import X.0Kig;
import X.0LOC;
import X.0M3j;
import X.0QGn;
import X.0QHS;
import X.C1LiV;
import X.C1LmX;
import X.C1LqF;
import X.C1MXE;
import X.C208461Meh;
import X.InterfaceC204891MXm;
import X.InterfaceC218101MuF;
import android.content.Context;
import android.view.View;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarFavoriteVM;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExploreCardInsertResultStruct;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicStruct;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.v2.cell.TemplateNotificationCell;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.viewmodel.ShareInviteContentVM;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.favorite.SimpleFavoriteVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS275S0300000_37_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS275S0300000_37_I1(02LM r3, SimpleFavoriteVM simpleFavoriteVM, C208461Meh c208461Meh, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = simpleFavoriteVM;
        this.l2 = c208461Meh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS275S0300000_37_I1(ListMiddleware listMiddleware, ListMiddleware<0Kig, Object, 0LOC> listMiddleware2, Function1<0Kig, ? extends 03D3<Pair<List<Object>, 0LOC>>> function1, Function2<? super List<Object>, ? super List<Object>, ? extends List<Object>> function2) {
        super(2);
        this.$t = function2;
        this.l0 = listMiddleware;
        this.l1 = listMiddleware2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS275S0300000_37_I1(CommentContextSource commentContextSource, TitlePanelBottomBarFavoriteVM titlePanelBottomBarFavoriteVM, AwS48S0010000_37_I1 awS48S0010000_37_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = commentContextSource;
        this.l1 = titlePanelBottomBarFavoriteVM;
        this.l2 = awS48S0010000_37_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS275S0300000_37_I1(ExploreAwemeList exploreAwemeList, ExploreAwemeList exploreAwemeList2, ExploreFeedListViewModel exploreFeedListViewModel, Set<Long> set) {
        super(2);
        this.$t = set;
        this.l0 = exploreAwemeList;
        this.l1 = exploreAwemeList2;
        this.l2 = exploreFeedListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS275S0300000_37_I1(TemplateNotificationCell templateNotificationCell, User user, MusNotice musNotice, int i) {
        super(2);
        this.$t = i;
        this.l0 = templateNotificationCell;
        this.l1 = user;
        this.l2 = musNotice;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS275S0300000_37_I1(ShareInviteContentVM shareInviteContentVM, 0QGn r4, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = shareInviteContentVM;
        this.l1 = r4;
        this.l2 = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS275S0300000_37_I1 r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            java.lang.Throwable r7 = (java.lang.Throwable) r7
            boolean r0 = r7 instanceof X.0mLU
            r4 = 0
            if (r0 == 0) goto L74
            X.0mLU r7 = (X.0mLU) r7
            if (r7 == 0) goto L75
            java.lang.Throwable r1 = r7.getE()
        Lf:
            boolean r0 = r1 instanceof X.0Chs
            if (r0 == 0) goto L71
            X.0Chr r1 = (X.0Chr) r1
            if (r1 == 0) goto L71
            int r0 = r1.getErrorCode()
            java.lang.String r3 = java.lang.String.valueOf(r0)
            java.lang.String r2 = "api"
        L21:
            if (r7 == 0) goto L6f
            java.lang.Throwable r1 = r7.getE()
        L27:
            boolean r0 = r1 instanceof X.0AcU
            if (r0 == 0) goto L39
            X.0AcU r1 = (X.0AcU) r1
            if (r1 == 0) goto L39
            int r0 = r1.getCronetInternalErrorCode()
            java.lang.String r3 = java.lang.String.valueOf(r0)
            java.lang.String r2 = "net"
        L39:
            X.1MeO r1 = new X.1MeO
            r1.<init>()
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = (com.ss.android.ugc.aweme.comment.model.CommentContextSource) r0
            if (r0 == 0) goto L6d
            java.lang.String r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.enterFrom(r0)
        L48:
            r1.LIZLLL = r0
            java.lang.String r0 = "click_fav_button"
            r1.LJIILLIIL = r0
            r1.LJIIZILJ = r3
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarFavoriteVM r0 = (com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarFavoriteVM) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LL
            if (r0 == 0) goto L5c
            java.lang.String r4 = r0.getAid()
        L5c:
            r1.LJIJI = r4
            r1.LJIJ = r2
            r1.LJIILJJIL()
            java.lang.Object r0 = r5.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            r0 = r4
            goto L48
        L6f:
            r1 = r4
            goto L27
        L71:
            r3 = r4
            r2 = r4
            goto L21
        L74:
            r7 = r4
        L75:
            r1 = r4
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS275S0300000_37_I1.invoke$0(kotlin.jvm.internal.AwS275S0300000_37_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS275S0300000_37_I1 awS275S0300000_37_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        C1LiV c1LiV = (C1LiV) obj2;
        if (c1LiV instanceof C1LmX) {
            List cards = ((ExploreAwemeList) awS275S0300000_37_I1.l0).getCards();
            Object obj3 = null;
            if (cards != null) {
                Iterator it = cards.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    Long l = ((ExploreCardInsertResultStruct) next).id;
                    long j = ((C1LmX) c1LiV).LL;
                    if (l != null && l.longValue() == j) {
                        obj3 = next;
                        break;
                    }
                }
                ExploreCardInsertResultStruct exploreCardInsertResultStruct = (ExploreCardInsertResultStruct) obj3;
                if (exploreCardInsertResultStruct != null) {
                    ExploreCardInsertResultStruct.Companion.getClass();
                    List listLIZIZ = C1LqF.LIZIZ(exploreCardInsertResultStruct);
                    Set set = (Set) awS275S0300000_37_I1.l2;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj4 : listLIZIZ) {
                        if (!set.contains(((ExploreCustomTopicStruct) obj4).topicId)) {
                            arrayList.add(obj4);
                        }
                    }
                    if (!arrayList.isEmpty() && arrayList.size() >= 4) {
                        ((ExploreFeedListViewModel) awS275S0300000_37_I1.l1).listSetItemAt(iIntValue, C1LmX.LIZ((C1LmX) c1LiV, arrayList));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS275S0300000_37_I1 awS275S0300000_37_I1, Object obj, Object obj2) {
        return TemplateNotificationCell.E6((TemplateNotificationCell) awS275S0300000_37_I1.l0, (User) awS275S0300000_37_I1.l1, 0, (BaseNotice) awS275S0300000_37_I1.l2, null, (Integer) obj, (Integer) obj2, 8);
    }

    public static final Object invoke$3(AwS275S0300000_37_I1 awS275S0300000_37_I1, Object obj, Object obj2) {
        ListState listState = (ListState) obj2;
        if (listState.getHasMore().LIZ && !(listState.getLoadMore() instanceof 0M3j)) {
            ((ListMiddleware) awS275S0300000_37_I1.l0).LIZIZ((03D3) ((Function1) awS275S0300000_37_I1.l1).invoke(obj), new AwS438S0200000_37_I1((ListMiddleware) awS275S0300000_37_I1.l0, (ListMiddleware<0Kig, Object, 0LOC>) awS275S0300000_37_I1.l2, (Function2<? super List<Object>, ? super List<Object>, ? extends List<Object>>) 22));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS275S0300000_37_I1 awS275S0300000_37_I1, Object obj, Object obj2) {
        if (!(((ListState) obj2).getRefresh() instanceof 0M3j)) {
            ((ListMiddleware) awS275S0300000_37_I1.l0).LIZIZ((03D3) ((Function1) awS275S0300000_37_I1.l1).invoke(obj), new AwS438S0200000_37_I1((ListMiddleware) awS275S0300000_37_I1.l0, (ListMiddleware<0Kig, Object, 0LOC>) awS275S0300000_37_I1.l2, (Function2<? super List<Object>, ? super List<Object>, ? extends List<Object>>) 23));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS275S0300000_37_I1 awS275S0300000_37_I1, Object obj, Object obj2) {
        0QHS r4 = (0QHS) obj;
        if (((Boolean) obj2).booleanValue()) {
            C1MXE c1mxe = ((ShareInviteContentVM) awS275S0300000_37_I1.l0).LLJJJ;
            if (c1mxe == null) {
                c1mxe = null;
            }
            c1mxe.LIZIZ(((0QGn) awS275S0300000_37_I1.l1).key());
            ((0QGn) awS275S0300000_37_I1.l1).LJJJJL(r4, (Context) awS275S0300000_37_I1.l2, (InterfaceC218101MuF) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS275S0300000_37_I1 awS275S0300000_37_I1, Object obj, Object obj2) {
        String enterFrom;
        String str = (String) obj;
        if (((Boolean) obj2).booleanValue()) {
            Map map = 090K.LIZ;
            02LM r2 = (02LM) awS275S0300000_37_I1.l0;
            InterfaceC204891MXm interfaceC204891MXm = ((SimpleFavoriteVM) awS275S0300000_37_I1.l1).LLJJIJIIJIL;
            if (interfaceC204891MXm == null || (enterFrom = interfaceC204891MXm.getEnterFrom()) == null) {
                enterFrom = "";
            }
            090K.LIZJ((View) awS275S0300000_37_I1.l2, r2, str, enterFrom);
        }
        return Unit.LIZ;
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            default:
                return null;
        }
    }
}
