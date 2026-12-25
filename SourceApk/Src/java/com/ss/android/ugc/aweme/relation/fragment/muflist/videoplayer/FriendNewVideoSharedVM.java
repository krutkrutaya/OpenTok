package com.ss.android.ugc.aweme.relation.fragment.muflist.videoplayer;

import X.0305;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.15xL;
import X.C0fAI;
import X.C0fAJ;
import X.C0fAM;
import X.C0fAN;
import X.C131940em2;
import X.C132300emc;
import X.C132350emh;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FriendNewVideoSharedVM extends BaseDetailShareVM<C131940em2, C0fAJ, C0fAN> {
    public static final C0fAN LLJJJJJIL = new C0fAN("", "", C0fAI.UNKNOWN, "", 10);
    public final List<Aweme> LLJJJ;
    public final C0fAM LLJJJIL;
    public C0fAN LLJJJJ;

    public FriendNewVideoSharedVM(User user, C0fAI c0fAI, List<? extends Aweme> list) {
        this.LLJJJ = list;
        String uid = user.getUid();
        uid = uid == null ? "" : uid;
        String secUid = user.getSecUid();
        this.LLJJJIL = new C0fAM(new C0fAN(uid, secUid == null ? "" : secUid, c0fAI, "", 10));
        this.LLJJJJ = LLJJJJJIL;
    }

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((C0fAJ) it2.next()).LL.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r2) {
        return ((C0fAJ) r2).LL;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return this.LLJJJJ;
    }

    public final List<Aweme> Qa3(List<? extends Aweme> list, List<? extends Aweme> list2) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            String aid = ((Aweme) it2.next()).getAid();
            if (aid == null) {
                aid = "";
            }
            arrayList.add(aid);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!03SI.LJJJJJL(((Aweme) obj).getAid(), setLLILII)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        arrayList3.addAll(0, list2);
        return arrayList3;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* renamed from: Ra3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C0fAN r6, X.03z4<? super X.0Jt1<X.C0fAN>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0fAH
            if (r0 == 0) goto L67
            r4 = r7
            X.0fAH r4 = (X.C0fAH) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L59
            if (r0 != r1) goto L6d
            X.042g.LIZIZ(r3)
        L22:
            X.0G62 r3 = (X.0G62) r3
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onLoadMore loadResult:"
            r1.append(r0)
            java.util.List r0 = r3.LIZ()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MUF-LIST VideoVM"
            X.06BL.LJI(r0, r1)
            r0 = 279(0x117, float:3.91E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            X.0Jt1 r1 = X.C0WYV.LIZ(r3, r0)
            boolean r0 = r1 instanceof X.0Jt6
            if (r0 == 0) goto L58
            r0 = r1
            X.0Jt6 r0 = (X.0Jt6) r0
            java.lang.Object r0 = r0.LIZJ
            X.0fAN r0 = (X.C0fAN) r0
            if (r0 == 0) goto L58
            r5.LLJJJJ = r0
        L58:
            return r1
        L59:
            X.042g.LIZIZ(r3)
            X.0fAM r0 = r5.LLJJJIL
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L67:
            X.0fAH r4 = new X.0fAH
            r4.<init>(r5, r7)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.fragment.muflist.videoplayer.FriendNewVideoSharedVM.onLoadMore(X.0fAN, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C131940em2(0);
    }

    public final int getPageType(int i) {
        return 0;
    }

    public final void manualListLoadMore(Object obj) {
        C0fAN c0fAN = (C0fAN) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(c0fAN);
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C132350emh(this, c0fAN, null), 2);
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C132300emc(this, null), 2);
    }

    public final void newState(0JG3<C0fAJ> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 236));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<X.C0fAN>> r6) throws X.09uT {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0fAG
            if (r0 == 0) goto L9e
            r4 = r6
            X.0fAG r4 = (X.C0fAG) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L8c
            if (r1 != r0) goto La5
            X.042g.LIZIZ(r3)
        L22:
            X.0G62 r3 = (X.0G62) r3
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onRefresh loadResult:"
            r1.append(r0)
            java.util.List r0 = r3.LIZ()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MUF-LIST VideoVM"
            X.06BL.LJI(r0, r1)
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r2 = r5.LLJJJ
            if (r2 == 0) goto L4c
            boolean r0 = r3 instanceof X.C11980UMy
            if (r0 == 0) goto L66
            X.0fAL r3 = new X.0fAL
            r3.<init>(r2)
        L4c:
            r0 = 280(0x118, float:3.92E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            X.0Jt1 r1 = X.C0WYV.LIZ(r3, r0)
            boolean r0 = r1 instanceof X.0Jt6
            if (r0 == 0) goto L65
            r0 = r1
            X.0Jt6 r0 = (X.0Jt6) r0
            java.lang.Object r0 = r0.LIZJ
            X.0fAN r0 = (X.C0fAN) r0
            if (r0 == 0) goto L65
            r5.LLJJJJ = r0
        L65:
            return r1
        L66:
            boolean r0 = r3 instanceof X.C0fAL
            if (r0 == 0) goto L78
            X.0fAL r3 = (X.C0fAL) r3
            java.util.List<T> r0 = r3.LIZIZ
            java.util.List r0 = r5.Qa3(r0, r2)
            X.0fAL r3 = new X.0fAL
            r3.<init>(r0)
            goto L4c
        L78:
            boolean r0 = r3 instanceof X.0Ool
            if (r0 == 0) goto L4c
            X.0Ool r3 = (X.0Ool) r3
            java.lang.Object r1 = r3.LIZIZ
            java.util.List r0 = r3.LIZJ
            java.util.List r0 = r5.Qa3(r0, r2)
            X.0Ool r3 = new X.0Ool
            r3.<init>(r1, r0)
            goto L4c
        L8c:
            X.042g.LIZIZ(r3)
            X.0fAM r1 = r5.LLJJJIL
            r4.LLJJIJIIJIL = r0
            X.0PUi r0 = r1.LIZLLL()
            java.lang.Object r3 = r1.LIZIZ(r0, r4)
            if (r3 != r2) goto L22
            return r2
        L9e:
            X.0fAG r4 = new X.0fAG
            r4.<init>(r5, r6)
            goto L12
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.fragment.muflist.videoplayer.FriendNewVideoSharedVM.onRefresh(X.03z4):java.lang.Object");
    }
}
