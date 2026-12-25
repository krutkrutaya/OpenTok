package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1990716r1 implements InterfaceC2016216v8 {
    public final SubSpaceFeedVM LL;
    public final C1990216qw LLJJIJI;
    public C1988816qi LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C2006016tU(this));
    public int LLJJJ = -1;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C1996416rw(this));

    public C1990716r1(SubSpaceFeedVM subSpaceFeedVM, C1990216qw c1990216qw) {
        this.LL = subSpaceFeedVM;
        this.LLJJIJI = c1990216qw;
    }

    public static final ArrayList<AbstractC2010516uD> LIZ(SpacePost spacePost) {
        List<SpacePollOption> list;
        ArrayList<AbstractC2010516uD> arrayList = new ArrayList<>();
        arrayList.add(new C1997816sA(spacePost));
        if (spacePost.previewMode) {
            arrayList.add(new C1997716s9(spacePost));
        } else {
            SpacePoll spacePoll = spacePost.pollInfo;
            if (spacePoll != null && (list = spacePoll.optionList) != null) {
                Iterator<T> it2 = list.iterator();
                int i = 1;
                while (it2.hasNext()) {
                    arrayList.add(new C1991816rC(spacePost, (SpacePollOption) it2.next(), (1 > i || i >= 27) ? "?" : String.valueOf((char) ((i + 65) - 1))));
                    i++;
                }
            }
            Iterator it3 = 03SI.LLI(spacePost.commentList, 3).iterator();
            while (it3.hasNext()) {
                arrayList.add(new C1998416sG((SpaceCommentItem) it3.next(), spacePost));
            }
        }
        arrayList.add(new C1985716qD(spacePost));
        return arrayList;
    }

    public static final ArrayList<AbstractC2010516uD> LIZIZ(SpacePost spacePost) {
        ArrayList<AbstractC2010516uD> arrayList = new ArrayList<>();
        arrayList.add(new C1979716pF(spacePost));
        if (spacePost.previewMode) {
            arrayList.add(new C1997716s9(spacePost));
        } else {
            Iterator it2 = 03SI.LLI(spacePost.commentList, 3).iterator();
            while (it2.hasNext()) {
                arrayList.add(new C1998416sG((SpaceCommentItem) it2.next(), spacePost));
            }
        }
        arrayList.add(new C1985716qD(spacePost));
        return arrayList;
    }

    public final boolean LIZJ() {
        ArrayList<AbstractC2010516uD> arrayList;
        C1988816qi c1988816qi = this.LLJJIJIIJIL;
        if (c1988816qi == null || (arrayList = c1988816qi.LL) == null) {
            return false;
        }
        Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC2010516uD next = it2.next();
            if ((next instanceof C1979716pF) || (next instanceof C1997816sA)) {
                return next != null;
            }
        }
        return false;
    }

    public final void LIZLLL(SpacePost spacePost) {
        ArrayList<AbstractC2010516uD> arrayList;
        C1988816qi c1988816qi = this.LLJJIJIIJIL;
        if (c1988816qi == null || (arrayList = c1988816qi.LL) == null) {
            return;
        }
        Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            AbstractC2010516uD next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AbstractC2010516uD abstractC2010516uD = next;
            if (abstractC2010516uD.LIZIZ() == spacePost.postId) {
                if (abstractC2010516uD instanceof C1991816rC) {
                    ((C1991816rC) abstractC2010516uD).LIZLLL(spacePost);
                } else if (abstractC2010516uD instanceof C1997816sA) {
                    ((C1997816sA) abstractC2010516uD).LIZ = spacePost;
                }
                C1988816qi c1988816qi2 = this.LLJJIJIIJIL;
                if (c1988816qi2 != null) {
                    c1988816qi2.notifyItemChanged(i);
                }
            }
            i = i2;
        }
    }

    @Override // X.InterfaceC2016216v8
    public final boolean LJI() {
        C2015116ux c2015116ux;
        C1990216qw c1990216qw = this.LLJJIJI;
        return 0H9X.LIZIZ((c1990216qw == null || (c2015116ux = c1990216qw.LL) == null) ? null : c2015116ux.LIZIZ);
    }

    @Override // X.InterfaceC2016216v8
    public final void v5(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        String secUid;
        C2015116ux c2015116ux;
        Long l;
        C2015116ux c2015116ux2;
        Long l2;
        User user;
        C2015116ux c2015116ux3;
        C1990216qw c1990216qw = this.LLJJIJI;
        if (0H7a.LJJIJLIJ((c1990216qw == null || (c2015116ux3 = c1990216qw.LL) == null) ? null : c2015116ux3.LIZIZ)) {
            ((C2009816u6) function1).invoke(new IllegalArgumentException("has more is false"));
            return;
        }
        C1990216qw c1990216qw2 = this.LLJJIJI;
        if (c1990216qw2 == null || (user = c1990216qw2.LLJJIJIIJIL) == null || (secUid = user.getSecUid()) == null) {
            secUid = "";
        }
        C1990216qw c1990216qw3 = this.LLJJIJI;
        if (c1990216qw3 == null || (c2015116ux = c1990216qw3.LL) == null || (l = c2015116ux.LIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        C1990216qw c1990216qw4 = this.LLJJIJI;
        long jLongValue2 = (c1990216qw4 == null || (c2015116ux2 = c1990216qw4.LL) == null || (l2 = c2015116ux2.LIZJ) == null) ? 0L : l2.longValue();
        0AH5.LIZ().getClass();
        0ImZ r2 = (0ImZ) ((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).getPostPage(secUid, jLongValue, jLongValue2).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this.LL));
        if (r2 != null) {
            final C2016116v7 c2016116v7 = (C2016116v7) function0;
            final C2009816u6 c2009816u6 = (C2009816u6) function1;
            r2.LIZJ(new 03C7() { // from class: X.16r0
                /* JADX WARN: Code restructure failed: missing block: B:39:0x009c, code lost:
                
                    r0 = r4.LLJJIJIIJIL;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:40:0x009e, code lost:
                
                    if (r0 == null) goto L44;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:41:0x00a0, code lost:
                
                    r1 = r0.LL;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:42:0x00a2, code lost:
                
                    if (r1 == null) goto L44;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:43:0x00a4, code lost:
                
                    r1.add(new X.C1976916on(0));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:44:0x00ac, code lost:
                
                    r1 = r6.postType;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:45:0x00b4, code lost:
                
                    if (r1 != X.EnumC1978116oz.TEXT.getValue()) goto L52;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:46:0x00b6, code lost:
                
                    r1 = X.C1990716r1.LIZIZ(r6);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:47:0x00ba, code lost:
                
                    r0 = r4.LLJJIJIIJIL;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:48:0x00bc, code lost:
                
                    if (r0 == null) goto L79;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:49:0x00be, code lost:
                
                    r0 = r0.LL;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:50:0x00c0, code lost:
                
                    if (r0 == null) goto L80;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:51:0x00c2, code lost:
                
                    r0.addAll(r1);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:53:0x00cc, code lost:
                
                    if (r1 != X.EnumC1978116oz.POLL.getValue()) goto L78;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:54:0x00ce, code lost:
                
                    r1 = X.C1990716r1.LIZ(r6);
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r16) {
                    /*
                        Method dump skipped, instructions count: 254
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1990616r0.accept(java.lang.Object):void");
                }
            }, new 03C7() { // from class: X.16rb
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpaceFeedListManager@ef48.loadNextPage$2");
                    c2009816u6.invoke(obj);
                    02xm.LIZIZ("SubSpaceFeedListManager@ef48.loadNextPage$2");
                }
            });
        }
    }
}
