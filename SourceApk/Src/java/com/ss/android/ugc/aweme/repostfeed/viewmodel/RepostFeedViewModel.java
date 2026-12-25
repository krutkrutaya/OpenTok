package com.ss.android.ugc.aweme.repostfeed.viewmodel;

import X.02y4;
import X.04TG;
import X.06Kn;
import X.06a6;
import X.06wr;
import X.074R;
import X.074T;
import X.09u1;
import X.09uq;
import X.0AIu;
import X.0AqO;
import X.0BO7;
import X.0JG3;
import X.0JoZ;
import X.0Nou;
import X.0Noy;
import X.0Np0;
import X.AbstractC253903zI;
import X.AnonymousClass0305;
import X.C03SI;
import X.C07ZH;
import X.C07e7;
import X.C084I;
import X.C08BN;
import X.C0mDK;
import X.C0mDL;
import X.C0mDM;
import X.C116010me4;
import X.C116130meG;
import X.C116190meM;
import X.C129390mze;
import X.C153603j7;
import X.C311907Yr;
import X.C4359080l;
import X.C89400lcF;
import X.C90010ldE;
import X.EnumC116080meB;
import X.EnumC116090meC;
import X.EnumC462408Aq;
import X.EnumC89410lcG;
import X.InterfaceC252503z4;
import Y.ARunnableS3S1000000_21_I1;
import android.text.TextUtils;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.repostfeed.feed.RepostFeedPanel;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeed;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostFeedViewModel extends AssemSingleListViewModel<RepostFeed, C90010ldE, Long> {
    public boolean LL;
    public RepostFeedPanel LLJJIJI;
    public boolean LLJJJ;
    public boolean LLJJJJ;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final 0AIu LLJJIJIIJIL = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(205));
    public final List<String> LLJJIJIL = new ArrayList();
    public int LLJJJIL = EnumC89410lcG.SORT.getDataLevel();
    public int LLJJJJJIL = -1;
    public final C116010me4 LLJJJJLIIL = new C116010me4();
    public boolean LLJJL = true;

    public static void Ka3(RepostFeedViewModel repostFeedViewModel, List list, List list2, String str, int i) {
        boolean z = false;
        boolean z2 = (i & 2) != 0;
        if ((i & 4) != 0) {
            list2 = null;
        }
        if ((i & 8) != 0) {
            str = null;
        }
        List list3 = repostFeedViewModel.getState().LL.LLJJIJIL;
        if (list3 != null) {
            int size = list.size();
            int size2 = list3.size();
            RepostFeedPanel repostFeedPanel = repostFeedViewModel.LLJJIJI;
            if (size == (size2 - (repostFeedPanel != null ? repostFeedPanel.LLILL() : 0)) - 1) {
                z = true;
            }
        }
        if ((!list.isEmpty()) && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                repostFeedViewModel.o((Aweme) it.next());
            }
        }
        if (z2 && z && repostFeedViewModel.LLJJJ) {
            repostFeedViewModel.LL = true;
            repostFeedViewModel.Na3();
            int i2 = repostFeedViewModel.LLJL + 1;
            repostFeedViewModel.LLJL = i2;
            C0mDK.LIZJ(i2, str, list2);
        }
    }

    public final List La3(List list) {
        int size;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                RepostFeed repostFeed = (RepostFeed) it.next();
                Aweme aweme = repostFeed.aweme;
                if (aweme != null) {
                    boolean zLJJJJJL = C03SI.LJJJJJL(aweme.getAid(), this.LLJJIJIL);
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (!zLJJJJJL) {
                        arrayList.add(repostFeed);
                        if (aweme.getAid() != null) {
                            List<String> list2 = this.LLJJIJIL;
                            String aid = aweme.getAid();
                            if (aid != null) {
                                str = aid;
                            }
                            ((ArrayList) list2).add(str);
                        }
                    } else if (aweme.getAid() != null) {
                        String aid2 = aweme.getAid();
                        if (aid2 != null) {
                            str = aid2;
                        }
                        arrayList2.add(str);
                    }
                }
            }
            size = list.size();
        } else {
            size = 0;
        }
        this.LLJJJJLIIL.LIZJ(Integer.valueOf(size - arrayList.size()), "duplicated_count");
        return arrayList;
    }

    public final void Ma3(final List<RepostFeed> list) {
        if (!list.isEmpty()) {
            C084I c084i = C084I.LIZIZ;
            ArrayList arrayList = new ArrayList();
            Iterator<RepostFeed> it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = it.next().aweme;
                if (aweme != null) {
                    arrayList.add(aweme);
                }
            }
            c084i.LJJIIZI(arrayList, EnumC462408Aq.REPOST_FEED, new C08BN() { // from class: X.0mdw
                /* JADX WARN: Removed duplicated region for block: B:55:0x00f3  */
                /* JADX WARN: Removed duplicated region for block: B:69:0x013a  */
                /* JADX WARN: Removed duplicated region for block: B:70:0x013c  */
                /* JADX WARN: Removed duplicated region for block: B:74:0x0149  */
                @Override // X.C08BN
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(java.lang.String r16, java.util.List r17, java.util.List r18) {
                    /*
                        Method dump skipped, instructions count: 455
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C115930mdw.LIZ(java.lang.String, java.util.List, java.util.List):void");
                }

                @Override // X.C08BN
                public final void onFail() {
                }
            });
        }
    }

    public final void Na3() {
        RepostFeedPanel repostFeedPanel = this.LLJJIJI;
        if (repostFeedPanel != null) {
            ((FullFeedFragmentPanel) repostFeedPanel).D = this.LL;
        }
        manualListLoadMore(0L);
    }

    public final void Oa3(List<RepostFeed> list, EnumC116080meB enumC116080meB) {
        String str;
        C07ZH c07zh;
        int i = this.LLJJJJJIL;
        String str2 = i != 0 ? i != 13 ? _UrlKt.FRAGMENT_ENCODE_SET : "click" : "draw";
        if (enumC116080meB == EnumC116080meB.REFRESH) {
            this.LLJJJJJIL = -1;
        }
        if (str2.length() > 0) {
            if (!((ArrayList) list).isEmpty() || this.LLJJJ) {
                int size = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        str = "no_update";
                        break;
                    }
                    Aweme aweme = ((RepostFeed) ListProtector.get(list, i2)).aweme;
                    RepostFeedPanel repostFeedPanel = this.LLJJIJI;
                    Aweme item = (repostFeedPanel == null || (c07zh = ((BaseListFragmentPanel) repostFeedPanel).LLLIIL) == null) ? null : c07zh.getItem(i2);
                    if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, item != null ? item.getAid() : null)) {
                        str = "with_update";
                        break;
                    }
                    i2++;
                }
            } else {
                str = "no_video";
            }
            0AqO.LIZ.getClass();
            0AqO.LJFF("repost_feed", str2, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa3(java.util.List<com.ss.android.ugc.aweme.repostfeed.model.RepostFeed> r9, java.util.List<com.ss.android.ugc.aweme.repostfeed.model.RepostFeed> r10, X.EnumC116080meB r11, int r12) {
        /*
            r8 = this;
            r4 = 0
            r7 = 1
            r6 = 0
            if (r9 == 0) goto L35
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r9.iterator()
        Le:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L23
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.repostfeed.model.RepostFeed r0 = (com.ss.android.ugc.aweme.repostfeed.model.RepostFeed) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme
            if (r0 == 0) goto Le
            r3.add(r1)
            goto Le
        L23:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L35
            java.util.ArrayList r10 = (java.util.ArrayList) r10
            boolean r0 = r10.isEmpty()
            if (r0 == 0) goto L33
            r5 = 2
            goto L36
        L33:
            r5 = 0
            goto L36
        L35:
            r5 = 1
        L36:
            X.0meB r3 = X.EnumC116080meB.REFRESH
            if (r11 != r3) goto L96
            boolean r0 = r8.LLJJL
            if (r0 == 0) goto L3f
            r7 = 0
        L3f:
            X.0me4 r2 = r8.LLJJJJLIIL
            java.lang.String r1 = "pull_type"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r2.LIZIZ(r0, r1)
            X.0me4 r2 = r8.LLJJJJLIIL
            java.lang.String r1 = "retry_time"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r12)
            r2.LIZIZ(r0, r1)
            X.0me4 r2 = r8.LLJJJJLIIL
            java.lang.String r1 = "is_empty"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2.LIZIZ(r0, r1)
            X.0me4 r1 = r8.LLJJJJLIIL
            if (r9 == 0) goto L6c
            int r0 = r9.size()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L6c:
            java.lang.String r0 = "item_count"
            r1.LIZJ(r4, r0)
            int r0 = r8.LLJJLIIIJLLLLLLLZ
            if (r9 == 0) goto L79
            int r6 = r9.size()
        L79:
            int r0 = r0 + r6
            r8.LLJJLIIIJLLLLLLLZ = r0
            X.0me4 r2 = r8.LLJJJJLIIL
            java.lang.String r1 = "total_count"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LIZJ(r0, r1)
            X.0me4 r0 = r8.LLJJJJLIIL
            r0.LJ()
            if (r11 != r3) goto L95
            boolean r0 = r8.LLJJL
            X.0P7S.LJIIIIZZ = r0
            X.0P7S.LIZ()
        L95:
            return
        L96:
            r7 = 2
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel.Pa3(java.util.List, java.util.List, X.0meB, int):void");
    }

    public final synchronized 0Nou<RepostFeed> Qa3(EnumC116080meB enumC116080meB, RepostFeedResponse repostFeedResponse, int i) {
        boolean z;
        List listLa3;
        String aid;
        Aweme aweme;
        if (enumC116080meB == EnumC116080meB.REFRESH) {
            z = true;
            ((ArrayList) this.LLJJIJIL).clear();
            Keva keva = 0BO7.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            Keva keva2 = 0BO7.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("last_read_time_");
            sbLIZ.append(0BO7.LIZ());
            keva2.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
        } else {
            z = false;
        }
        Keva keva3 = 0BO7.LIZ;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        Keva keva4 = 0BO7.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("last_request_time_");
        sbLIZ2.append(0BO7.LIZ());
        keva4.storeLong(02y4.LIZIZ(sbLIZ2), jCurrentTimeMillis2);
        this.LL = false;
        this.LLJJJ = repostFeedResponse.getHasMore();
        this.LLJJJIL = repostFeedResponse.getSource();
        ((ExecutorService) 0BO7.LIZIZ.getValue()).submit(new ARunnableS3S1000000_21_I1(repostFeedResponse.getPageToken(), 1));
        String lastViewItemId = repostFeedResponse.getLastViewItemId();
        if (lastViewItemId != null && !c0.LJJJJJ(lastViewItemId)) {
            C116190meM.LIZ = lastViewItemId;
        }
        listLa3 = La3(repostFeedResponse.getRepostFeedData());
        Ma3(listLa3);
        Oa3(listLa3, enumC116080meB);
        Pa3(repostFeedResponse.getRepostFeedData(), listLa3, enumC116080meB, i);
        if (!((ArrayList) listLa3).isEmpty()) {
            Sa3(false);
        } else {
            if (repostFeedResponse.getHasMore()) {
                throw new C116130meG("refresh but fetch empty");
            }
            if (z && !repostFeedResponse.getHasMore()) {
                Sa3(true);
            }
        }
        ArrayList arrayList = (ArrayList) listLa3;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            RepostFeed repostFeed = (RepostFeed) it.next();
            if (repostFeed.feedRecallType == EnumC116090meC.REPOST.getType() && (aweme = repostFeed.aweme) != null) {
                AwemeBizExtKt.setReplaceRecTagByRepost(aweme, true);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Aweme aweme2 = ((RepostFeed) it2.next()).aweme;
            if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                arrayList2.add(aid);
            }
        }
        C0mDL.LIZ(arrayList2);
        this.LLJJL = false;
        return repostFeedResponse.getHasMore() ? new 0Np0((Object) null, (Object) null, listLa3) : new 0Noy(listLa3);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0070 -> B:12:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(int r10, kotlin.jvm.functions.Function1 r11, kotlin.jvm.functions.Function2 r12, X.InterfaceC252503z4 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C116030me6
            if (r0 == 0) goto L7a
            r7 = r13
            X.0me6 r7 = (X.C116030me6) r7
            int r2 = r7.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r7.LLJJJJJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJJIL
            java.lang.Object r8 = X.C042Q.LJFF()
            int r0 = r7.LLJJJJJIL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L73
            if (r0 == r5) goto L48
            if (r0 != r6) goto L8c
            int r4 = r7.LLJJIJI
            long r0 = r7.LLJJIJIIJIL
            int r10 = r7.LL
            kotlin.jvm.functions.Function2 r12 = r7.LLJJJ
            kotlin.jvm.functions.Function1 r11 = r7.LLJJIJIL
            X.C2641042g.LIZIZ(r2)
        L2f:
            int r4 = r4 + 1
        L31:
            if (r4 >= r10) goto L84
            java.lang.Integer r2 = X.07Hl.LJ(r4)     // Catch: java.lang.Exception -> L58
            r7.LLJJIJIL = r11     // Catch: java.lang.Exception -> L58
            r7.LLJJJ = r12     // Catch: java.lang.Exception -> L58
            r7.LL = r10     // Catch: java.lang.Exception -> L58
            r7.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L58
            r7.LLJJIJI = r4     // Catch: java.lang.Exception -> L58
            r7.LLJJJJJIL = r5     // Catch: java.lang.Exception -> L58
            java.lang.Object r2 = r12.invoke(r2, r7)     // Catch: java.lang.Exception -> L58
            goto L80
        L48:
            int r4 = r7.LLJJIJI
            long r0 = r7.LLJJIJIIJIL
            int r10 = r7.LL
            kotlin.jvm.functions.Function2 r12 = r7.LLJJJ
            kotlin.jvm.functions.Function1 r11 = r7.LLJJIJIL
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L56
            goto L94
        L56:
            r3 = move-exception
            goto L59
        L58:
            r3 = move-exception
        L59:
            boolean r2 = r3 instanceof X.C116130meG
            if (r2 == 0) goto L95
            r11.invoke(r3)
            r7.LLJJIJIL = r11
            r7.LLJJJ = r12
            r7.LL = r10
            r7.LLJJIJIIJIL = r0
            r7.LLJJIJI = r4
            r7.LLJJJJJIL = r6
            java.lang.Object r2 = X.C257903zw.LIZIZ(r0, r7)
            if (r2 != r8) goto L2f
            return r8
        L73:
            X.C2641042g.LIZIZ(r2)
            r0 = 0
            r4 = 0
            goto L31
        L7a:
            X.0me6 r7 = new X.0me6
            r7.<init>(r9, r13)
            goto L12
        L80:
            if (r2 != r8) goto L83
            return r8
        L83:
            return r2
        L84:
            X.0meH r1 = new X.0meH
            java.lang.String r0 = "Max retries reached. Stopping retry."
            r1.<init>(r0)
            throw r1
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L94:
            return r2
        L95:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel.Ra3(int, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public final void Sa3(boolean z) {
        if (!z) {
            setState(AFwS197S0000000_21_I1.get$arr$(196));
            return;
        }
        C89400lcF.LIZ(1);
        RepostFeedPanel repostFeedPanel = this.LLJJIJI;
        if (repostFeedPanel != null) {
            C07e7.LIZLLL(0L, new AwS511S0100000_21_I1(repostFeedPanel, 1108));
        }
        setState(AFwS197S0000000_21_I1.get$arr$(195));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(long r13, X.InterfaceC252503z4<? super X.0Nou<com.ss.android.ugc.aweme.repostfeed.model.RepostFeed>> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C116070meA
            r7 = r12
            if (r0 == 0) goto L21
            r3 = r15
            X.0meA r3 = (X.C116070meA) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r1 = r3.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L33
            if (r0 != r2) goto L2b
            goto L27
        L21:
            X.0meA r3 = new X.0meA
            r3.<init>(r7, r15)
            goto L13
        L27:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8e
            return r1
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.C2641042g.LIZIZ(r1)
            X.0l2r r6 = X.EnumC79340l2r.NORMAL_FEED     // Catch: java.lang.Exception -> L8e
            X.0meB r5 = X.EnumC116080meB.LOADMORE     // Catch: java.lang.Exception -> L8e
            java.util.List r8 = X.C0mDL.LIZLLL(r6, r5)     // Catch: java.lang.Exception -> L8e
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<java.lang.String>> r1 = X.C0mDL.LIZ     // Catch: java.lang.Exception -> L8e
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()     // Catch: java.lang.Exception -> L8e
            X.03zI r0 = (X.AbstractC253903zI) r0     // Catch: java.lang.Exception -> L8e
            java.lang.String r0 = r0.getCurUserId()     // Catch: java.lang.Exception -> L8e
            java.lang.Object r9 = r1.get(r0)     // Catch: java.lang.Exception -> L8e
            java.util.List r9 = (java.util.List) r9     // Catch: java.lang.Exception -> L8e
            if (r9 != 0) goto L54
            X.03FD r9 = X.C03FD.INSTANCE     // Catch: java.lang.Exception -> L8e
        L54:
            java.util.List r10 = X.C0mDL.LIZIZ(r6, r5)     // Catch: java.lang.Exception -> L8e
            X.0me4 r5 = r7.LLJJJJLIIL     // Catch: java.lang.Exception -> L8e
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r5.LIZIZ     // Catch: java.lang.Exception -> L8e
            r0.clear()     // Catch: java.lang.Exception -> L8e
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r5.LIZJ     // Catch: java.lang.Exception -> L8e
            r0.clear()     // Catch: java.lang.Exception -> L8e
            r0 = 0
            r5.LIZLLL = r0     // Catch: java.lang.Exception -> L8e
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L8e
            r5.LIZLLL = r0     // Catch: java.lang.Exception -> L8e
            X.0me4 r1 = r7.LLJJJJLIIL     // Catch: java.lang.Exception -> L8e
            java.lang.String r0 = "ttk_share_feed_api_monitor"
            r1.LIZ = r0     // Catch: java.lang.Exception -> L8e
            int r1 = X.C116110meE.LIZ()     // Catch: java.lang.Exception -> L8e
            r0 = 197(0xc5, float:2.76E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L8e
            X.0me3 r6 = new X.0me3     // Catch: java.lang.Exception -> L8e
            r11 = 0
            r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L8e
            r3.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L8e
            java.lang.Object r1 = r7.Ra3(r1, r0, r6, r3)     // Catch: java.lang.Exception -> L8e
            if (r1 != r4) goto L8d
            return r4
        L8d:
            return r1
        L8e:
            r1 = move-exception
            boolean r0 = r1 instanceof X.C116140meH
            r4 = 0
            if (r0 == 0) goto Lc6
            X.0me4 r0 = r7.LLJJJJLIIL
            r0.LIZ()
            X.0me4 r3 = r7.LLJJJJLIIL
            android.content.Context r0 = X.C030C.LIZ()
            int r2 = X.C07YN.LIZ(r0, r1)
            java.lang.String r1 = "status"
            java.lang.String r0 = "0"
            r3.LIZIZ(r0, r1)
            java.lang.String r1 = "error_code"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r3.LIZIZ(r0, r1)
            java.lang.String r1 = "status_code"
            java.lang.String r0 = "-1"
            r3.LIZIZ(r0, r1)
            r3.LJ()
            r7.LLJJJ = r4
            r7.LL = r4
            X.0Noy r0 = X.0Nox.LIZIZ()
            return r0
        Lc6:
            r7.LL = r4
            r7.Sa3(r4)
            r0 = 2
            X.C89400lcF.LIZ(r0)
            r7.LLJJL = r4
            X.0U1c r0 = new X.0U1c
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel.Ta3(long, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C90010ldE(0);
    }

    public final void newState(0JG3<RepostFeed> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 317));
    }

    public final boolean o(Aweme aweme) {
        int iIndexOf;
        List list = getState().LL.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((RepostFeed) it.next()).aweme);
            }
            iIndexOf = arrayList.indexOf(aweme);
        } else {
            iIndexOf = -1;
        }
        List list2 = getState().LL.LLJJIJIL;
        Integer numValueOf = list2 != null ? Integer.valueOf(list2.size()) : null;
        if (iIndexOf == -1) {
            return false;
        }
        listRemoveItemAt(iIndexOf);
        RepostFeedPanel repostFeedPanel = this.LLJJIJI;
        if (repostFeedPanel != null) {
            repostFeedPanel.S(iIndexOf);
        }
        RepostFeedPanel repostFeedPanel2 = this.LLJJIJI;
        if (repostFeedPanel2 != null) {
            repostFeedPanel2.C(aweme.getAid());
        }
        if (numValueOf != null && numValueOf.intValue() == 1 && !this.LLJJJ) {
            Sa3(true);
        }
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockAccount(06a6 r7) {
        RepostFeedPanel repostFeedPanel;
        List<Aweme> listLJJJLL;
        User user = r7.LIZ;
        if (user == null || (repostFeedPanel = this.LLJJIJI) == null) {
            return;
        }
        String uid = user.getUid();
        ArrayList arrayList = new ArrayList();
        C07ZH c07zh = ((BaseListFragmentPanel) repostFeedPanel).LLLIIL;
        if (c07zh != null && (listLJJJLL = c07zh.LJJJLL()) != null) {
            for (Aweme aweme : listLJJJLL) {
                if (TextUtils.equals(uid, AwemeExtKt.getAuthorUid(aweme))) {
                    arrayList.add(aweme);
                }
            }
        }
        Ka3(this, arrayList, null, null, 14);
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        EventBus.LIZLLL().LJJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onDeleteAwemeEvent(C311907Yr c311907Yr) {
        if (Intrinsics.LJI(c311907Yr.LIZIZ, "repost_feed") && Intrinsics.LJI(c311907Yr.LIZJ, "FUNCTION_FROM_NOT_INTERESTED")) {
            Aweme aweme = c311907Yr.LIZ;
            List list = getState().LL.LLJJIJIL;
            RepostFeed repostFeed = null;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    Aweme aweme2 = ((RepostFeed) next).aweme;
                    if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid())) {
                        repostFeed = next;
                        break;
                    }
                }
                repostFeed = repostFeed;
            }
            int awemeType = C4359080l.LJJIJIL(aweme) ? 40 : aweme.getAwemeType();
            boolean z = repostFeed != null && repostFeed.source == EnumC89410lcG.SORT.getDataLevel();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z) {
                String aid = aweme.getAid();
                if (aid != null) {
                    str = aid;
                }
                09uq.LIZIZ.LJ(new 09u1(str, System.currentTimeMillis(), -1, ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), awemeType));
                return;
            }
            if (repostFeed == null || repostFeed.source != EnumC89410lcG.HISTORY.getDataLevel()) {
                return;
            }
            String aid2 = aweme.getAid();
            if (aid2 != null) {
                str = aid2;
            }
            0JoZ.LIZIZ.LIZIZ(new C0mDM(awemeType, str, ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), System.currentTimeMillis()));
        }
    }

    @04TG
    public final void onFeedRefreshEvent(06wr r2) {
        this.LLJJJJJIL = r2.LIZ;
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void refresh() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        074T r1 = 074R.LIZ();
        if (r1 != null) {
            r1.LJFF(false);
        }
        RepostFeedPanel repostFeedPanel = this.LLJJIJI;
        if (repostFeedPanel != null) {
            ((FullFeedFragmentPanel) repostFeedPanel).D = this.LL;
        }
        manualListRefresh();
    }

    public final /* bridge */ /* synthetic */ Object whenLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Ta3(((Number) obj).longValue(), interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object whenRefresh(X.InterfaceC252503z4<? super X.0Nou<com.ss.android.ugc.aweme.repostfeed.model.RepostFeed>> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C116050me8
            r7 = r13
            if (r0 == 0) goto L22
            r4 = r14
            X.0me8 r4 = (X.C116050me8) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r1 = r4.LL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L2c
            goto L28
        L22:
            X.0me8 r4 = new X.0me8
            r4.<init>(r7, r14)
            goto L13
        L28:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8d
            return r1
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.C2641042g.LIZIZ(r1)
            r7.Sa3(r2)     // Catch: java.lang.Exception -> L8d
            X.0l2r r1 = X.EnumC79340l2r.NORMAL_FEED     // Catch: java.lang.Exception -> L8d
            X.0meB r0 = X.EnumC116080meB.REFRESH     // Catch: java.lang.Exception -> L8d
            java.util.List r9 = X.C0mDL.LJ(r1, r0)     // Catch: java.lang.Exception -> L8d
            java.util.List r10 = X.C0mDL.LIZLLL(r1, r0)     // Catch: java.lang.Exception -> L8d
            java.util.List r11 = X.C0mDL.LIZIZ(r1, r0)     // Catch: java.lang.Exception -> L8d
            X.0meF r8 = X.C116200meN.LIZ()     // Catch: java.lang.Exception -> L8d
            r7.LLJJLIIIJLLLLLLLZ = r2     // Catch: java.lang.Exception -> L8d
            r7.LLJL = r2     // Catch: java.lang.Exception -> L8d
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<java.lang.String>> r0 = X.C0mDL.LIZ     // Catch: java.lang.Exception -> L8d
            r0.clear()     // Catch: java.lang.Exception -> L8d
            X.0me4 r6 = r7.LLJJJJLIIL     // Catch: java.lang.Exception -> L8d
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L8d
            r0.clear()     // Catch: java.lang.Exception -> L8d
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r6.LIZJ     // Catch: java.lang.Exception -> L8d
            r0.clear()     // Catch: java.lang.Exception -> L8d
            r0 = 0
            r6.LIZLLL = r0     // Catch: java.lang.Exception -> L8d
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L8d
            r6.LIZLLL = r0     // Catch: java.lang.Exception -> L8d
            X.0me4 r1 = r7.LLJJJJLIIL     // Catch: java.lang.Exception -> L8d
            java.lang.String r0 = "ttk_share_feed_api_monitor"
            r1.LIZ = r0     // Catch: java.lang.Exception -> L8d
            int r1 = X.C116110meE.LIZ()     // Catch: java.lang.Exception -> L8d
            r0 = 198(0xc6, float:2.77E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L8d
            X.0me1 r6 = new X.0me1     // Catch: java.lang.Exception -> L8d
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L8d
            r4.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L8d
            java.lang.Object r1 = r7.Ra3(r1, r0, r6, r4)     // Catch: java.lang.Exception -> L8d
            if (r1 != r5) goto L8c
            return r5
        L8c:
            return r1
        L8d:
            r6 = move-exception
            X.0me4 r0 = r7.LLJJJJLIIL
            r0.LIZ()
            X.0me4 r5 = r7.LLJJJJLIIL
            android.content.Context r0 = X.C030C.LIZ()
            int r4 = X.C07YN.LIZ(r0, r6)
            java.lang.String r1 = "status"
            java.lang.String r0 = "0"
            r5.LIZIZ(r0, r1)
            java.lang.String r1 = "error_code"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r5.LIZIZ(r0, r1)
            java.lang.String r1 = "status_code"
            java.lang.String r0 = "-1"
            r5.LIZIZ(r0, r1)
            r5.LJ()
            r7.LLJJJJ = r2
            boolean r0 = r6 instanceof X.C116140meH
            if (r0 == 0) goto Lc9
            r7.LLJJJ = r2
            r7.LL = r2
            r7.Sa3(r3)
            X.0Noy r0 = X.0Nox.LIZIZ()
            return r0
        Lc9:
            r7.LL = r2
            r7.Sa3(r2)
            r0 = 2
            X.C89400lcF.LIZ(r0)
            r7.LLJJL = r2
            X.0U1c r0 = new X.0U1c
            r0.<init>(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel.whenRefresh(X.03z4):java.lang.Object");
    }
}
