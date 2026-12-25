package com.ss.android.ugc.aweme.repostfeed.viewmodel;

import X.02y4;
import X.04TG;
import X.05AF;
import X.06Kn;
import X.06a6;
import X.06wr;
import X.09u1;
import X.09uq;
import X.0AIu;
import X.0AqO;
import X.0BH6;
import X.0BO7;
import X.0JG3;
import X.0JGA;
import X.0JoZ;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0Qez;
import X.0U1Z;
import X.AbstractC253903zI;
import X.AnonymousClass0305;
import X.C032S;
import X.C03SI;
import X.C03YR;
import X.C07QX;
import X.C084I;
import X.C08BN;
import X.C09MM;
import X.C0mDK;
import X.C0mDL;
import X.C0mDM;
import X.C115950mdy;
import X.C115960mdz;
import X.C116010me4;
import X.C116130meG;
import X.C116190meM;
import X.C129390mze;
import X.C153603j7;
import X.C311907Yr;
import X.C4359080l;
import X.C89400lcF;
import X.EnumC116080meB;
import X.EnumC116090meC;
import X.EnumC462408Aq;
import X.EnumC89410lcG;
import X.InterfaceC252503z4;
import Y.ARunnableS3S1000000_21_I1;
import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeed;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostFeedDetailViewModel extends BaseDetailShareVM<C115960mdz, C115950mdy, Long> {
    public 0BH6 LLJJJ;
    public boolean LLJJJJJIL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public final 0AIu LLJJJIL = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(204));
    public final List<String> LLJJJJ = new ArrayList();
    public int LLJJJJLIIL = EnumC89410lcG.SORT.getDataLevel();
    public int LLJJL = -1;
    public final C116010me4 LLJJLIIIJLLLLLLLZ = new C116010me4();
    public boolean LLJL = true;

    public static List Qa3(List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            arrayList.addAll(list);
        }
        Aweme aweme = new Aweme();
        aweme.setAid(UUID.randomUUID().toString());
        aweme.setAwemeType(331);
        arrayList.add(new C115950mdy(new RepostFeed(aweme, 0, 0, 0L, 0)));
        return arrayList;
    }

    public static void Ra3(RepostFeedDetailViewModel repostFeedDetailViewModel, List list, List list2, String str, int i) {
        BaseListFragmentPanel baseListFragmentPanel;
        boolean z = false;
        boolean z2 = (i & 2) != 0;
        if ((i & 4) != 0) {
            list2 = null;
        }
        if ((i & 8) != 0) {
            str = null;
        }
        List list3 = repostFeedDetailViewModel.getState().LL.LLJJIJIL;
        if (list3 != null) {
            int size = list.size();
            int size2 = list3.size();
            BaseListFragmentPanel baseListFragmentPanel2 = repostFeedDetailViewModel.LLJJJ;
            if (size == (size2 - ((baseListFragmentPanel2 == null || !(baseListFragmentPanel2 instanceof BaseListFragmentPanel) || (baseListFragmentPanel = baseListFragmentPanel2) == null) ? 0 : baseListFragmentPanel.LLILL())) - 1) {
                z = true;
            }
        }
        if ((!list.isEmpty()) && list != null) {
            for (Object obj : list) {
                C115960mdz state = repostFeedDetailViewModel.getState();
                state.getClass();
                List list4 = state.getListState().LLJJIJIL;
                if (list4 != null) {
                    ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list4, 10));
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((C115950mdy) it.next()).LL.aweme);
                    }
                    int iIndexOf = arrayList.indexOf(obj);
                    if (iIndexOf != -1) {
                        repostFeedDetailViewModel.listRemoveItemAt(iIndexOf);
                        0BH6 r0 = repostFeedDetailViewModel.LLJJJ;
                        if (r0 != null) {
                            r0.S(iIndexOf);
                        }
                    }
                }
            }
        }
        if (z2 && z && repostFeedDetailViewModel.LLJJJJJIL) {
            0BH6 r02 = repostFeedDetailViewModel.LLJJJ;
            if (r02 != null) {
                r02.pb(true);
            }
            repostFeedDetailViewModel.manualListLoadMore(0L);
            int i2 = repostFeedDetailViewModel.LLJLILLLLZIIL + 1;
            repostFeedDetailViewModel.LLJLILLLLZIIL = i2;
            C0mDK.LIZJ(i2, str, list2);
        }
    }

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Aweme aweme = ((C115950mdy) it.next()).LL.aweme;
                if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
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

    public final Aweme Ma3(C07QX c07qx) {
        return ((C115950mdy) c07qx).LL.aweme;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        return 0L;
    }

    public final List Sa3(List list) {
        int size;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                RepostFeed repostFeed = (RepostFeed) it.next();
                Aweme aweme = repostFeed.aweme;
                if (aweme != null) {
                    boolean zLJJJJJL = C03SI.LJJJJJL(aweme.getAid(), this.LLJJJJ);
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (zLJJJJJL) {
                        String aid = aweme.getAid();
                        if (aid != null) {
                            str = aid;
                        }
                        arrayList2.add(str);
                    } else {
                        arrayList.add(repostFeed);
                        List<String> list2 = this.LLJJJJ;
                        String aid2 = aweme.getAid();
                        if (aid2 != null) {
                            str = aid2;
                        }
                        ((ArrayList) list2).add(str);
                    }
                }
            }
            size = list.size();
        } else {
            size = 0;
        }
        this.LLJJLIIIJLLLLLLLZ.LIZJ(Integer.valueOf(size - arrayList.size()), "duplicated_count");
        return arrayList;
    }

    public final void Ta3(final List<RepostFeed> list) {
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
            c084i.LJJIIZI(arrayList, EnumC462408Aq.REPOST_FEED, new C08BN() { // from class: X.0mdx
                /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
                /* JADX WARN: Removed duplicated region for block: B:63:0x011c  */
                /* JADX WARN: Removed duplicated region for block: B:77:0x0163  */
                /* JADX WARN: Removed duplicated region for block: B:78:0x0165  */
                @Override // X.C08BN
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(java.lang.String r15, java.util.List r16, java.util.List r17) {
                    /*
                        Method dump skipped, instructions count: 509
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C115940mdx.LIZ(java.lang.String, java.util.List, java.util.List):void");
                }

                @Override // X.C08BN
                public final void onFail() {
                }
            });
        }
    }

    public final void Ua3(List<RepostFeed> list, EnumC116080meB enumC116080meB) {
        String str;
        RepostFeed repostFeed;
        Aweme aweme;
        int i = this.LLJJL;
        String str2 = i != 0 ? i != 13 ? _UrlKt.FRAGMENT_ENCODE_SET : "click" : "draw";
        if (enumC116080meB == EnumC116080meB.REFRESH) {
            this.LLJJL = -1;
        }
        if (str2.length() > 0) {
            if (!((ArrayList) list).isEmpty() || this.LLJJJJJIL) {
                int size = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        str = "no_update";
                        break;
                    }
                    Aweme aweme2 = ((RepostFeed) ListProtector.get(list, i2)).aweme;
                    C115950mdy c115950mdy = (C115950mdy) listGetAt(i2);
                    String aid = null;
                    String aid2 = aweme2 != null ? aweme2.getAid() : null;
                    if (c115950mdy != null && (repostFeed = c115950mdy.LL) != null && (aweme = repostFeed.aweme) != null) {
                        aid = aweme.getAid();
                    }
                    if (!Intrinsics.LJI(aid2, aid)) {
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
    public final void Va3(java.util.List<com.ss.android.ugc.aweme.repostfeed.model.RepostFeed> r9, java.util.List<com.ss.android.ugc.aweme.repostfeed.model.RepostFeed> r10, X.EnumC116080meB r11, int r12) {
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
            boolean r0 = r8.LLJL
            if (r0 == 0) goto L3f
            r7 = 0
        L3f:
            X.0me4 r2 = r8.LLJJLIIIJLLLLLLLZ
            java.lang.String r1 = "pull_type"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r2.LIZIZ(r0, r1)
            X.0me4 r2 = r8.LLJJLIIIJLLLLLLLZ
            java.lang.String r1 = "retry_time"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r12)
            r2.LIZIZ(r0, r1)
            X.0me4 r2 = r8.LLJJLIIIJLLLLLLLZ
            java.lang.String r1 = "is_empty"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2.LIZIZ(r0, r1)
            X.0me4 r1 = r8.LLJJLIIIJLLLLLLLZ
            if (r9 == 0) goto L6c
            int r0 = r9.size()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L6c:
            java.lang.String r0 = "item_count"
            r1.LIZJ(r4, r0)
            int r0 = r8.LLJLIL
            if (r9 == 0) goto L79
            int r6 = r9.size()
        L79:
            int r0 = r0 + r6
            r8.LLJLIL = r0
            X.0me4 r2 = r8.LLJJLIIIJLLLLLLLZ
            java.lang.String r1 = "total_count"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LIZJ(r0, r1)
            X.0me4 r0 = r8.LLJJLIIIJLLLLLLLZ
            r0.LJ()
            if (r11 != r3) goto L95
            boolean r0 = r8.LLJL
            X.0P7S.LJIIIIZZ = r0
            X.0P7S.LIZ()
        L95:
            return
        L96:
            r7 = 2
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel.Va3(java.util.List, java.util.List, X.0meB, int):void");
    }

    public final 0U1Z Wa3() {
        C89400lcF.LIZ(2);
        this.LLJL = false;
        0Jt3 r2 = 0Jt1.LIZ;
        List listQa3 = Qa3(null);
        r2.getClass();
        return new 0U1Z(listQa3);
    }

    public final synchronized 0Jt1<Long> Xa3(EnumC116080meB enumC116080meB, RepostFeedResponse repostFeedResponse, int i) {
        0Jt6 r1;
        String aid;
        Aweme aweme;
        if (enumC116080meB == EnumC116080meB.REFRESH) {
            ((ArrayList) this.LLJJJJ).clear();
            Keva keva = 0BO7.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            Keva keva2 = 0BO7.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("last_read_time_");
            sbLIZ.append(0BO7.LIZ());
            keva2.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
        }
        Keva keva3 = 0BO7.LIZ;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        Keva keva4 = 0BO7.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("last_request_time_");
        sbLIZ2.append(0BO7.LIZ());
        keva4.storeLong(02y4.LIZIZ(sbLIZ2), jCurrentTimeMillis2);
        this.LLJJJJJIL = repostFeedResponse.getHasMore();
        this.LLJJJJLIIL = repostFeedResponse.getSource();
        ((ExecutorService) 0BO7.LIZIZ.getValue()).submit(new ARunnableS3S1000000_21_I1(repostFeedResponse.getPageToken(), 1));
        String lastViewItemId = repostFeedResponse.getLastViewItemId();
        if (lastViewItemId != null && !c0.LJJJJJ(lastViewItemId)) {
            C116190meM.LIZ = lastViewItemId;
        }
        List listSa3 = Sa3(repostFeedResponse.getRepostFeedData());
        Ta3(listSa3);
        Ua3(listSa3, enumC116080meB);
        Va3(repostFeedResponse.getRepostFeedData(), listSa3, enumC116080meB, i);
        if (((ArrayList) listSa3).isEmpty() && repostFeedResponse.getHasMore()) {
            throw new C116130meG("refresh but fetch empty");
        }
        ArrayList arrayList = (ArrayList) listSa3;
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
        this.LLJL = false;
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listSa3, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(new C115950mdy((RepostFeed) it3.next()));
        }
        if (repostFeedResponse.getHasMore() && (!arrayList3.isEmpty())) {
            r1 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, 0L, arrayList3, 1);
        } else {
            0Jt3 r12 = 0Jt1.LIZ;
            List listQa3 = Qa3(arrayList3);
            r12.getClass();
            r1 = new 0U1Z(listQa3);
        }
        return r1;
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
    public final java.lang.Object Ya3(int r10, kotlin.jvm.functions.Function1 r11, kotlin.jvm.functions.Function2 r12, X.InterfaceC252503z4 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C116020me5
            if (r0 == 0) goto L7a
            r7 = r13
            X.0me5 r7 = (X.C116020me5) r7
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
            X.0me5 r7 = new X.0me5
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel.Ya3(int, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public final void bindView(0BH6 r4) {
        Lifecycle lifecycle;
        this.LLJJJ = r4;
        Context context = r4.getFragment().getContext();
        if (context != null) {
            C032S c032s = new C032S(context, null);
            C09MM c09mm = new C09MM();
            c09mm.LIZJ = false;
            c09mm.LJIIJ = false;
            c09mm.LIZ = 0;
            c032s.setListConfig(c09mm);
            setListState(c032s.getState());
            c032s.LJIJI((0JGA) new C03YR(this) { // from class: X.0meD
                @Override // X.C03YR, X.C03YN, X.C03YJ
                public final Object get() {
                    return ((AssemListViewModel) this.receiver).getConfig();
                }
            }.get());
        }
        super.bindView(r4);
        Fragment fragment = r4.getFragment();
        if (fragment == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel.bindView.2
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    C89400lcF.LIZ(3);
                }
            }
        });
    }

    public final 06Kn defaultState() {
        return new C115960mdz(0);
    }

    public final int getPageType(int i) {
        return 195;
    }

    public final void newState(0JG3<C115950mdy> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 316));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockAccount(06a6 r6) {
        User user = r6.LIZ;
        if (user != null) {
            String uid = user.getUid();
            ArrayList arrayList = new ArrayList();
            List listListGetAll = listGetAll();
            if (listListGetAll != null) {
                Iterator it = listListGetAll.iterator();
                while (it.hasNext()) {
                    Aweme aweme = ((C115950mdy) it.next()).LL.aweme;
                    if (aweme != null && TextUtils.equals(uid, AwemeExtKt.getAuthorUid(aweme))) {
                        arrayList.add(aweme);
                    }
                }
            }
            Ra3(this, arrayList, null, null, 14);
        }
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onDeleteAwemeEvent(C311907Yr c311907Yr) {
        Object next;
        if (Intrinsics.LJI(c311907Yr.LIZIZ, "repost_feed") && Intrinsics.LJI(c311907Yr.LIZJ, "FUNCTION_FROM_NOT_INTERESTED")) {
            Aweme aweme = c311907Yr.LIZ;
            List list = getState().LL.LLJJIJIL;
            RepostFeed repostFeed = null;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Aweme aweme2 = ((C115950mdy) next).LL.aweme;
                    if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid())) {
                        break;
                    }
                }
                C115950mdy c115950mdy = (C115950mdy) next;
                if (c115950mdy != null) {
                    repostFeed = c115950mdy.LL;
                }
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
        this.LLJJL = r2.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r13, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C116060me9
            r7 = r12
            if (r0 == 0) goto L21
            r3 = r15
            X.0me9 r3 = (X.C116060me9) r3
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
            X.0me9 r3 = new X.0me9
            r3.<init>(r7, r15)
            goto L13
        L27:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L99
            return r1
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.C2641042g.LIZIZ(r1)
            boolean r0 = r7.LLJJJJJIL
            if (r0 != 0) goto L41
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)
            return r0
        L41:
            X.0l2r r6 = X.EnumC79340l2r.NORMAL_FEED     // Catch: java.lang.Exception -> L99
            X.0meB r5 = X.EnumC116080meB.LOADMORE     // Catch: java.lang.Exception -> L99
            java.util.List r8 = X.C0mDL.LIZLLL(r6, r5)     // Catch: java.lang.Exception -> L99
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<java.lang.String>> r1 = X.C0mDL.LIZ     // Catch: java.lang.Exception -> L99
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()     // Catch: java.lang.Exception -> L99
            X.03zI r0 = (X.AbstractC253903zI) r0     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = r0.getCurUserId()     // Catch: java.lang.Exception -> L99
            java.lang.Object r9 = r1.get(r0)     // Catch: java.lang.Exception -> L99
            java.util.List r9 = (java.util.List) r9     // Catch: java.lang.Exception -> L99
            if (r9 != 0) goto L5f
            X.03FD r9 = X.C03FD.INSTANCE     // Catch: java.lang.Exception -> L99
        L5f:
            java.util.List r10 = X.C0mDL.LIZIZ(r6, r5)     // Catch: java.lang.Exception -> L99
            X.0me4 r5 = r7.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Exception -> L99
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r5.LIZIZ     // Catch: java.lang.Exception -> L99
            r0.clear()     // Catch: java.lang.Exception -> L99
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r5.LIZJ     // Catch: java.lang.Exception -> L99
            r0.clear()     // Catch: java.lang.Exception -> L99
            r0 = 0
            r5.LIZLLL = r0     // Catch: java.lang.Exception -> L99
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L99
            r5.LIZLLL = r0     // Catch: java.lang.Exception -> L99
            X.0me4 r1 = r7.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = "ttk_share_feed_api_monitor"
            r1.LIZ = r0     // Catch: java.lang.Exception -> L99
            int r1 = X.C116110meE.LIZ()     // Catch: java.lang.Exception -> L99
            r0 = 193(0xc1, float:2.7E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L99
            X.0me2 r6 = new X.0me2     // Catch: java.lang.Exception -> L99
            r11 = 0
            r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L99
            r3.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L99
            java.lang.Object r1 = r7.Ya3(r1, r0, r6, r3)     // Catch: java.lang.Exception -> L99
            if (r1 != r4) goto L98
            return r4
        L98:
            return r1
        L99:
            r1 = move-exception
            boolean r0 = r1 instanceof X.C116140meH
            if (r0 == 0) goto Lda
            X.0me4 r0 = r7.LLJJLIIIJLLLLLLLZ
            r0.LIZ()
            X.0me4 r3 = r7.LLJJLIIIJLLLLLLLZ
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
            r0 = 0
            r7.LLJJJJJIL = r0
            X.0Jt3 r2 = X.0Jt1.LIZ
            r0 = 0
            java.util.List r1 = Qa3(r0)
            r2.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        Lda:
            X.0U1Z r0 = r7.Wa3()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).longValue(), (InterfaceC252503z4<? super 0Jt1<Long>>) interfaceC252503z4);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        EventBus.LIZLLL().LJIJJ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C116040me7
            r7 = r13
            if (r0 == 0) goto L22
            r4 = r14
            X.0me7 r4 = (X.C116040me7) r4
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
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            goto L28
        L22:
            X.0me7 r4 = new X.0me7
            r4.<init>(r7, r14)
            goto L13
        L28:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8a
            return r1
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.C2641042g.LIZIZ(r1)
            X.0l2r r1 = X.EnumC79340l2r.NORMAL_FEED     // Catch: java.lang.Exception -> L8a
            X.0meB r0 = X.EnumC116080meB.REFRESH     // Catch: java.lang.Exception -> L8a
            java.util.List r9 = X.C0mDL.LJ(r1, r0)     // Catch: java.lang.Exception -> L8a
            java.util.List r10 = X.C0mDL.LIZLLL(r1, r0)     // Catch: java.lang.Exception -> L8a
            java.util.List r11 = X.C0mDL.LIZIZ(r1, r0)     // Catch: java.lang.Exception -> L8a
            X.0meF r8 = X.C116290meW.LIZ()     // Catch: java.lang.Exception -> L8a
            r7.LLJLIL = r3     // Catch: java.lang.Exception -> L8a
            r7.LLJLILLLLZIIL = r3     // Catch: java.lang.Exception -> L8a
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<java.lang.String>> r0 = X.C0mDL.LIZ     // Catch: java.lang.Exception -> L8a
            r0.clear()     // Catch: java.lang.Exception -> L8a
            X.0me4 r6 = r7.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Exception -> L8a
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L8a
            r0.clear()     // Catch: java.lang.Exception -> L8a
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r6.LIZJ     // Catch: java.lang.Exception -> L8a
            r0.clear()     // Catch: java.lang.Exception -> L8a
            r0 = 0
            r6.LIZLLL = r0     // Catch: java.lang.Exception -> L8a
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L8a
            r6.LIZLLL = r0     // Catch: java.lang.Exception -> L8a
            X.0me4 r1 = r7.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Exception -> L8a
            java.lang.String r0 = "ttk_share_feed_api_monitor"
            r1.LIZ = r0     // Catch: java.lang.Exception -> L8a
            int r1 = X.C116110meE.LIZ()     // Catch: java.lang.Exception -> L8a
            r0 = 194(0xc2, float:2.72E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L8a
            X.0me0 r6 = new X.0me0     // Catch: java.lang.Exception -> L8a
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L8a
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L8a
            java.lang.Object r1 = r7.Ya3(r1, r0, r6, r4)     // Catch: java.lang.Exception -> L8a
            if (r1 != r5) goto L89
            return r5
        L89:
            return r1
        L8a:
            r6 = move-exception
            X.0me4 r0 = r7.LLJJLIIIJLLLLLLLZ
            r0.LIZ()
            X.0me4 r5 = r7.LLJJLIIIJLLLLLLLZ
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
            boolean r0 = r6 instanceof X.C116140meH
            if (r0 == 0) goto Lcd
            r7.LLJJJJJIL = r3
            X.C89400lcF.LIZ(r2)
            X.0Jt3 r2 = X.0Jt1.LIZ
            r0 = 0
            java.util.List r1 = Qa3(r0)
            r2.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        Lcd:
            X.0U1Z r0 = r7.Wa3()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRenderFirstFrameEvent(0Qez r2) {
        C89400lcF.LIZ(0);
    }
}
