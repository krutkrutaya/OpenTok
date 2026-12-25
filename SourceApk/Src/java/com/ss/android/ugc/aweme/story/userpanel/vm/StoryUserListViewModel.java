package com.ss.android.ugc.aweme.story.userpanel.vm;

import X.02zF;
import X.02zH;
import X.0305;
import X.03D8;
import X.03FD;
import X.03z4;
import X.06Kn;
import X.07QX;
import X.0I24;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.15xL;
import X.C06290U1b;
import X.C0U1Z;
import X.C0eA2;
import X.C0eA9;
import X.C0eAT;
import X.C0fTB;
import X.C117640e9s;
import X.C117670e9v;
import X.C117690e9x;
import X.C128350egF;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.model.MentionCheckResult;
import com.ss.android.ugc.aweme.model.MentionCheckSingleTypeResult;
import com.ss.android.ugc.aweme.model.MentionQueryPaginationParam;
import com.ss.android.ugc.aweme.model.MentionRecommendQueryRequest;
import com.ss.android.ugc.aweme.model.MentionRecommendResponse;
import com.ss.android.ugc.aweme.model.UserListWithPagination;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;
import com.ss.android.ugc.aweme.search.service.ISearchUserService;
import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryUserListViewModel extends AssemListViewModel<C128350egF, 07QX, C117640e9s> {
    public String LL;
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public List<? extends User> LLJJJ = 03FD.INSTANCE;
    public final Set<String> LLJJJIL = new LinkedHashSet();
    public 0I24 LLJJJJ = 0I24.UNKNOWN;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(327));
    public Set<String> LLJJJJLIIL = 03D8.INSTANCE;
    public boolean LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;

    public static 0Jt1 Oa3(String str, List list, boolean z) {
        ArrayList arrayList;
        if (z) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    07QX r1 = (07QX) it2.next();
                    if (r1 instanceof C0eA9) {
                        String uid = ((C0eA9) r1).LL.getUid();
                        if (uid == null) {
                            uid = "";
                        }
                        arrayList.add(uid);
                    }
                }
            }
        }
        try {
            SearchUserSugResponse searchUserSugResponseLIZJ = ((ISearchUserService) C0eAT.LIZ.getValue()).LIZJ(new C117670e9v(11L, null, str, "at_user", arrayList, ComplianceServiceProvider.LJII().LJJJ() ? 1 : null, null, 130));
            C117690e9x.LIZ.getClass();
            List listLIZLLL = C117690e9x.LIZLLL(str, searchUserSugResponseLIZJ);
            if (!searchUserSugResponseLIZJ.LIZ()) {
                return 0Jt3.LIZJ(0Jt1.LIZ);
            }
            0Jt3 r10 = 0Jt1.LIZ;
            Boolean bool = Boolean.FALSE;
            return 0Jt3.LJFF(r10, (Object) null, new C117640e9s(new Pair(0L, bool), new Pair(0L, bool), new Pair(0L, bool), new Pair(0L, bool)), listLIZLLL, 1);
        } catch (Exception e) {
            0Jt1.LIZ.getClass();
            return new C06290U1b(e);
        }
    }

    public final void Ka3(List<? extends 07QX> list) {
        String uid;
        User user;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (07QX r1 : list) {
            if (!(r1 instanceof C0eA9)) {
                r1 = null;
            }
            arrayList.add(r1);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C0eA9 c0eA9 = (C0eA9) next;
            if (c0eA9 != null && c0eA9.LLJJIJIIJIL) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C0eA9 c0eA92 = (C0eA9) it3.next();
            if (c0eA92 == null || (user = c0eA92.LL) == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            arrayList3.add(uid);
        }
        this.LLJJJIL.addAll(arrayList3);
    }

    public final IMentionMixSearchService La3() {
        return (IMentionMixSearchService) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.03z4<? super X.0Jt1<X.C117640e9s>> r15) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel.Ma3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.03z4<? super X.0Jt1<X.C117640e9s>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C117350e8p
            if (r0 == 0) goto L20
            r5 = r7
            X.0e8p r5 = (X.C117350e8p) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L58
        L20:
            X.0e8p r5 = new X.0e8p
            r5.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.service.IMentionMixSearchService r2 = r6.La3()
            if (r2 != 0) goto L49
            X.0Jt3 r2 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            java.lang.String r0 = "Mix search service unavailable"
            r1.<init>(r0)
            r2.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L49:
            X.0e8n r1 = new X.0e8n     // Catch: java.lang.Exception -> L5e
            r0 = 0
            r1.<init>(r2, r6, r0)     // Catch: java.lang.Exception -> L5e
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L5e
            java.lang.Object r2 = X.03SW.LJ(r1, r5)     // Catch: java.lang.Exception -> L5e
            if (r2 != r4) goto L5b
            return r4
        L58:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L5e
        L5b:
            X.0Jt1 r2 = (X.0Jt1) r2     // Catch: java.lang.Exception -> L5e
            return r2
        L5e:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r2 = new X.0U1b
            r2.<init>(r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel.Na3(X.03z4):java.lang.Object");
    }

    public final 0Jt1<C117640e9s> Pa3(boolean z, C117640e9s c117640e9s) {
        MentionRecommendQueryRequest mentionRecommendQueryRequestLIZ;
        UserListWithPagination userListWithPagination;
        UserListWithPagination userListWithPagination2;
        UserListWithPagination userListWithPagination3;
        if (z || c117640e9s == null) {
            mentionRecommendQueryRequestLIZ = C0eA2.LIZ(this.LL != null ? 11L : 0L, null, null, null, new MentionQueryPaginationParam(true, 0L), null, this.LL, 0L, 174);
            if (mentionRecommendQueryRequestLIZ == null) {
                0Jt3 r2 = 0Jt1.LIZ;
                Exception exc = new Exception("Failed to create mention recommendation request");
                r2.getClass();
                return new C06290U1b(exc);
            }
        } else {
            mentionRecommendQueryRequestLIZ = C0eA2.LIZ(this.LL != null ? 11L : 0L, new MentionQueryPaginationParam(((Boolean) c117640e9s.LIZ.getSecond()).booleanValue(), ((Number) c117640e9s.LIZ.getFirst()).longValue()), new MentionQueryPaginationParam(((Boolean) c117640e9s.LIZIZ.getSecond()).booleanValue(), ((Number) c117640e9s.LIZIZ.getFirst()).longValue()), new MentionQueryPaginationParam(((Boolean) c117640e9s.LIZJ.getSecond()).booleanValue(), ((Number) c117640e9s.LIZJ.getFirst()).longValue()), new MentionQueryPaginationParam(((Boolean) c117640e9s.LIZLLL.getSecond()).booleanValue(), ((Number) c117640e9s.LIZLLL.getFirst()).longValue()), new MentionQueryPaginationParam(((Boolean) c117640e9s.LJ.getSecond()).booleanValue(), ((Number) c117640e9s.LJ.getFirst()).longValue()), this.LL, 0L, 128);
            if (mentionRecommendQueryRequestLIZ == null) {
                0Jt3 r22 = 0Jt1.LIZ;
                Exception exc2 = new Exception("Create mention recommend request failed");
                r22.getClass();
                return new C06290U1b(exc2);
            }
        }
        try {
            MentionRecommendResponse mentionRecommendResponseLIZLLL = C0fTB.LIZIZ.LIZLLL(mentionRecommendQueryRequestLIZ);
            if (z) {
                List<MentionCheckResult> list = mentionRecommendResponseLIZLLL.blockResults;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    List<MentionCheckSingleTypeResult> list2 = ((MentionCheckResult) obj).userBlockedResults;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator<T> it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (((MentionCheckSingleTypeResult) it2.next()).blockType != 0) {
                                arrayList.add(obj);
                                break;
                            }
                        }
                    }
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    linkedHashSet.add(((MentionCheckResult) it3.next()).uid);
                }
                this.LLJJJJLIIL = linkedHashSet;
            }
            C117690e9x c117690e9x = C117690e9x.LIZ;
            List<? extends User> list3 = this.LLJJJ;
            c117690e9x.getClass();
            List<? extends 07QX> listLIZJ = C117690e9x.LIZJ(mentionRecommendResponseLIZLLL, list3);
            Ka3(listLIZJ);
            UserListWithPagination userListWithPagination4 = mentionRecommendResponseLIZLLL.friendUserList;
            if ((userListWithPagination4 == null || !userListWithPagination4.hasMore) && (((userListWithPagination = mentionRecommendResponseLIZLLL.followingUserList) == null || !userListWithPagination.hasMore) && (((userListWithPagination2 = mentionRecommendResponseLIZLLL.recentUserList) == null || !userListWithPagination2.hasMore) && ((userListWithPagination3 = mentionRecommendResponseLIZLLL.sortedUserList) == null || !userListWithPagination3.hasMore)))) {
                0Jt1.LIZ.getClass();
                return new C0U1Z(listLIZJ);
            }
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, C117690e9x.LIZ(mentionRecommendResponseLIZLLL), listLIZJ, 1);
        } catch (Exception e) {
            0Jt1.LIZ.getClass();
            return new C06290U1b(e);
        }
    }

    public final 0Jt1 Qa3(List list, boolean z) {
        if (!z) {
            0Jt1.LIZ.getClass();
            return new C0U1Z(list);
        }
        0Jt3 r9 = 0Jt1.LIZ;
        Boolean bool = Boolean.FALSE;
        return 0Jt3.LJFF(r9, (Object) null, new C117640e9s(new Pair(0L, bool), new Pair(0L, bool), new Pair(0L, bool), new Pair(0L, bool)), list, 1);
    }

    public final List Ra3(String str, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            User user = (User) it2.next();
            String str2 = this.LLJJIJIL;
            Set<String> set = this.LLJJJJLIIL;
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            arrayList.add(new C0eA9(user, str2, false, set.contains(uid), str, 4));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C0eA9> Sa3(java.util.List<? extends com.ss.android.ugc.aweme.profile.model.User> r13, java.util.Set<java.lang.String> r14, java.util.Set<java.lang.String> r15) {
        /*
            r12 = this;
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r13, r0)
            r2.<init>(r0)
            java.util.Iterator r4 = r13.iterator()
        Lf:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r6 = r4.next()
            com.ss.android.ugc.aweme.profile.model.User r6 = (com.ss.android.ugc.aweme.profile.model.User) r6
            java.lang.String r1 = r6.getUid()
            java.lang.String r3 = ""
            if (r1 != 0) goto L24
            r1 = r3
        L24:
            r0 = r14
            java.util.HashSet r0 = (java.util.HashSet) r0
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L49
            java.lang.String r10 = "local"
        L2f:
            X.0eA9 r5 = new X.0eA9
            java.lang.String r7 = r12.LLJJIJIL
            r8 = 0
            java.util.Set<java.lang.String> r1 = r12.LLJJJJLIIL
            java.lang.String r0 = r6.getUid()
            if (r0 == 0) goto L3d
            r3 = r0
        L3d:
            boolean r9 = r1.contains(r3)
            r11 = 4
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r2.add(r5)
            goto Lf
        L49:
            if (r15 == 0) goto L5e
            java.lang.String r1 = r6.getUid()
            if (r1 != 0) goto L52
            r1 = r3
        L52:
            r0 = r15
            java.util.HashSet r0 = (java.util.HashSet) r0
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L5e
            java.lang.String r10 = "SuG"
            goto L2f
        L5e:
            java.lang.String r10 = "relation"
            goto L2f
        L61:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel.Sa3(java.util.List, java.util.Set, java.util.Set):java.util.List");
    }

    public final 06Kn defaultState() {
        return new C128350egF(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 301));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        IMentionMixSearchService iMentionMixSearchServiceLa3 = La3();
        if (iMentionMixSearchServiceLa3 != null) {
            iMentionMixSearchServiceLa3.release();
        }
    }

    public final Object onLoadMore(Object obj, 03z4 r5) {
        C117640e9s c117640e9s = (C117640e9s) obj;
        if (this.LLJJIJIL.length() == 0) {
            return Pa3(false, c117640e9s);
        }
        IMentionMixSearchService iMentionMixSearchServiceLa3 = La3();
        return (iMentionMixSearchServiceLa3 == null || !iMentionMixSearchServiceLa3.LJI()) ? Oa3(this.LLJJIJIL, listGetAll(), false) : Ma3(r5);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C117640e9s>> r4) {
        setState(AFwS193S0000000_18_I1.get$arr$(357));
        if (this.LLJJIJIL.length() != 0) {
            IMentionMixSearchService iMentionMixSearchServiceLa3 = La3();
            if (iMentionMixSearchServiceLa3 == null || !iMentionMixSearchServiceLa3.LJI()) {
                return Oa3(this.LLJJIJIL, listGetAll(), true);
            }
            listClear();
            return Na3(r4);
        }
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = 0;
        this.LLJLIL = 0;
        C117690e9x.LIZ.getClass();
        C117690e9x.LIZIZ.clear();
        0Jt1<C117640e9s> r1 = Pa3(true, null);
        if (!(r1 instanceof C06290U1b)) {
            this.LLJJL = true;
        }
        return r1;
    }
}
