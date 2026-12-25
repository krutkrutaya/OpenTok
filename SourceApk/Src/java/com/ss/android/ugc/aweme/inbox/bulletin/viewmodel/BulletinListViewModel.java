package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zF;
import X.02zH;
import X.02zz;
import X.038Y;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03gf;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04TG;
import X.055q;
import X.057L;
import X.057X;
import X.06Kn;
import X.06ZR;
import X.06mP;
import X.07Cq;
import X.07QX;
import X.08B3;
import X.08db;
import X.08ur;
import X.09M3;
import X.09MF;
import X.09dY;
import X.0DrL;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0KxY;
import X.0Kxa;
import X.0U1Z;
import X.0U1b;
import X.0cYt;
import X.0cYu;
import X.0ciE;
import X.0dgn;
import X.0dm4;
import X.0eiI;
import X.0qZM;
import X.13dw;
import X.C102660ChK;
import X.C102740ChS;
import X.C1H03;
import X.C1H04;
import X.C1H09;
import X.C1H0H;
import X.C1H0K;
import X.C1H0L;
import X.C1H0R;
import X.C1H11;
import X.C1H18;
import X.C1H1D;
import X.C1H1H;
import X.C1H1I;
import X.C1H1J;
import X.C1H1O;
import X.C1H1Q;
import X.C1H1S;
import X.C1H1U;
import X.C1H2A;
import X.C1H2B;
import X.C1H2C;
import X.C1H2E;
import X.C1H2G;
import X.C1H2H;
import X.C1H2I;
import X.C1H2J;
import X.C1H2Q;
import X.C1H2R;
import X.C1H2T;
import X.C1H2Z;
import X.C1H38;
import X.C268951Gw5;
import X.C269071GwH;
import X.C269081GwI;
import X.C269121GwM;
import X.C270351GyL;
import X.C270461GyW;
import X.C270861GzA;
import X.C271071GzV;
import X.C271531H0p;
import X.C271551H0r;
import X.C271571H0t;
import X.C271651H1b;
import X.C271671H1d;
import X.C271691H1f;
import X.C271881H1y;
import X.C271901H2a;
import X.C271941H2e;
import X.C273191H6z;
import X.C752902xx;
import X.C753602y4;
import X.C754102y9;
import X.EnumC222381F7o;
import X.EnumC268561GvS;
import X.EnumC272011H2l;
import X.EnumC272061H2q;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.utils.event.BulletinBoardListChangeEvent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEvent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import defpackage.n0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinListViewModel extends AssemListViewModel<C1H1I, 07QX, String> implements BulletinListUpdateAbility {
    public final C1H2B LL;
    public final C1H2Q LLJJIJI;
    public boolean LLJLLL;
    public boolean LLJZ;
    public 040a LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public Integer LLLFF;
    public boolean LLLFFI;
    public String LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public volatile boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final 07Cq LLJJIJIIJIL = new 07Cq(this, 02zz.LIZ(0KxY.class));
    public final 055q LLJJIJIL = new 055q(true, new 08ur(this, C270861GzA.class, "bulletin_board_param"));
    public final 02zH<0cYt> LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 716));
    public final 0ciE LLJJJIL = new 0ciE(new AwS406S0200000_34_I1(new AwS524S0100000_34_I1(this, 713), 057X.LJIIIZ(this), 21));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 717));
    public final C271941H2e LLJJJJJIL = new C271941H2e();
    public final C271881H1y LLJJJJLIIL = new C271881H1y();
    public volatile EnumC268561GvS LLJJL = EnumC268561GvS.INVALID;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(319));
    public final 02zH LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 715));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 714));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 718));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(318));
    public Long LLJLLIL = 0L;
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 712));

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinListViewModel(C1H2B c1h2b, C1H2Q c1h2q) {
        this.LL = c1h2b;
        this.LLJJIJI = c1h2q;
    }

    public static Object Sa3(BulletinListViewModel bulletinListViewModel, EnumC272011H2l enumC272011H2l, List list, 038Y r12, BulletinBaseItem bulletinBaseItem, BulletinBaseItem bulletinBaseItem2, Long l, Function1 function1, 03z4 r17, int i) {
        BulletinBaseItem bulletinBaseItem3 = bulletinBaseItem2;
        BulletinBaseItem bulletinBaseItem4 = bulletinBaseItem;
        038Y r3 = r12;
        Long l2 = l;
        List list2 = list;
        if ((i & 2) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i & 4) != 0) {
            r3 = null;
        }
        if ((i & 8) != 0) {
            bulletinBaseItem4 = null;
        }
        if ((i & 16) != 0) {
            bulletinBaseItem3 = null;
        }
        if ((i & 32) != 0) {
            l2 = null;
        }
        return bulletinListViewModel.Ra3(enumC272011H2l, list2, r3, bulletinBaseItem4, bulletinBaseItem3, l2, (i & 64) == 0 ? function1 : null, r17);
    }

    public static Long db3(C1H2A c1h2a) {
        BulletinBaseItem bulletinBaseItemPrevious;
        if ((c1h2a != null ? c1h2a.LIZ : null) != 0dgn.SUCCESS) {
            return null;
        }
        List<BulletinBaseItem> list = c1h2a.LIZLLL;
        ListIterator<BulletinBaseItem> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                bulletinBaseItemPrevious = null;
                break;
            }
            bulletinBaseItemPrevious = listIterator.previous();
            BulletinBaseItem bulletinBaseItem = bulletinBaseItemPrevious;
            if (bulletinBaseItem.LJIJJ() != 0 && !bulletinBaseItem.LLJJJIL && bulletinBaseItem.LJJJIL()) {
                break;
            }
        }
        BulletinBaseItem bulletinBaseItem2 = bulletinBaseItemPrevious;
        if (bulletinBaseItem2 != null) {
            return Long.valueOf(bulletinBaseItem2.LJIJJ());
        }
        return null;
    }

    public static boolean ob3(C1H0H c1h0h, String str) {
        03gf<EnumC222381F7o> r0 = c1h0h.LJII.get(str);
        Object value = r0 != null ? r0.getValue() : null;
        if (value != EnumC222381F7o.FAILED && value != EnumC222381F7o.TIMEOUT) {
            C1H0L c1h0l = c1h0h.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("task:");
            sbLIZ.append(str);
            sbLIZ.append(":fail");
            C1H0R c1h0r = c1h0l.LIZ.get(C753602y4.LIZIZ(sbLIZ));
            if (c1h0r == null || !c1h0r.LIZIZ) {
                return false;
            }
        }
        return true;
    }

    public static boolean rb3(BulletinBaseItem bulletinBaseItem) {
        if (bulletinBaseItem == null) {
            return false;
        }
        if (bulletinBaseItem instanceof C1H2Z) {
            C1H11 c1h11 = C1H1O.Companion;
            int i = ((C1H2Z) bulletinBaseItem).LLJZ;
            c1h11.getClass();
            if (C1H11.LIZ(i) || ((C1H2Z) bulletinBaseItem).LLJZ == C1H1O.WALLPAPER_CHANGE.getType()) {
                return false;
            }
        }
        if (bulletinBaseItem.LLJJJIL || !bulletinBaseItem.LJJJIL()) {
            return false;
        }
        EnumC272061H2q enumC272061H2q = bulletinBaseItem.itemType;
        return enumC272061H2q == EnumC272061H2q.CONTENT || (enumC272061H2q == EnumC272061H2q.INLINE && bulletinBaseItem.LJ() != C1H38.NONE);
    }

    public static void ub3(BulletinListViewModel bulletinListViewModel, List list, 0Jt1 r8, int i) {
        if ((i & 2) != 0) {
            r8 = null;
        }
        boolean z = (i & 4) != 0;
        bulletinListViewModel.getClass();
        bulletinListViewModel.setStateImmediate(new AwS555S0100000_34_I1(list, (List<? extends 07QX>) 466));
        if (z) {
            C1H1D c1h1dBb3 = bulletinListViewModel.bb3();
            synchronized (c1h1dBb3) {
                Function1<? super Integer, Unit> function1 = c1h1dBb3.LIZJ;
                if (function1 != null) {
                    Iterator it = 03SI.LLIIL(c1h1dBb3.LIZIZ.values()).iterator();
                    while (it.hasNext()) {
                        function1.invoke((Integer) it.next());
                    }
                }
            }
            09MF<ITEM> r2 = bulletinListViewModel.state;
            if (r2 != 0) {
                r2.LJIILL(list, (Runnable) null);
                bulletinListViewModel.setStateImmediate(new AwS555S0100000_34_I1(r2, (09MF<07QX>) 467));
                if (r8 != null) {
                    bulletinListViewModel.getConfig().getOperator().LIZ(09M3.Refresh, r8, false);
                    if (r8 instanceof 0U1b) {
                        bulletinListViewModel.setStateImmediate(new AwS555S0100000_34_I1(r8, (0Jt1<String>) 468));
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x011a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void wb3(com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel r6, java.lang.String r7, java.lang.String r8, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r9, com.ss.android.ugc.aweme.profile.model.User r10, java.lang.Boolean r11, java.lang.String r12, java.lang.Boolean r13, java.lang.Boolean r14, int r15) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.wb3(com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, com.ss.android.ugc.aweme.profile.model.User, java.lang.Boolean, java.lang.String, java.lang.Boolean, java.lang.Boolean, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0163 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ab3(defpackage.e2<kotlin.Pair<java.lang.Long, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse>> r24, X.03z4<? super X.0Jt1<java.lang.String>> r25) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.Ab3(e2, X.03z4):java.lang.Object");
    }

    public final void Bb3(C271691H1f c271691H1f, List<? extends 07QX> list) {
        C270861GzA c270861GzAC41 = c41();
        qb3(c271691H1f.LJFF, c270861GzAC41 != null ? c270861GzAC41.LLJZIJLIL : null);
        0dgn r3 = 0dgn.SUCCESS;
        boolean z = c271691H1f.LIZJ;
        String str = c271691H1f.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof BulletinBaseItem) {
                arrayList.add(obj);
            }
        }
        jb3(new C1H2A(r3, z, str, arrayList, Ua3().getValue(), c271691H1f.LJII, c271691H1f.LJI, c271691H1f.LJIIIZ));
        n0 n0VarFb3 = fb3();
        if (n0VarFb3 != null) {
            n0VarFb3.LIZJ(c271691H1f.LIZIZ, c271691H1f.LJI, c271691H1f.LIZJ);
        }
        tb3(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Cb3(java.lang.String r7, X.03z4<? super X.0Jt1<java.lang.String>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C271871H1x
            if (r0 == 0) goto L51
            r5 = r8
            X.1H1x r5 = (X.C271871H1x) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 == r0) goto L26
            if (r1 != r2) goto L57
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel r1 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r4)
            goto L41
        L30:
            X.042g.LIZIZ(r4)
            r5.LL = r7
            r5.LLJJIJI = r6
            r5.LLJJJ = r0
            java.lang.Object r4 = r6.Ya3(r5)
            if (r4 != r3) goto L40
            return r3
        L40:
            r1 = r6
        L41:
            X.1H2F r4 = (X.C1H2F) r4
            r0 = 0
            r5.LL = r0
            r5.LLJJIJI = r0
            r5.LLJJJ = r2
            java.lang.Object r4 = r1.Fb3(r4, r7, r5)
            if (r4 != r3) goto L25
            return r3
        L51:
            X.1H1x r5 = new X.1H1x
            r5.<init>(r6, r8)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.Cb3(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01dd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Db3(java.lang.String r22, X.03z4<? super X.0Jt1<java.lang.String>> r23) {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.Db3(java.lang.String, X.03z4):java.lang.Object");
    }

    public final String Eb3() {
        C1H2J c1h2j = (C1H2J) this.LLLIIII.getValue();
        String str = c1h2j.LIZ;
        if (str == null || str.length() <= 0 || c1h2j.LIZIZ.get()) {
            return null;
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0187 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Fb3(X.C1H2F r22, java.lang.String r23, X.03z4<? super X.0Jt1<java.lang.String>> r24) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.Fb3(X.1H2F, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Gb3(java.util.List<? extends com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem> r26, X.EnumC272011H2l r27, X.03z4<? super java.util.List<? extends X.07QX>> r28) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.Gb3(java.util.List, X.1H2l, X.03z4):java.lang.Object");
    }

    public final Object Hb3(03z4 r7, Function1 function1) {
        C269081GwI c269081GwIZa3 = Za3();
        if (c269081GwIZa3 == null) {
            return function1.invoke(03FD.INSTANCE);
        }
        C269071GwH<List<BulletinBaseItem>> c269071GwH = C268951Gw5.LJIIIIZZ;
        AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(function1, (Function1<? super Boolean, Unit>) 472);
        if (c269081GwIZa3.LIZLLL) {
            return awS555S0100000_34_I1.invoke(c269081GwIZa3.LIZLLL(c269071GwH));
        }
        09dY r2 = 0DrL.LIZIZ();
        return c269081GwIZa3.LJFF.LJIILJJIL(new C269121GwM(c269071GwH, awS555S0100000_34_I1, r2)) instanceof 08db ? awS555S0100000_34_I1.invoke(c269081GwIZa3.LIZLLL(c269071GwH)) : r2.LJJIJIL(r7);
    }

    public final void Ib3(Long l, long j, int i, Long l2, String str) {
        String str2;
        Long lLJIILIIL;
        long jLongValue;
        if (l != null) {
            jLongValue = l.longValue();
        } else {
            C270861GzA c270861GzAC41 = c41();
            if (c270861GzAC41 == null || (str2 = c270861GzAC41.LL) == null || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null) {
                return;
            } else {
                jLongValue = lLJIILIIL.longValue();
            }
        }
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0eiI(this, jLongValue, j, i, l2, str, (03z4) null), 2);
    }

    public final void Ka3(BulletinListResponse bulletinListResponse, boolean z) {
        if (kb3()) {
            if (!z) {
                this.LLLFF = Integer.valueOf(13dw.NORMAL.getValue());
                this.LLJZ = false;
                this.LLL = null;
                return;
            }
            this.LLLFF = bulletinListResponse.locateStatus;
            boolean zLJI = Intrinsics.LJI(bulletinListResponse.hasMoreNewer, Boolean.TRUE);
            String str = bulletinListResponse.nextCursorNewer;
            if (zLJI && (str == null || str.length() == 0)) {
                C102740ChS.LJIIIIZZ("item-list contract violation: has_more_newer=true but next_cursor_newer is empty");
                this.LLJZ = false;
                this.LLL = null;
            } else {
                this.LLJZ = zLJI;
                this.LLL = zLJI ? str : null;
            }
            Integer num = this.LLLFF;
            int value = 13dw.SUCCESS.getValue();
            if (num == null || num.intValue() != value) {
                Integer num2 = this.LLLFF;
                int value2 = 13dw.NOT_FOUND.getValue();
                if (num2 == null || num2.intValue() != value2) {
                    C102740ChS.LJIIIIZZ("item-list LOCATE response has invalid locate_status=" + this.LLLFF);
                }
            }
        }
    }

    public final List<BulletinBaseItem> Kb3() {
        List<BulletinBaseItem> list;
        C269081GwI c269081GwIZa3 = Za3();
        return (c269081GwIZa3 == null || (list = (List) c269081GwIZa3.LIZLLL(C268951Gw5.LJIIIIZZ)) == null) ? 03FD.INSTANCE : list;
    }

    public final void La3(C271691H1f c271691H1f) {
        String str;
        this.LLJJIJI.X60(c271691H1f.LJII);
        this.LLJLLIL = c271691H1f.LJI;
        this.LLJLLL = c271691H1f.LIZJ;
        Long l = c271691H1f.LJIIIZ;
        if (l != null) {
            l.longValue();
        }
        if (kb3()) {
            this.LLLFF = c271691H1f.LJFF;
            boolean z = false;
            if (c271691H1f.LJ && (str = c271691H1f.LIZLLL) != null && str.length() != 0) {
                z = true;
            }
            this.LLJZ = z;
            String str2 = c271691H1f.LIZLLL;
            if (!z) {
                str2 = null;
            }
            this.LLL = str2;
        }
    }

    public final Long Lb3() {
        Object objPrevious;
        ArrayList arrayList = (ArrayList) Wa3();
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) objPrevious;
            if (bulletinBaseItem.LJIJJ() != 0 && !bulletinBaseItem.LLJJJIL && bulletinBaseItem.LJJJIL()) {
                break;
            }
        }
        BulletinBaseItem bulletinBaseItem2 = (BulletinBaseItem) objPrevious;
        if (bulletinBaseItem2 != null) {
            return Long.valueOf(bulletinBaseItem2.LJIJJ());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(java.lang.String r27, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse r28, java.lang.String r29, boolean r30, boolean r31, X.03z4<? super X.C1H2A> r32) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.Ma3(java.lang.String, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse, java.lang.String, boolean, boolean, X.03z4):java.lang.Object");
    }

    public final void Mb3() {
        C1H0H c1h0h = (C1H0H) this.LLJJJJ.getValue();
        if (c1h0h == null) {
            return;
        }
        final C1H2R c1h2rEb3 = eb3();
        c1h0h.LJ(new C1H0K(c1h2rEb3) { // from class: X.1H1V
            public final C1H2R LJ;

            {
                super("list_db", 5000L, new C271171Gzf(6000L));
                this.LJ = c1h2rEb3;
            }

            @Override // X.C1H0K
            public final 03gM<Boolean> LIZIZ(C1H0T c1h0t) {
                return C1H0O.LIZIZ(c1h0t, "list_network");
            }

            /* JADX WARN: Removed duplicated region for block: B:62:0x015b  */
            /* JADX WARN: Removed duplicated region for block: B:76:0x0207  */
            @Override // X.C1H0K
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZJ(X.C1H0H r28, X.03z4<? super kotlin.Unit> r29) {
                /*
                    Method dump skipped, instructions count: 553
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1H1V.LIZJ(X.1H0H, X.03z4):java.lang.Object");
            }

            @Override // X.C1H0K
            public final boolean LJI(C1H0H c1h0h2) {
                if (!C102310Cgl.LIZIZ()) {
                    return true;
                }
                String str = c1h0h2.LIZLLL.LLJZIJLIL;
                return (str == null || str.length() == 0) ? false : true;
            }
        });
        c1h0h.LJ(new C1H09());
        final C1H2R c1h2rEb32 = eb3();
        c1h0h.LJ(new C1H0K(c1h2rEb32) { // from class: X.1H1X
            public final C1H2R LJ;
            public final List<String> LJFF;

            {
                super("list_network_init", 10000L, C271191Gzh.LIZ);
                this.LJ = c1h2rEb32;
                this.LJFF = Collections.singletonList("list_frame_meta");
            }

            @Override // X.C1H0K
            public final 03gM<Boolean> LIZ(C1H0T c1h0t) {
                return new 08q0(C271641H1a.LIZIZ(c1h0t), C1H0O.LIZIZ(c1h0t, "list_network"), new 0wcD((03z4) null));
            }

            @Override // X.C1H0K
            public final 03gM<Boolean> LIZIZ(C1H0T c1h0t) {
                return C1H0O.LIZIZ(c1h0t, "list_db");
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:37:0x0103  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x0119  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x0144 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:44:0x0145  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x0147  */
            /* JADX WARN: Type inference failed for: r5v20 */
            /* JADX WARN: Type inference failed for: r5v7 */
            /* JADX WARN: Type inference failed for: r5v8, types: [int] */
            @Override // X.C1H0K
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZJ(X.C1H0H r22, X.03z4<? super kotlin.Unit> r23) {
                /*
                    Method dump skipped, instructions count: 342
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1H1X.LIZJ(X.1H0H, X.03z4):java.lang.Object");
            }

            @Override // X.C1H0K
            public final List<String> LIZLLL() {
                return this.LJFF;
            }

            @Override // X.C1H0K
            public final boolean LJI(C1H0H c1h0h2) {
                String str = c1h0h2.LIZLLL.LLJZIJLIL;
                return !(str == null || str.length() == 0);
            }
        });
        final C1H2R c1h2rEb33 = eb3();
        c1h0h.LJ(new C1H0K(c1h2rEb33) { // from class: X.1H1W
            public final C1H2R LJ;
            public final List<String> LJFF;

            {
                super("list_cache_merge", 10000L, C271191Gzh.LIZ);
                this.LJ = c1h2rEb33;
                this.LJFF = Collections.singletonList("list_frame_meta");
            }

            @Override // X.C1H0K
            public final 03gM<Boolean> LIZ(C1H0T c1h0t) {
                return new 08q0(C1H0O.LIZIZ(c1h0t, "list_db"), C1H0O.LIZIZ(c1h0t, "list_network"), new 0wcC((03z4) null));
            }

            @Override // X.C1H0K
            public final 03gM<Boolean> LIZIZ(C1H0T c1h0t) {
                return C271641H1a.LIZIZ(c1h0t);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
            /* JADX WARN: Removed duplicated region for block: B:17:0x005a  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x007b  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x0160 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:55:0x0186  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x01c3 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:59:0x01c4  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x01e6  */
            /* JADX WARN: Type inference failed for: r0v10 */
            /* JADX WARN: Type inference failed for: r0v11, types: [int] */
            /* JADX WARN: Type inference failed for: r0v42 */
            @Override // X.C1H0K
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZJ(X.C1H0H r27, X.03z4<? super kotlin.Unit> r28) {
                /*
                    Method dump skipped, instructions count: 504
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1H1W.LIZJ(X.1H0H, X.03z4):java.lang.Object");
            }

            @Override // X.C1H0K
            public final List<String> LIZLLL() {
                return this.LJFF;
            }

            @Override // X.C1H0K
            public final boolean LJI(C1H0H c1h0h2) {
                if (!C102310Cgl.LIZIZ()) {
                    return true;
                }
                String str = c1h0h2.LIZLLL.LLJZIJLIL;
                return (str == null || str.length() == 0) ? false : true;
            }
        });
        c1h0h.LJ(new C1H1U(eb3()));
        C102740ChS.LJII("BBArch [ListVM] tasks submitted");
    }

    public final 0Jt1 Oa3(String str, List list, boolean z) {
        String str2 = (kb3() && this.LLLI && this.LLJZ) ? this.LLL : null;
        this.LLLF = (!z || str == null || str.length() == 0) ? null : str;
        if (z && str != null && str.length() != 0) {
            0Jt1.LIZ.getClass();
            return new 0Jt6(str2, str, list);
        }
        if (!z) {
            if (str2 != null) {
                return 0Jt3.LJFF(0Jt1.LIZ, str2, (Object) null, list, 2);
            }
            0Jt1.LIZ.getClass();
            return new 0U1Z(list);
        }
        C102740ChS.LJIIIIZZ("item-list contract violation: has_more=true but next_cursor is empty");
        if (str2 != null) {
            return 0Jt3.LJFF(0Jt1.LIZ, str2, (Object) null, list, 2);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(list);
    }

    public final void Pa3(List list) {
        Long lLIZ;
        C271881H1y c271881H1y = this.LLJJJJLIIL;
        if ((!c271881H1y.LIZIZ || c271881H1y.LIZJ) && nb3()) {
            C271881H1y c271881H1y2 = this.LLJJJJLIIL;
            AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(435);
            AFwS220S0000000_34_I1 aFwS220S0000000_34_I12 = AFwS220S0000000_34_I1.get$arr$(437);
            C1H2G c1h2g = c271881H1y2.LIZ.get();
            if (!c1h2g.LIZJ || c1h2g.LIZ || c1h2g.LIZIZ != null || (lLIZ = C271881H1y.LIZ(list, aFwS220S0000000_34_I1, aFwS220S0000000_34_I12)) == null) {
                return;
            }
            long jLongValue = lLIZ.longValue();
            AtomicReference<C1H2G> atomicReference = c271881H1y2.LIZ;
            C1H2G c1h2g2 = new C1H2G(4, Long.valueOf(jLongValue), false);
            while (!atomicReference.compareAndSet(c1h2g, c1h2g2) && atomicReference.get() == c1h2g) {
            }
        }
    }

    public final boolean Qa3(List<? extends BulletinBaseItem> list, boolean z) {
        if (z) {
            C271881H1y c271881H1y = this.LLJJJJLIIL;
            if ((!c271881H1y.LIZIZ || c271881H1y.LIZJ) && nb3()) {
                C271881H1y c271881H1y2 = this.LLJJJJLIIL;
                AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(228);
                AFwS220S0000000_34_I1 aFwS220S0000000_34_I12 = AFwS220S0000000_34_I1.get$arr$(229);
                C1H2G c1h2g = c271881H1y2.LIZ.get();
                if (c1h2g.LIZJ && !c1h2g.LIZ) {
                    Long lLIZ = C271881H1y.LIZ(list, aFwS220S0000000_34_I1, aFwS220S0000000_34_I12);
                    while (true) {
                        C1H2G c1h2g2 = c271881H1y2.LIZ.get();
                        if (!c1h2g2.LIZJ || c1h2g2.LIZ) {
                            break;
                        }
                        AtomicReference<C1H2G> atomicReference = c271881H1y2.LIZ;
                        C1H2G c1h2g3 = new C1H2G(4, lLIZ, true);
                        while (!atomicReference.compareAndSet(c1h2g2, c1h2g3)) {
                            if (atomicReference.get() != c1h2g2) {
                                break;
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.EnumC272011H2l r20, java.util.List<? extends com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem> r21, X.038Y<? super java.util.List<? extends com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem>, ? super java.util.List<? extends com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem>, ? super X.EnumC272011H2l, ? extends java.util.List<com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem>> r22, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r23, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r24, java.lang.Long r25, kotlin.jvm.functions.Function1<? super java.util.List<? extends com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem>, kotlin.Unit> r26, X.03z4<? super java.util.List<? extends X.07QX>> r27) {
        /*
            r19 = this;
            r3 = r27
            r11 = r20
            r7 = r26
            boolean r0 = r3 instanceof X.C271791H1p
            r8 = r19
            if (r0 == 0) goto L9f
            r6 = r3
            X.1H1p r6 = (X.C271791H1p) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9f
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L1a:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 2
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L2f
            if (r0 == r3) goto L84
            if (r0 != r4) goto La6
            X.042g.LIZIZ(r1)
        L2e:
            return r1
        L2f:
            X.042g.LIZIZ(r1)
            boolean r0 = r8.LLLII
            if (r0 != 0) goto L81
            r8.LLLII = r3
            X.1GzA r0 = r8.c41()
            if (r0 == 0) goto L81
            java.lang.String r0 = r0.LLJZIJLIL
            if (r0 == 0) goto L81
            java.lang.Long r17 = X.C752902xx.LJIILIIL(r0)
            if (r17 == 0) goto L81
            r17.longValue()
            java.lang.Integer r9 = r8.LLLFF
            X.13dw r0 = X.13dw.NOT_FOUND
            int r1 = r0.getValue()
            if (r9 == 0) goto L5b
            int r0 = r9.intValue()
            if (r0 == r1) goto L81
        L5b:
            X.1H2R r0 = r8.eb3()
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig r0 = r0.LIZJ
            kotlin.jvm.internal.AwS1S0800000_34_I1 r9 = new kotlin.jvm.internal.AwS1S0800000_34_I1
            r18 = 1
            r15 = r25
            r14 = r24
            r13 = r23
            r12 = r22
            r10 = r21
            r16 = r0
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17, r18)
            r6.LL = r11
            r6.LLJJIJI = r7
            r6.LLJJJ = r3
            java.lang.Object r1 = r8.Hb3(r6, r9)
            if (r1 != r5) goto L8b
            return r5
        L81:
            r17 = r2
            goto L5b
        L84:
            kotlin.jvm.functions.Function1 r7 = r6.LLJJIJI
            X.1H2l r11 = r6.LL
            X.042g.LIZIZ(r1)
        L8b:
            java.util.List r1 = (java.util.List) r1
            if (r7 == 0) goto L92
            r7.invoke(r1)
        L92:
            r6.LL = r2
            r6.LLJJIJI = r2
            r6.LLJJJ = r4
            java.lang.Object r1 = r8.Gb3(r1, r11, r6)
            if (r1 != r5) goto L2e
            return r5
        L9f:
            X.1H1p r6 = new X.1H1p
            r6.<init>(r8, r3)
            goto L1a
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.Ra3(X.1H2l, java.util.List, X.038Y, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, java.lang.Long, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final void Ta3() {
        String str;
        if (this.LLLFFI && (str = this.LLLFZ) != null) {
            C1H2J c1h2j = (C1H2J) this.LLLIIII.getValue();
            c1h2j.getClass();
            if (str.length() != 0 && Intrinsics.LJI(str, c1h2j.LIZ)) {
                c1h2j.LIZIZ.set(true);
            }
            this.LLLFZ = null;
        }
    }

    public final EnumC268561GvS Ua3() {
        EnumC268561GvS enumC268561GvS;
        C269081GwI c269081GwIZa3 = Za3();
        return (c269081GwIZa3 == null || (enumC268561GvS = (EnumC268561GvS) c269081GwIZa3.LIZLLL(C268951Gw5.LIZ)) == null || !enumC268561GvS.isValid()) ? this.LL.Ag() ? EnumC268561GvS.IDENTITY_CREATOR : EnumC268561GvS.IDENTITY_SUBSCRIBER : enumC268561GvS;
    }

    public final void Va3(boolean z) {
        if (!this.LLLFFI || this.LLLI) {
            return;
        }
        String str = this.LLL;
        if (!this.LLJZ || str == null || str.length() == 0 || 1 == 0 || str == null) {
            return;
        }
        this.LLLI = true;
        getConfig().getOperator().LIZ(09M3.Prev, 0Jt3.LJFF(0Jt1.LIZ, str, (Object) null, 03FD.INSTANCE, 2), false);
        if (z) {
            getConfig().getOperator().LIZIZ(str);
        }
    }

    public final List<BulletinBaseItem> Wa3() {
        return C271901H2a.LIZ(Kb3());
    }

    public final 06ZR<0Kxa> Xa3() {
        return (06ZR) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x021d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0224  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ya3(X.03z4<? super X.C1H2F> r23) {
        /*
            Method dump skipped, instructions count: 569
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.Ya3(X.03z4):java.lang.Object");
    }

    public final C269081GwI Za3() {
        return (C269081GwI) this.LLJJJIL.getValue();
    }

    public final BulletinBoardListChangeEvent ab3() {
        return (BulletinBoardListChangeEvent) this.LLJLIL.getValue();
    }

    public final C1H1D bb3() {
        return eb3().LIZ;
    }

    public final C270861GzA c41() {
        return (C270861GzA) this.LLJJIJIL.getValue();
    }

    public final Boolean cb3() {
        int i = C270351GyL.LIZ[this.LL.sq().getIdentityTpe().ordinal()];
        if (i == 1) {
            return Boolean.TRUE;
        }
        if (i != 2) {
            return null;
        }
        return Boolean.FALSE;
    }

    public final 06Kn defaultState() {
        return new C1H1I(0);
    }

    public final C1H2R eb3() {
        return (C1H2R) this.LLJLL.getValue();
    }

    public final n0 fb3() {
        return (n0) this.LLJLILLLLZIIL.getValue();
    }

    public final void gb3(List<BulletinFetchEvent> list, Map<String, String> map) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1H1Q(this, list, map, Long.MAX_VALUE, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object hb3(java.util.List<? extends com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem> r7, X.C271691H1f r8, X.EnumC268561GvS r9, java.lang.String r10, X.03z4<? super X.0Jt1<java.lang.String>> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C271841H1u
            if (r0 == 0) goto La6
            r4 = r11
            X.1H1u r4 = (X.C271841H1u) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La6
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L73
            if (r0 != r3) goto Lad
            X.1H1f r8 = r4.LL
            X.042g.LIZIZ(r2)
        L24:
            java.util.List r2 = (java.util.List) r2
            kotlin.jvm.internal.AwS555S0100000_34_I1 r1 = new kotlin.jvm.internal.AwS555S0100000_34_I1
            r0 = 269(0x10d, float:3.77E-43)
            r1.<init>(r2, r0)
            r6.setStateImmediate(r1)
            n0 r1 = r6.fb3()
            if (r1 == 0) goto L3d
            java.lang.Long r0 = r6.Lb3()
            r1.LJ(r0)
        L3d:
            boolean r0 = r8.LIZ
            if (r0 != 0) goto L44
            r6.Bb3(r8, r2)
        L44:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "BBArch [ListVM] first page (fromCache="
            r1.append(r0)
            boolean r0 = r8.LIZ
            r1.append(r0)
            java.lang.String r0 = ", items="
            r1.append(r0)
            int r0 = r2.size()
            r1.append(r0)
            r0 = 41
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJII(r0)
            java.lang.String r1 = r8.LIZIZ
            boolean r0 = r8.LIZJ
            X.0Jt1 r0 = r6.Oa3(r1, r2, r0)
            return r0
        L73:
            X.042g.LIZIZ(r2)
            X.1H1z r1 = X.C1FLR.LIZ(r10)
            boolean r0 = r8.LIZ
            r1.LJIIIIZZ = r0
            com.ss.android.ugc.aweme.inbox.bulletin.utils.event.BulletinBoardListChangeEvent r1 = r6.ab3()
            boolean r0 = r1.LJI()
            if (r0 == 0) goto L8a
            r1.LJIIIIZZ = r9
        L8a:
            boolean r0 = r8.LIZ
            if (r0 == 0) goto L9e
            r6.Pa3(r7)
        L91:
            X.1H2l r0 = X.EnumC272011H2l.REFRESH
            r4.LL = r8
            r4.LLJJIJIL = r3
            java.lang.Object r2 = r6.Gb3(r7, r0, r4)
            if (r2 != r5) goto L24
            return r5
        L9e:
            boolean r0 = r8.LJ
            r0 = r0 ^ 1
            r6.Qa3(r7, r0)
            goto L91
        La6:
            X.1H1u r4 = new X.1H1u
            r4.<init>(r6, r11)
            goto L12
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.hb3(java.util.List, X.1H1f, X.1GvS, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ib3(X.C271691H1f r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C271851H1v
            if (r0 == 0) goto La1
            r6 = r10
            X.1H1v r6 = (X.C271851H1v) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La1
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 2
            r3 = 1
            if (r0 == 0) goto L4e
            if (r0 == r3) goto L68
            if (r0 != r5) goto La8
            X.1H1f r9 = r6.LL
            X.042g.LIZIZ(r4)
        L27:
            java.util.List r4 = (java.util.List) r4
            n0 r1 = r8.fb3()
            if (r1 == 0) goto L36
            java.lang.Long r0 = r8.Lb3()
            r1.LJ(r0)
        L36:
            r8.Bb3(r9, r4)
            java.lang.String r1 = r9.LIZIZ
            boolean r0 = r9.LIZJ
            X.0Jt1 r1 = r8.Oa3(r1, r4, r0)
            r0 = 4
            ub3(r8, r4, r1, r0)
            com.ss.android.ugc.aweme.inbox.bulletin.utils.event.BulletinBoardListChangeEvent r0 = r8.ab3()
            r0.LJIIL = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4e:
            X.042g.LIZIZ(r4)
            X.1GwI r1 = r8.Za3()
            if (r1 == 0) goto L71
            r0 = 231(0xe7, float:3.24E-43)
            kotlin.jvm.internal.AFwS220S0000000_34_I1 r0 = kotlin.jvm.internal.AFwS220S0000000_34_I1.get$arr$(r0)
            r6.LL = r9
            r6.LLJJIJIL = r3
            java.lang.Object r4 = r1.LJII(r6, r0)
            if (r4 != r7) goto L6d
            return r7
        L68:
            X.1H1f r9 = r6.LL
            X.042g.LIZIZ(r4)
        L6d:
            java.util.List r4 = (java.util.List) r4
            if (r4 != 0) goto L75
        L71:
            java.util.List r4 = r8.Kb3()
        L75:
            r8.Qa3(r4, r3)
            X.1GwI r1 = r8.Za3()
            if (r1 == 0) goto L94
            X.1GwH<X.1GvS> r0 = X.C268951Gw5.LIZ
            java.lang.Object r2 = r1.LIZLLL(r0)
            X.1GvS r2 = (X.EnumC268561GvS) r2
            if (r2 == 0) goto L94
            com.ss.android.ugc.aweme.inbox.bulletin.utils.event.BulletinBoardListChangeEvent r1 = r8.ab3()
            boolean r0 = r1.LJI()
            if (r0 == 0) goto L94
            r1.LJIIIIZZ = r2
        L94:
            X.1H2l r0 = X.EnumC272011H2l.REFRESH
            r6.LL = r9
            r6.LLJJIJIL = r5
            java.lang.Object r4 = r8.Gb3(r4, r0, r6)
            if (r4 != r7) goto L27
            return r7
        La1:
            X.1H1v r6 = new X.1H1v
            r6.<init>(r8, r10)
            goto L12
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.ib3(X.1H1f, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility
    public final C1H1D jA() {
        return bb3();
    }

    public final void jb3(C1H2A c1h2a) {
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) 03SI.LJJLIIIIJ(c1h2a.LIZLLL);
        long jLJIJJ = bulletinBaseItem != null ? bulletinBaseItem.LJIJJ() : 0L;
        Long l = c1h2a.LJII;
        long jLongValue = l != null ? l.longValue() : 0L;
        C1H2T c1h2t = (C1H2T) this.LLJL.getValue();
        C271671H1d c271671H1d = new C271671H1d(this);
        C1H2C c1h2c = new C1H2C(this);
        c1h2t.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinSubscribePeriodicRequestHandler + initPeriodicConfig, lastCreateTime=");
        sbLIZ.append(jLJIJJ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(jLongValue);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        040a r5 = c1h2t.LJI;
        if (r5 != null) {
            r5.LIZ((CancellationException) null);
        }
        c1h2t.LJI = null;
        c1h2t.LIZJ = jLJIJJ;
        c1h2t.LIZLLL = jLongValue;
        c1h2t.LJ = c271671H1d;
        c1h2t.LJFF = c1h2c;
        if (c1h2t.LIZ()) {
            c1h2t.LIZJ();
        }
    }

    public final boolean kb3() {
        String str;
        C270861GzA c270861GzAC41 = c41();
        return !(c270861GzAC41 == null || (str = c270861GzAC41.LLJZIJLIL) == null || str.length() == 0);
    }

    public final boolean lb3(long j) {
        String str;
        Long lLJIILIIL;
        C270861GzA c270861GzAC41 = c41();
        return (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null || j != lLJIILIIL.longValue()) ? false : true;
    }

    public final boolean mb3(BulletinBaseItem bulletinBaseItem) {
        Object next;
        if (bulletinBaseItem == null) {
            return false;
        }
        Iterator<T> it = Kb3().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((BulletinBaseItem) next).itemType == EnumC272061H2q.CONTENT) {
                break;
            }
        }
        BulletinBaseItem bulletinBaseItem2 = (BulletinBaseItem) next;
        return (bulletinBaseItem2 == null || bulletinBaseItem.LJJJJJ() == null || !Intrinsics.LJI(bulletinBaseItem.LJJJJJ(), bulletinBaseItem2.LJJJJJ())) ? false : true;
    }

    public final boolean nb3() {
        EnumC268561GvS enumC268561GvS;
        C269081GwI c269081GwIZa3 = Za3();
        if (c269081GwIZa3 == null || (enumC268561GvS = (EnumC268561GvS) c269081GwIZa3.LIZLLL(C268951Gw5.LIZ)) == null || !enumC268561GvS.isValid()) {
            enumC268561GvS = this.LLJJL;
        }
        return enumC268561GvS == EnumC268561GvS.IDENTITY_SUBSCRIBER;
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public final void newState(0JG3<07QX> r3) {
        setState(new AwS555S0100000_34_I1(r3, (0JG3<07QX>) 271));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBulletinSubscribeEvent(0dm4 r5) {
        if (r5.LIZJ && lb3(r5.LIZ)) {
            C1H1I state = getState();
            state.getClass();
            List list = state.getListState().LLJJIJIL;
            if (list == null || list.isEmpty()) {
                return;
            }
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1H1J(this, null), 3);
        }
    }

    public final void onCleared() {
        String str;
        List listLLIIL;
        this.LLJJJJLIIL.LIZ.set(new C1H2G(3, null, false));
        if (this.LLJJJ.isInitialized()) {
            0cYt r4 = (0cYt) this.LLJJJ.getValue();
            synchronized (r4.LIZIZ) {
                r4.LJ = true;
                listLLIIL = 03SI.LLIIL(((LinkedHashMap) r4.LIZLLL).values());
                ((LinkedHashMap) r4.LIZLLL).clear();
                r4.LIZJ.evictAll();
            }
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((0cYu) it.next()).LIZ.LIZ((CancellationException) null);
            }
        }
        040a r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJZIJLIL = null;
        super.onCleared();
        EventBus.LIZLLL().LJJI(this);
        n0 n0VarFb3 = fb3();
        if (n0VarFb3 != null) {
            03SW.LIZJ(n0VarFb3.LJIILJJIL, (CancellationException) null);
        }
        ((08B3) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ((CancellationException) null);
        eb3().LIZ.LIZJ();
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 != null && (str = c270861GzAC41.LL) != null) {
            C102740ChS.LJII("saveBulletinBoardItem By Leave Page");
            IBulletinBoardDataService iBulletinBoardDataServicePb3 = pb3();
            if (iBulletinBoardDataServicePb3 != null) {
                List<BulletinBaseItem> listWa3 = Wa3();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((ArrayList) listWa3).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (rb3((BulletinBaseItem) next)) {
                        arrayList.add(next);
                    }
                }
                Integer num = C102660ChK.LIZ.firstFetchCount;
                iBulletinBoardDataServicePb3.LJIIIIZZ(str, 03SI.LLI(arrayList, num != null ? num.intValue() : 20), false);
            }
            if (str.length() != 0) {
                C273191H6z.LIZ.remove(str);
            }
            if (this.LLLIIIL) {
                C270461GyW.LIZ(str);
                this.LLLIIIL = false;
            }
        }
        C1H2T c1h2t = (C1H2T) this.LLJL.getValue();
        c1h2t.getClass();
        C102740ChS.LJII("BulletinSubscribePeriodicRequestHandler + onClear");
        040a r02 = c1h2t.LJI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        c1h2t.LJI = null;
        c1h2t.LJ = null;
        c1h2t.LJFF = null;
    }

    public final void onPrepared() {
        String str;
        super.onPrepared();
        EventBus.LIZLLL().LJIJJ(this);
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C271651H1b(this, null), 3);
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 != null && (str = c270861GzAC41.LL) != null) {
            if (str.length() != 0) {
                C273191H6z.LIZ.putIfAbsent(str, new ConcurrentHashMap<>());
            }
            if (kb3() && !this.LLLIIIL) {
                ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = C270461GyW.LIZ;
                synchronized (concurrentHashMap) {
                    AtomicInteger atomicInteger = concurrentHashMap.get(str);
                    if (atomicInteger == null) {
                        concurrentHashMap.put(str, new AtomicInteger(1));
                    } else {
                        atomicInteger.incrementAndGet();
                    }
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BBNav anchor session enter, bulletinId=");
                sbLIZ.append(str);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                this.LLLIIIL = true;
            }
        }
        if (this.LLLIIIIL || Za3() == null || this.LLJJJJ.getValue() == null) {
            return;
        }
        Mb3();
        this.LLLIIIIL = true;
        C102740ChS.LJII("BBArch [ListVM] tasks early-submitted in onPrepared");
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final Object onRefresh(03z4<? super 0Jt1<String>> r7) {
        String str;
        boolean zPush = MethodIDManager.push(202527);
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null) {
            0Jt3 r0 = 0Jt1.LIZ;
            Exception exc = new Exception();
            r0.getClass();
            0U1b r02 = new 0U1b(exc);
            if (zPush) {
                MethodIDManager.pop();
            }
            return r02;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" channelID: ");
        sbLIZ.append(str);
        C102740ChS.LJIILJJIL("/tiktok/bulletin/item/list/", "fetch", C753602y4.LIZIZ(sbLIZ));
        if (C271071GzV.LJI.LJI()) {
            C271071GzV.LJIIIIZZ.LIZJ();
        }
        boolean z = (Za3() == null || this.LLJJJJ.getValue() == null) ? false : true;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("BBDiag [onRefresh] dc=");
        sbLIZ2.append(Za3() != null);
        sbLIZ2.append(", scheduler=");
        sbLIZ2.append(this.LLJJJJ.getValue() != null);
        sbLIZ2.append(", path=");
        sbLIZ2.append(z ? "DC" : "Legacy");
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        if (z) {
            Object objDb3 = Db3(str, r7);
            if (zPush) {
                MethodIDManager.pop();
            }
            return objDb3;
        }
        Object objCb3 = Cb3(str, r7);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objCb3;
    }

    public final IBulletinBoardDataService pb3() {
        if (kb3()) {
            return null;
        }
        return (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025 A[Catch: all -> 0x0040, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0011, B:14:0x0025, B:10:0x0017, B:12:0x001f, B:15:0x002b), top: B:23:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void qb3(java.lang.Integer r3, java.lang.String r4) {
        /*
            r2 = this;
            monitor-enter(r2)
            if (r4 == 0) goto L43
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L43
            X.13dw r0 = X.13dw.SUCCESS     // Catch: java.lang.Throwable -> L40
            int r1 = r0.getValue()     // Catch: java.lang.Throwable -> L40
            if (r3 == 0) goto L17
            int r0 = r3.intValue()     // Catch: java.lang.Throwable -> L40
            if (r0 == r1) goto L25
        L17:
            X.13dw r0 = X.13dw.NOT_FOUND     // Catch: java.lang.Throwable -> L40
            int r1 = r0.getValue()     // Catch: java.lang.Throwable -> L40
            if (r3 == 0) goto L2b
            int r0 = r3.intValue()     // Catch: java.lang.Throwable -> L40
            if (r0 != r1) goto L2b
        L25:
            r2.LLLFZ = r4     // Catch: java.lang.Throwable -> L40
            r2.Ta3()     // Catch: java.lang.Throwable -> L40
            goto L3e
        L2b:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L40
            java.lang.String r0 = "item-list LOCATE response did not acknowledge anchor, locateStatus="
            r1.append(r0)     // Catch: java.lang.Throwable -> L40
            r1.append(r3)     // Catch: java.lang.Throwable -> L40
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L40
            X.C102740ChS.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L40
        L3e:
            monitor-exit(r2)
            return
        L40:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L43:
            monitor-exit(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.qb3(java.lang.Integer, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility
    public final void qn0(BulletinBaseItem bulletinBaseItem, BulletinBaseItem bulletinBaseItem2, EnumC272011H2l enumC272011H2l) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1H04(this, enumC272011H2l, bulletinBaseItem, bulletinBaseItem2, null), 3);
    }

    public final 0Jt1<String> sb3() {
        String str;
        if (kb3() && this.LLLI && this.LLJZ && (str = this.LLL) != null) {
            return 0Jt3.LJFF(0Jt1.LIZ, str, (Object) null, 03FD.INSTANCE, 2);
        }
        0Jt3 r1 = 0Jt1.LIZ;
        03FD r0 = 03FD.INSTANCE;
        r1.getClass();
        return new 0U1Z(r0);
    }

    public final void tb3(List<? extends 07QX> list) {
        String str;
        Object next;
        Object next2;
        if (kb3()) {
            C271571H0t c271571H0t = C271571H0t.LIZ;
            C270861GzA c270861GzAC41 = c41();
            BulletinBaseItem bulletinBaseItem = null;
            if (c270861GzAC41 == null || (str = c270861GzAC41.LLJLLL) == null) {
                str = "";
            }
            Integer num = this.LLLFF;
            synchronized (c271571H0t) {
                C271531H0p c271531H0pRemove = C1H18.LIZ.remove(str);
                if (c271531H0pRemove == null) {
                    return;
                }
                int value = 13dw.SUCCESS.getValue();
                if (num != null && num.intValue() == value) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (obj instanceof BulletinBaseItem) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Long lLJJJJJ = ((BulletinBaseItem) next).LJJJJJ();
                        if (Intrinsics.LJI(lLJJJJJ != null ? lLJJJJJ.toString() : null, c271531H0pRemove.LIZIZ)) {
                            break;
                        }
                    }
                    BulletinBaseItem bulletinBaseItem2 = (BulletinBaseItem) next;
                    if (bulletinBaseItem2 != null) {
                        bulletinBaseItem = bulletinBaseItem2;
                        break;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        if (obj2 instanceof C1H2Z) {
                            arrayList2.add(obj2);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Iterator<T> it3 = ((C1H2Z) it2.next()).LLLFF.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it3.next();
                            Long lLJJJJJ2 = ((BulletinBaseItem) next2).LJJJJJ();
                            if (Intrinsics.LJI(lLJJJJJ2 != null ? lLJJJJJ2.toString() : null, c271531H0pRemove.LIZIZ)) {
                                break;
                            }
                        }
                        bulletinBaseItem2 = (BulletinBaseItem) next2;
                        if (bulletinBaseItem2 != null) {
                            bulletinBaseItem = bulletinBaseItem2;
                            break;
                        }
                    }
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BbAnchorCoordinator: itemId=");
                sbLIZ.append(c271531H0pRemove.LIZIZ);
                sbLIZ.append(", locateStatus=");
                sbLIZ.append(num);
                sbLIZ.append(", openSheet=");
                sbLIZ.append(c271531H0pRemove.LJFF);
                sbLIZ.append(", foundItem=");
                sbLIZ.append(bulletinBaseItem != null);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                03gj r3 = C271571H0t.LIZIZ;
                r3.setValue(C754102y9.LJIIZILJ((Map) r3.getValue(), new Pair(str, new C271551H0r(str, c271531H0pRemove, bulletinBaseItem))));
            }
        }
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    @06mP
    public final void tryRemoveSpecificItem(C1H2H c1h2h) {
        if (lb3(c1h2h.LIZ)) {
            Long lValueOf = Long.valueOf(c1h2h.LIZIZ);
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1H03(this, EnumC272011H2l.FE_DELETE, null, null, lValueOf, null), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void tryReportSpecificCardAction(C1H2E c1h2e) {
        if (lb3(c1h2e.LIZ) && 057L.LIZLLL(this) == Lifecycle.State.RESUMED) {
            Ib3(Long.valueOf(c1h2e.LIZ), c1h2e.LIZIZ, c1h2e.LIZJ, c1h2e.LIZLLL, c1h2e.LJ);
        }
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void tryUpdateSpecificItem(C1H2I c1h2i) {
        if (lb3(c1h2i.LIZ)) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1H1S(this, c1h2i, null), 3);
        }
    }

    public final 0Jt1<String> vb3(String str, boolean z) {
        String str2;
        if (!z) {
            str2 = null;
        } else {
            if (str == null || str.length() == 0 || Intrinsics.LJI(str, this.LLLF)) {
                C102740ChS.LJIIIIZZ("item-list contract violation: OLDER has_more=true but cursor did not advance");
                this.LLLF = null;
                0Jt3 r0 = 0Jt1.LIZ;
                03FD r1 = 03FD.INSTANCE;
                r0.getClass();
                return new 0U1Z(r1);
            }
            str2 = str;
        }
        this.LLLF = str2;
        if (z) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, str, 03FD.INSTANCE, 1);
        }
        0Jt3 r12 = 0Jt1.LIZ;
        03FD r02 = 03FD.INSTANCE;
        r12.getClass();
        return new 0U1Z(r02);
    }

    public final void xb3() {
        String str;
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null) {
            str = "";
        }
        09MF<ITEM> r0 = this.state;
        boolean z = false;
        if (r0 != 0) {
            ArrayList arrayList = (ArrayList) r0.LJII();
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    07QX r1 = (07QX) it.next();
                    if ((r1 instanceof C1H2Z) && ((C1H2Z) r1).LLJZ == C1H1O.BUBBLE_EXPIRE_CARD.getType()) {
                        z = true;
                        break;
                    }
                }
            }
        }
        0qZM.LIZ.getClass();
        boolean z2 = !0qZM.LIZJ(str).isEmpty();
        if (z || z2) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1H1H(this, null), 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01ef, code lost:
    
        r10 = 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:101:0x01f1, B:95:0x01d3], limit reached: 189 */
    /* JADX WARN: Path cross not found for [B:71:0x0151, B:61:0x0139], limit reached: 189 */
    /* JADX WARN: Path cross not found for [B:95:0x01d3, B:101:0x01f1], limit reached: 189 */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01fa A[Catch: all -> 0x0313, TryCatch #1 {all -> 0x0313, blocks: (B:145:0x02aa, B:146:0x02af, B:149:0x02c2, B:138:0x029d, B:45:0x00e4, B:77:0x017a, B:78:0x018b, B:80:0x0191, B:82:0x019d, B:83:0x01a1, B:84:0x01b0, B:86:0x01b6, B:92:0x01c9, B:93:0x01cd, B:95:0x01d3, B:96:0x01d7, B:98:0x01dd, B:102:0x01f2, B:104:0x01fa, B:108:0x020a, B:111:0x0234, B:113:0x023e, B:115:0x0249, B:117:0x0251, B:119:0x0257, B:125:0x0269, B:161:0x02ef), top: B:173:0x029d }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02ef A[Catch: all -> 0x0313, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0313, blocks: (B:145:0x02aa, B:146:0x02af, B:149:0x02c2, B:138:0x029d, B:45:0x00e4, B:77:0x017a, B:78:0x018b, B:80:0x0191, B:82:0x019d, B:83:0x01a1, B:84:0x01b0, B:86:0x01b6, B:92:0x01c9, B:93:0x01cd, B:95:0x01d3, B:96:0x01d7, B:98:0x01dd, B:102:0x01f2, B:104:0x01fa, B:108:0x020a, B:111:0x0234, B:113:0x023e, B:115:0x0249, B:117:0x0251, B:119:0x0257, B:125:0x0269, B:161:0x02ef), top: B:173:0x029d }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x011e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e4 A[Catch: all -> 0x0313, TRY_ENTER, TryCatch #1 {all -> 0x0313, blocks: (B:145:0x02aa, B:146:0x02af, B:149:0x02c2, B:138:0x029d, B:45:0x00e4, B:77:0x017a, B:78:0x018b, B:80:0x0191, B:82:0x019d, B:83:0x01a1, B:84:0x01b0, B:86:0x01b6, B:92:0x01c9, B:93:0x01cd, B:95:0x01d3, B:96:0x01d7, B:98:0x01dd, B:102:0x01f2, B:104:0x01fa, B:108:0x020a, B:111:0x0234, B:113:0x023e, B:115:0x0249, B:117:0x0251, B:119:0x0257, B:125:0x0269, B:161:0x02ef), top: B:173:0x029d }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0191 A[Catch: all -> 0x0313, TryCatch #1 {all -> 0x0313, blocks: (B:145:0x02aa, B:146:0x02af, B:149:0x02c2, B:138:0x029d, B:45:0x00e4, B:77:0x017a, B:78:0x018b, B:80:0x0191, B:82:0x019d, B:83:0x01a1, B:84:0x01b0, B:86:0x01b6, B:92:0x01c9, B:93:0x01cd, B:95:0x01d3, B:96:0x01d7, B:98:0x01dd, B:102:0x01f2, B:104:0x01fa, B:108:0x020a, B:111:0x0234, B:113:0x023e, B:115:0x0249, B:117:0x0251, B:119:0x0257, B:125:0x0269, B:161:0x02ef), top: B:173:0x029d }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b6 A[Catch: all -> 0x0313, TryCatch #1 {all -> 0x0313, blocks: (B:145:0x02aa, B:146:0x02af, B:149:0x02c2, B:138:0x029d, B:45:0x00e4, B:77:0x017a, B:78:0x018b, B:80:0x0191, B:82:0x019d, B:83:0x01a1, B:84:0x01b0, B:86:0x01b6, B:92:0x01c9, B:93:0x01cd, B:95:0x01d3, B:96:0x01d7, B:98:0x01dd, B:102:0x01f2, B:104:0x01fa, B:108:0x020a, B:111:0x0234, B:113:0x023e, B:115:0x0249, B:117:0x0251, B:119:0x0257, B:125:0x0269, B:161:0x02ef), top: B:173:0x029d }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d3 A[Catch: all -> 0x0313, TryCatch #1 {all -> 0x0313, blocks: (B:145:0x02aa, B:146:0x02af, B:149:0x02c2, B:138:0x029d, B:45:0x00e4, B:77:0x017a, B:78:0x018b, B:80:0x0191, B:82:0x019d, B:83:0x01a1, B:84:0x01b0, B:86:0x01b6, B:92:0x01c9, B:93:0x01cd, B:95:0x01d3, B:96:0x01d7, B:98:0x01dd, B:102:0x01f2, B:104:0x01fa, B:108:0x020a, B:111:0x0234, B:113:0x023e, B:115:0x0249, B:117:0x0251, B:119:0x0257, B:125:0x0269, B:161:0x02ef), top: B:173:0x029d }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:138:0x029d -> B:44:0x00e2). Please report as a decompilation issue!!! */
    @Override // com.bytedance.ext_power_list.AssemListViewModel
    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadLatest(java.lang.String r26, X.03z4<? super X.0Jt1<java.lang.String>> r27) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.onLoadLatest(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility
    public final void yh1(List<BulletinFetchEvent> list, Map<String, String> map, long j) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1H1Q(this, list, map, j, null), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x01c3, code lost:
    
        r8 = 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:70:0x01a7, B:81:0x01f6], limit reached: 119 */
    /* JADX WARN: Path cross not found for [B:81:0x01f6, B:70:0x01a7], limit reached: 119 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0111 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x024e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x01ca -> B:16:0x0048). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x01f3 -> B:15:0x0041). Please report as a decompilation issue!!! */
    @Override // com.bytedance.ext_power_list.AssemListViewModel
    /* renamed from: zb3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r25, X.03z4<? super X.0Jt1<java.lang.String>> r26) {
        /*
            Method dump skipped, instructions count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }
}
