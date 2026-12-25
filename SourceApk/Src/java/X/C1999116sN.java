package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16sN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1999116sN implements InterfaceC2016216v8 {
    public final SubSpaceDetailVM LL;
    public final C2000216sY LLJJIJI;
    public C1997916sB LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C2005916tT(this));

    public C1999116sN(SubSpaceDetailVM subSpaceDetailVM, C2000216sY c2000216sY) {
        this.LL = subSpaceDetailVM;
        this.LLJJIJI = c2000216sY;
    }

    public static final int LIZ(SpaceCommentItem spaceCommentItem, ArrayList arrayList) {
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            AbstractC2010516uD abstractC2010516uD = (AbstractC2010516uD) it2.next();
            if (abstractC2010516uD instanceof C1998416sG) {
                if (spaceCommentItem.commentType == EnumC1998516sH.COMMENT.getValue()) {
                    C1998416sG c1998416sG = (C1998416sG) abstractC2010516uD;
                    if (c1998416sG.LIZLLL() == spaceCommentItem.commentId && c1998416sG.LIZ.postId == spaceCommentItem.postId) {
                        return i;
                    }
                } else {
                    SpaceCommentItem spaceCommentItem2 = ((C1998416sG) abstractC2010516uD).LIZ;
                    if (spaceCommentItem2.commentId == spaceCommentItem.commentId && spaceCommentItem2.postId == spaceCommentItem.postId) {
                        return i;
                    }
                }
            }
            i++;
        }
        return -1;
    }

    public static final SpaceCommentItem LIZIZ(SpaceCommentItem spaceCommentItem) {
        if (spaceCommentItem == null) {
            return null;
        }
        int i = spaceCommentItem.commentType;
        if (i == EnumC1998516sH.COMMENT.getValue()) {
            return spaceCommentItem;
        }
        if (i == EnumC1998516sH.REPLY.getValue() || i == EnumC1998516sH.REPLY_TO_REPLY.getValue()) {
            return spaceCommentItem.replyCommentInfo;
        }
        return null;
    }

    public final ArrayList<AbstractC2010516uD> LIZJ(SpaceCommentItem spaceCommentItem, SpaceCommentItem spaceCommentItem2) {
        SpaceCommentItem spaceCommentItemLIZIZ = LIZIZ(spaceCommentItem2);
        if (spaceCommentItemLIZIZ != null && spaceCommentItem.commentId == spaceCommentItemLIZIZ.commentId) {
            return null;
        }
        ArrayList<AbstractC2010516uD> arrayList = new ArrayList<>();
        C2000216sY c2000216sY = this.LLJJIJI;
        arrayList.add(new C1998416sG(spaceCommentItem, c2000216sY != null ? c2000216sY.LLJJIJIIJIL : null));
        long j = spaceCommentItem.replyCount;
        if (j > 0) {
            arrayList.add(new C2001016sg(spaceCommentItem, j));
        }
        return arrayList;
    }

    public final ArrayList<AbstractC2010516uD> LIZLLL(SpaceCommentItem spaceCommentItem, ArrayList<AbstractC2010516uD> arrayList) {
        int i;
        if (spaceCommentItem == null) {
            return null;
        }
        Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
        while (true) {
            i = 1;
            if (!it2.hasNext()) {
                break;
            }
            AbstractC2010516uD next = it2.next();
            AbstractC2010516uD abstractC2010516uD = next;
            SpaceCommentItem spaceCommentItemLIZIZ = LIZIZ(spaceCommentItem);
            if ((abstractC2010516uD instanceof C1998416sG) && spaceCommentItemLIZIZ != null && ((C1998416sG) abstractC2010516uD).LIZLLL() == spaceCommentItemLIZIZ.commentId) {
                if (next != null) {
                    return null;
                }
            }
        }
        ArrayList<AbstractC2010516uD> arrayList2 = new ArrayList<>();
        SpaceCommentItem spaceCommentItem2 = spaceCommentItem.replyCommentInfo;
        if (spaceCommentItem2 != null) {
            C2000216sY c2000216sY = this.LLJJIJI;
            arrayList2.add(new C1998416sG(spaceCommentItem2, c2000216sY != null ? c2000216sY.LLJJIJIIJIL : null));
        } else {
            i = 0;
        }
        C2000216sY c2000216sY2 = this.LLJJIJI;
        arrayList2.add(new C1998416sG(spaceCommentItem, c2000216sY2 != null ? c2000216sY2.LLJJIJIIJIL : null));
        SpaceCommentItem spaceCommentItemLIZIZ2 = LIZIZ(spaceCommentItem);
        if (spaceCommentItemLIZIZ2 != null) {
            long j = spaceCommentItemLIZIZ2.replyCount;
            if (j > 0) {
                arrayList2.add(new C2001016sg(spaceCommentItemLIZIZ2, j - i));
            }
        }
        return arrayList2;
    }

    public final void LJ(SpacePost spacePost) {
        C1997916sB c1997916sB;
        ArrayList<AbstractC2010516uD> arrayList;
        if (spacePost == null || (c1997916sB = this.LLJJIJIIJIL) == null || (arrayList = c1997916sB.LL) == null) {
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
                } else if ((abstractC2010516uD instanceof C1997816sA) || (abstractC2010516uD instanceof C2007516tj)) {
                    if (abstractC2010516uD instanceof C1997816sA) {
                        ((C1997816sA) abstractC2010516uD).LIZ = spacePost;
                    }
                }
                C1997916sB c1997916sB2 = this.LLJJIJIIJIL;
                if (c1997916sB2 != null) {
                    c1997916sB2.notifyItemChanged(i);
                }
            }
            i = i2;
        }
    }

    public final void LJFF(C1998416sG c1998416sG) {
        ArrayList<AbstractC2010516uD> arrayList;
        C1997916sB c1997916sB;
        C1997916sB c1997916sB2 = this.LLJJIJIIJIL;
        if (c1997916sB2 == null || (arrayList = c1997916sB2.LL) == null) {
            return;
        }
        Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next(), c1998416sG)) {
                if (i < 0 || (c1997916sB = this.LLJJIJIIJIL) == null) {
                    return;
                }
                c1997916sB.notifyItemChanged(i);
                return;
            }
            i++;
        }
    }

    @Override // X.InterfaceC2016216v8
    public final boolean LJI() {
        C2015116ux c2015116ux;
        C2000216sY c2000216sY = this.LLJJIJI;
        return 0H9X.LIZIZ((c2000216sY == null || (c2015116ux = c2000216sY.LLJJJJJIL) == null) ? null : c2015116ux.LIZIZ);
    }

    public final void LJII() {
        ArrayList<AbstractC2010516uD> arrayList;
        ArrayList<AbstractC2010516uD> arrayList2;
        C1997916sB c1997916sB = this.LLJJIJIIJIL;
        if (c1997916sB == null || (arrayList = c1997916sB.LL) == null) {
            return;
        }
        Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (it2.next() instanceof C2007416ti) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf == null || numValueOf.intValue() < 0) {
            return;
        }
        C1997916sB c1997916sB2 = this.LLJJIJIIJIL;
        if (c1997916sB2 != null && (arrayList2 = c1997916sB2.LL) != null) {
            ListProtector.remove(arrayList2, numValueOf.intValue());
        }
        C1997916sB c1997916sB3 = this.LLJJIJIIJIL;
        if (c1997916sB3 != null) {
            c1997916sB3.notifyItemRemoved(numValueOf.intValue());
        }
        LJII();
    }

    public final void LJIIIIZZ() {
        ArrayList<AbstractC2010516uD> arrayList;
        ArrayList<AbstractC2010516uD> arrayList2;
        C1997916sB c1997916sB = this.LLJJIJIIJIL;
        if (c1997916sB == null || (arrayList = c1997916sB.LL) == null) {
            return;
        }
        Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (it2.next() instanceof C2014916uv) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf == null || numValueOf.intValue() < 0) {
            return;
        }
        C1997916sB c1997916sB2 = this.LLJJIJIIJIL;
        if (c1997916sB2 != null && (arrayList2 = c1997916sB2.LL) != null) {
            ListProtector.remove(arrayList2, numValueOf.intValue());
        }
        C1997916sB c1997916sB3 = this.LLJJIJIIJIL;
        if (c1997916sB3 != null) {
            c1997916sB3.notifyItemRemoved(numValueOf.intValue());
        }
    }

    @Override // X.InterfaceC2016216v8
    public final void v5(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        String str;
        C2015116ux c2015116ux;
        Long l;
        C2015116ux c2015116ux2;
        C2000216sY c2000216sY = this.LLJJIJI;
        if (0H7a.LJJIJLIJ((c2000216sY == null || (c2015116ux2 = c2000216sY.LLJJJJJIL) == null) ? null : c2015116ux2.LIZIZ)) {
            ((C2009816u6) function1).invoke(new IllegalArgumentException("has more is false"));
            return;
        }
        C2000216sY c2000216sY2 = this.LLJJIJI;
        if (c2000216sY2 == null || (str = c2000216sY2.LLJJLIIIJLLLLLLLZ) == null || (c2015116ux = c2000216sY2.LLJJJJJIL) == null || (l = c2015116ux.LIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        SpacePost spacePost = this.LLJJIJI.LLJJIJIIJIL;
        if (spacePost != null) {
            long j = spacePost.postId;
            int value = EnumC1998516sH.COMMENT.getValue();
            0AH5.LIZ().getClass();
            0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).getCommentPages(j, jLongValue, str, value, 0L), EnumC2039516yt.GENERAL, C1999116sN.class.getSimpleName(), "sub/space/comment/page", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this.LL));
            if (r2 != null) {
                final C2016116v7 c2016116v7 = (C2016116v7) function0;
                final C2009816u6 c2009816u6 = (C2009816u6) function1;
                r2.LIZJ(new 03C7() { // from class: X.16sP
                    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
                    
                        r0 = r4.LLJJIJI;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:32:0x0087, code lost:
                    
                        if (r0 == null) goto L36;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:33:0x0089, code lost:
                    
                        r0 = r0.LLJZIJLIL;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:34:0x008b, code lost:
                    
                        if (r0 == null) goto L36;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:35:0x008d, code lost:
                    
                        r8 = r0.topComment;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:36:0x008f, code lost:
                    
                        r0 = r4.LIZJ(r9, r8);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:37:0x0093, code lost:
                    
                        if (r0 == null) goto L64;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:38:0x0095, code lost:
                    
                        r5.addAll(r0);
                     */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void accept(java.lang.Object r15) {
                        /*
                            r14 = this;
                            java.lang.String r13 = "DetailFeedManager@154d.loadNextPage$1"
                            X.02xm.LIZ(r13)
                            com.bytedance.android.live.network.response.BaseResponse r15 = (com.bytedance.android.live.network.response.BaseResponse) r15
                            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r1
                            r0.invoke()
                            java.lang.Object r6 = r15.data
                            webcast.api.sub.CommentPageResponse$ResponseData r6 = (webcast.api.sub.CommentPageResponse.ResponseData) r6
                            if (r6 == 0) goto Lcc
                            X.16sN r4 = r2
                            X.16sY r0 = r4.LLJJIJI
                            if (r0 == 0) goto L24
                            X.16ux r1 = r0.LLJJJJJIL
                            if (r1 == 0) goto L24
                            boolean r0 = r6.hasMore
                            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                            r1.LIZIZ = r0
                        L24:
                            X.16sY r0 = r4.LLJJIJI
                            if (r0 == 0) goto L34
                            X.16ux r2 = r0.LLJJJJJIL
                            if (r2 == 0) goto L34
                            long r0 = r6.offset
                            java.lang.Long r0 = java.lang.Long.valueOf(r0)
                            r2.LIZ = r0
                        L34:
                            X.16sB r0 = r4.LLJJIJIIJIL
                            if (r0 == 0) goto Lcc
                            java.util.ArrayList<X.16uD> r5 = r0.LL
                            if (r5 == 0) goto Lcc
                            X.02zH r0 = r4.LLJJJ
                            java.lang.Object r0 = r0.getValue()
                            X.16sh r0 = (X.C2001116sh) r0
                            r0.LIZIZ()
                            int r3 = r5.size()
                            java.util.List<com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem> r0 = r6.commentList
                            java.util.Iterator r12 = r0.iterator()
                        L51:
                            boolean r0 = r12.hasNext()
                            r8 = 0
                            if (r0 == 0) goto L99
                            java.lang.Object r9 = r12.next()
                            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r9 = (com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem) r9
                            java.util.Iterator r11 = r5.iterator()
                            r10 = 0
                        L63:
                            boolean r0 = r11.hasNext()
                            if (r0 == 0) goto L85
                            java.lang.Object r1 = r11.next()
                            X.16uD r1 = (X.AbstractC2010516uD) r1
                            boolean r0 = r1 instanceof X.C1998416sG
                            if (r0 == 0) goto L82
                            X.16sG r1 = (X.C1998416sG) r1
                            long r6 = r1.LIZLLL()
                            long r1 = r9.commentId
                            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
                            if (r0 != 0) goto L82
                            if (r10 < 0) goto L85
                            goto L51
                        L82:
                            int r10 = r10 + 1
                            goto L63
                        L85:
                            X.16sY r0 = r4.LLJJIJI
                            if (r0 == 0) goto L8f
                            webcast.api.sub.PostDetailResponse$ResponseData r0 = r0.LLJZIJLIL
                            if (r0 == 0) goto L8f
                            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r8 = r0.topComment
                        L8f:
                            java.util.ArrayList r0 = r4.LIZJ(r9, r8)
                            if (r0 == 0) goto L51
                            r5.addAll(r0)
                            goto L51
                        L99:
                            X.16sY r0 = r4.LLJJIJI
                            if (r0 == 0) goto La3
                            X.16ux r0 = r0.LLJJJJJIL
                            if (r0 == 0) goto La3
                            java.lang.Boolean r8 = r0.LIZIZ
                        La3:
                            boolean r0 = X.0H9X.LIZIZ(r8)
                            if (r0 == 0) goto Lbe
                            X.02zH r0 = r4.LLJJJ
                            java.lang.Object r2 = r0.getValue()
                            X.16sh r2 = (X.C2001116sh) r2
                            X.16ny r0 = r2.LIZJ
                            if (r0 == 0) goto Lbe
                            java.util.ArrayList<X.16uD> r1 = r0.LL
                            if (r1 == 0) goto Lbe
                            X.16v5 r0 = r2.LIZ
                            r1.add(r0)
                        Lbe:
                            int r1 = r5.size()
                            int r1 = r1 - r3
                            if (r1 <= 0) goto Lcc
                            X.16sB r0 = r4.LLJJIJIIJIL
                            if (r0 == 0) goto Lcc
                            r0.notifyItemRangeInserted(r3, r1)
                        Lcc:
                            X.02xm.LIZIZ(r13)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1999316sP.accept(java.lang.Object):void");
                    }
                }, new 03C7() { // from class: X.16t0
                    public final void accept(Object obj) {
                        02xm.LIZ("DetailFeedManager@154d.loadNextPage$2");
                        c2009816u6.invoke(obj);
                        02xm.LIZIZ("DetailFeedManager@154d.loadNextPage$2");
                    }
                });
            }
        }
    }
}
