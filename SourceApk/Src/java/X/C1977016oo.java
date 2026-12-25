package X;

import Y.AfS118S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import webcast.api.pgc_sub.PGCPostPageResponse;

/* renamed from: X.16oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1977016oo implements InterfaceC1984816q4 {
    public final SubSpaceFeedVM LL;
    public final C1957016la LLJJIJI;
    public C1969716nd LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 607));
    public int LLJJJ = -1;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 606));

    public C1977016oo(SubSpaceFeedVM subSpaceFeedVM, C1957016la c1957016la) {
        this.LL = subSpaceFeedVM;
        this.LLJJIJI = c1957016la;
    }

    public static final ArrayList<AbstractC1976216og> LIZ(SpacePost spacePost) {
        List<SpacePollOption> list;
        ArrayList<AbstractC1976216og> arrayList = new ArrayList<>();
        arrayList.add(new C1975316oX(spacePost));
        if (spacePost.previewMode) {
            arrayList.add(new C1971416nu(spacePost));
        } else {
            SpacePoll spacePoll = spacePost.pollInfo;
            if (spacePoll != null && (list = spacePoll.optionList) != null) {
                Iterator<T> it2 = list.iterator();
                int i = 1;
                while (it2.hasNext()) {
                    arrayList.add(new C1975516oZ(spacePost, (SpacePollOption) it2.next(), (1 > i || i >= 27) ? "?" : String.valueOf((char) ((i + 65) - 1))));
                    i++;
                }
            }
            Iterator it3 = 03SI.LLI(spacePost.commentList, 3).iterator();
            while (it3.hasNext()) {
                arrayList.add(new C1975616oa((SpaceCommentItem) it3.next(), spacePost));
            }
        }
        arrayList.add(new C1974916oT(spacePost));
        return arrayList;
    }

    public static final ArrayList<AbstractC1976216og> LIZIZ(SpacePost spacePost) {
        ArrayList<AbstractC1976216og> arrayList = new ArrayList<>();
        arrayList.add(new C1974216oM(spacePost));
        if (spacePost.previewMode) {
            arrayList.add(new C1971416nu(spacePost));
        } else {
            Iterator it2 = 03SI.LLI(spacePost.commentList, 3).iterator();
            while (it2.hasNext()) {
                arrayList.add(new C1975616oa((SpaceCommentItem) it2.next(), spacePost));
            }
        }
        arrayList.add(new C1974916oT(spacePost));
        return arrayList;
    }

    public final boolean LIZJ() {
        ArrayList<AbstractC1976216og> arrayList;
        C1969716nd c1969716nd = this.LLJJIJIIJIL;
        if (c1969716nd == null || (arrayList = c1969716nd.LL) == null) {
            return false;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC1976216og next = it2.next();
            if ((next instanceof C1974216oM) || (next instanceof C1975316oX)) {
                return next != null;
            }
        }
        return false;
    }

    public final void LIZLLL(SpacePost spacePost) {
        ArrayList<AbstractC1976216og> arrayList;
        C1969716nd c1969716nd = this.LLJJIJIIJIL;
        if (c1969716nd == null || (arrayList = c1969716nd.LL) == null) {
            return;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            AbstractC1976216og next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AbstractC1976216og abstractC1976216og = next;
            if (abstractC1976216og.LIZIZ() == spacePost.postId) {
                if (abstractC1976216og instanceof C1975516oZ) {
                    ((C1975516oZ) abstractC1976216og).LIZLLL(spacePost);
                } else if (abstractC1976216og instanceof C1975316oX) {
                    ((C1975316oX) abstractC1976216og).LIZ = spacePost;
                }
                C1969716nd c1969716nd2 = this.LLJJIJIIJIL;
                if (c1969716nd2 != null) {
                    c1969716nd2.notifyItemChanged(i);
                }
            }
            i = i2;
        }
    }

    @Override // X.InterfaceC1984816q4
    public final boolean LJI() {
        C1984616q2 c1984616q2;
        C1957016la c1957016la = this.LLJJIJI;
        return 144w.LJ((c1957016la == null || (c1984616q2 = c1957016la.LL) == null) ? null : c1984616q2.LIZIZ);
    }

    @Override // X.InterfaceC1984816q4
    public final void v5(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        String secUid;
        C1984616q2 c1984616q2;
        Long l;
        03D3 r3;
        C1984616q2 c1984616q22;
        Long l2;
        User user;
        C1984616q2 c1984616q23;
        C1957016la c1957016la = this.LLJJIJI;
        if (144w.LIZLLL((c1957016la == null || (c1984616q23 = c1957016la.LL) == null) ? null : c1984616q23.LIZIZ)) {
            ((AwS371S0200000_30_I1) function1).invoke(new IllegalArgumentException("has more is false"));
            return;
        }
        C1957016la c1957016la2 = this.LLJJIJI;
        if (c1957016la2 == null || (user = c1957016la2.LLJJIJIIJIL) == null || (secUid = user.getSecUid()) == null) {
            secUid = "";
        }
        C1957016la c1957016la3 = this.LLJJIJI;
        if (c1957016la3 == null || (c1984616q2 = c1957016la3.LL) == null || (l = c1984616q2.LIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        C1957016la c1957016la4 = this.LLJJIJI;
        03D3<DataResponse<PGCPostPageResponse.ResponseData>> postPage = C1979816pG.LIZ().getPostPage(secUid, jLongValue, (c1957016la4 == null || (c1984616q22 = c1957016la4.LL) == null || (l2 = c1984616q22.LIZJ) == null) ? 0L : l2.longValue());
        if (postPage == null || (r3 = (03D3) postPage.LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(this.LL))) == null) {
            return;
        }
        r3.LJLI(new AfS118S0200000_30_I1(this, (AwS402S0200000_30_I1) function0, 12), new AfS139S0100000_30_I1((AwS371S0200000_30_I1) function1, 94));
    }
}
