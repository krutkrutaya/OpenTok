package X;

import Y.ARunnableS89S0100000_40_I1;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SU5 implements 0CkD, C0GP1, 0CmX, 0CTh {
    public final C1SU7 LL;
    public final String LLJJIJI;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public int LLJJJJLIIL;
    public 0BH6 LLJLIL;
    public final List<Aweme> LLJLL;
    public final C1SU4 LLJLLIL;
    public final C1SU6 LLJLLL;
    public 0lHy LLJZ;
    public 02LM LLJZIJLIL;
    public int LLJJIJIIJIL = 1;
    public boolean LLJJJJJIL = true;
    public final 02zH LLJJL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(131));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 195));
    public final 02zH LLJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(68));
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1SU6] */
    public C1SU5(C1SU7 c1su7, String str) {
        List<Aweme> arrayList;
        this.LL = c1su7;
        this.LLJJIJI = str;
        this.LLJJJIL = c1su7.getStartIndex();
        this.LLJJJJ = c1su7.getStartIndex();
        Aweme awemeLIZLLL = c1su7.LIZLLL();
        if (awemeLIZLLL != null) {
            C0LCT c0lct = C0LCT.LIZ;
            String aid = awemeLIZLLL.getAid();
            c0lct.getClass();
            if (C0LCT.LIZ(aid)) {
                Aweme awemeLIZJ = LIZJ();
                awemeLIZJ.setAid(awemeLIZLLL.getAid());
                awemeLIZLLL = awemeLIZJ;
            }
            arrayList = 0304.LJIILJJIL(new Aweme[]{LJII(awemeLIZLLL, c1su7.getStartIndex())});
        } else {
            arrayList = new ArrayList<>();
        }
        this.LLJLL = arrayList;
        this.LLJLLIL = new C1SU4(this);
        this.LLJLLL = new 0BH5() { // from class: X.1SU6
            public final void VO2(List<Aweme> list) {
                07pW r4 = 07pW.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onBatchDetailSuccess: ");
                sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                r4.LIZJ("detail_feed", 4, "ExtDetailChatOperator2", 02y4.LIZIZ(sbLIZ));
                this.LL.LJFF(list);
            }

            /* JADX WARN: Removed duplicated region for block: B:34:0x0079  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void ZG0(java.lang.Exception r11) {
                /*
                    r10 = this;
                    X.07pW r4 = X.07pW.LIZIZ
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "onBatchDetailFailed: "
                    r1.append(r0)
                    r1.append(r11)
                    java.lang.String r3 = X.02y4.LIZIZ(r1)
                    r2 = 6
                    java.lang.String r1 = "ExtDetailChatOperator2"
                    java.lang.String r0 = "detail_feed"
                    r4.LIZJ(r0, r2, r1, r3)
                    boolean r0 = r11 instanceof X.0Chr
                    r3 = 1
                    r5 = 0
                    if (r0 == 0) goto L79
                    r2 = r11
                    X.0Chr r2 = (X.0Chr) r2
                    int r1 = r2.getErrorCode()
                    r0 = 2053(0x805, float:2.877E-42)
                    if (r1 == r0) goto L32
                    int r1 = r2.getErrorCode()
                    r0 = 5
                    if (r1 != r0) goto L79
                L32:
                    r1 = 1
                L33:
                    java.lang.Class<com.ss.android.ugc.aweme.detail.spi.IExtDetailChatOperator2Diff> r4 = com.ss.android.ugc.aweme.detail.spi.IExtDetailChatOperator2Diff.class
                    r8 = 14
                    r9 = 0
                    r6 = r5
                    r7 = r5
                    java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
                    com.ss.android.ugc.aweme.detail.spi.IExtDetailChatOperator2Diff r0 = (com.ss.android.ugc.aweme.detail.spi.IExtDetailChatOperator2Diff) r0
                    if (r0 == 0) goto L45
                    r0.LIZ()
                L45:
                    if (r1 != 0) goto L7b
                    X.1SU5 r0 = r10.LL
                    X.0BH6 r1 = r0.LLJLIL
                    if (r1 == 0) goto L52
                    boolean r0 = r0.LLJJIJIL
                    r1.pb(r0)
                L52:
                    X.1SU5 r2 = r10.LL
                    boolean r0 = r2.LLJJIJIL
                    r2.LLJJIJIL = r5
                    if (r0 != 0) goto L68
                    int r1 = r2.LLJJIJIIJIL
                    if (r1 == r3) goto L71
                    r0 = 2
                    if (r1 == r0) goto L69
                    X.0BH6 r0 = r2.LLJLIL
                    if (r0 == 0) goto L68
                    r0.ld(r11)
                L68:
                    return
                L69:
                    X.0BH6 r0 = r2.LLJLIL
                    if (r0 == 0) goto L68
                    r0.fv2(r11)
                    return
                L71:
                    X.0BH6 r0 = r2.LLJLIL
                    if (r0 == 0) goto L68
                    r0.iW2(r11)
                    return
                L79:
                    r1 = 0
                    goto L33
                L7b:
                    r10.VO2(r9)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1SU6.ZG0(java.lang.Exception):void");
            }
        };
    }

    public static boolean LIZ(C1RnL c1RnL) {
        List<C1RnK> list = c1RnL.LIZ;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C1RnK) it.next()).LIZ == null) {
                    z = true;
                    break;
                }
            }
        }
        return !z;
    }

    public static Aweme LIZJ() {
        Aweme aweme = new Aweme();
        AwemeStatus awemeStatus = new AwemeStatus();
        aweme.setCanPlay(false);
        awemeStatus.setDelete(true);
        aweme.setStatus(awemeStatus);
        User user = new User();
        user.setAdFake(false);
        aweme.setAuthor(user);
        return aweme;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0058 A[PHI: r2
  0x0058: PHI (r2v39 java.lang.Boolean) = (r2v12 java.lang.Boolean), (r2v40 java.lang.Boolean) binds: [B:35:0x008b, B:23:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082 A[Catch: all -> 0x0152, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:33:0x0082, B:14:0x0044), top: B:58:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.Aweme LJII(com.ss.android.ugc.aweme.feed.model.Aweme r15, long r16) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SU5.LJII(com.ss.android.ugc.aweme.feed.model.Aweme, long):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public final 0mbk LIZIZ() {
        return (0mbk) this.LLJL.getValue();
    }

    public final int LIZLLL() {
        return ((Number) this.LLJJL.getValue()).intValue();
    }

    public final void LJ(String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" provider=idx");
            sbLIZ.append(this.LL.getStartIndex());
            sbLIZ.append('@');
            sbLIZ.append(System.identityHashCode(this.LL));
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJFF(List<? extends Aweme> list) {
        List<C1RnK> list2;
        List<C1RnK> list3;
        03FD arrayList;
        Aweme awemeLIZJ;
        Aweme aweme;
        C1RnK c1RnK;
        Long lValueOf;
        long startIndex;
        Long lValueOf2;
        Long l;
        long startIndex2;
        Long lValueOf3;
        Long l2;
        long startIndex3;
        Long lValueOf4;
        Long l3;
        0BH6 r1 = this.LLJLIL;
        if (r1 != null) {
            r1.pb(this.LLJJIJIL);
        }
        this.LLJJIJIL = false;
        C1RnL c1RnL = this.LLJLLIL.LIZ;
        if (c1RnL == null || (list2 = c1RnL.LIZ) == null) {
            list2 = 03FD.INSTANCE;
        }
        List<? extends Aweme> list4 = list == null ? 03FD.INSTANCE : list;
        if (c1RnL == null || (list3 = c1RnL.LIZ) == null) {
            list3 = 03FD.INSTANCE;
        }
        if (list3.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list4, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj : list4) {
                linkedHashMap.put(((Aweme) obj).getAid(), obj);
            }
            arrayList = new ArrayList(0305.LJIJJ(list3, 10));
            for (C1RnK c1RnK2 : list3) {
                C0LCT c0lct = C0LCT.LIZ;
                String str = c1RnK2.LIZIZ;
                c0lct.getClass();
                if (C0LCT.LIZ(str)) {
                    awemeLIZJ = LIZJ();
                    awemeLIZJ.setAid(c1RnK2.LIZIZ);
                } else {
                    awemeLIZJ = c1RnK2.LIZ;
                    if (awemeLIZJ == null && ((aweme = (Aweme) linkedHashMap.get(c1RnK2.LIZIZ)) == null || (awemeLIZJ = aweme.clone()) == null)) {
                        awemeLIZJ = LIZJ();
                        awemeLIZJ.setAid(c1RnK2.LIZIZ);
                    }
                }
                arrayList.add(LJII(awemeLIZJ, c1RnK2.LIZJ));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadSuccess queryType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" batch=");
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(" requestedIds=");
        sbLIZ.append(list2.size());
        sbLIZ.append(" result=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" globalBefore=");
        sbLIZ.append(this.LLJLL.size());
        sbLIZ.append(" hasMore=");
        C1RnL c1RnL2 = this.LLJLLIL.LIZ;
        sbLIZ.append(c1RnL2 != null ? c1RnL2.LIZIZ : true);
        sbLIZ.append(" cursorFirst=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" cursorLatest=");
        sbLIZ.append(this.LLJJJIL);
        LJ(02y4.LIZIZ(sbLIZ));
        int i = this.LLJJIJIIJIL;
        if (i == 1) {
            this.LLJLL.clear();
            this.LLJLL.addAll((Collection) arrayList);
            C1RnL c1RnL3 = this.LLJLLIL.LIZ;
            this.LLJJJJ = ((c1RnL3 == null || (lValueOf = c1RnL3.LIZLLL) == null) && ((c1RnK = (C1RnK) 03SI.LJJLIIIIJ(list2)) == null || (lValueOf = Long.valueOf(c1RnK.LIZJ)) == null)) ? this.LL.getStartIndex() : lValueOf.longValue();
            C1RnL c1RnL4 = this.LLJLLIL.LIZ;
            if (c1RnL4 == null || (l = c1RnL4.LJ) == null) {
                C1RnK c1RnK3 = (C1RnK) 03SI.LJJLJ(list2);
                startIndex = (c1RnK3 == null || (lValueOf2 = Long.valueOf(c1RnK3.LIZJ)) == null) ? this.LL.getStartIndex() : lValueOf2.longValue();
            } else {
                startIndex = l.longValue();
            }
            this.LLJJJIL = startIndex;
            0BH6 r3 = this.LLJLIL;
            if (r3 != null) {
                List<Aweme> list5 = this.LLJLL;
                C1RnL c1RnL5 = this.LLJLLIL.LIZ;
                r3.LLLLZLLLI(list5, c1RnL5 != null ? c1RnL5.LIZIZ : true);
            }
        } else if (i != 2) {
            this.LLJLL.addAll((Collection) arrayList);
            C1RnL c1RnL6 = this.LLJLLIL.LIZ;
            if (c1RnL6 == null || (l3 = c1RnL6.LJ) == null) {
                C1RnK c1RnK4 = (C1RnK) 03SI.LJJLJ(list2);
                startIndex3 = (c1RnK4 == null || (lValueOf4 = Long.valueOf(c1RnK4.LIZJ)) == null) ? this.LL.getStartIndex() : lValueOf4.longValue();
            } else {
                startIndex3 = l3.longValue();
            }
            this.LLJJJIL = startIndex3;
            0BH6 r4 = this.LLJLIL;
            if (r4 != null) {
                List<Aweme> list6 = this.LLJLL;
                C1RnL c1RnL7 = this.LLJLLIL.LIZ;
                r4.ts(list6, c1RnL7 != null ? c1RnL7.LIZIZ : true);
            }
            if (this.LL.LJII() && this.LLJJJJJIL) {
                this.LLJJJJJIL = false;
                this.LLJJIJIL = true;
                this.LLJJIJIIJIL = 2;
                this.LL.LJ(this.LLJJJJ, true);
            }
        } else {
            this.LLJLL.addAll(0, (Collection) arrayList);
            C1RnL c1RnL8 = this.LLJLLIL.LIZ;
            if (c1RnL8 == null || (l2 = c1RnL8.LIZLLL) == null) {
                C1RnK c1RnK5 = (C1RnK) 03SI.LJJLIIIIJ(list2);
                startIndex2 = (c1RnK5 == null || (lValueOf3 = Long.valueOf(c1RnK5.LIZJ)) == null) ? this.LL.getStartIndex() : lValueOf3.longValue();
            } else {
                startIndex2 = l2.longValue();
            }
            this.LLJJJJ = startIndex2;
            0BH6 r32 = this.LLJLIL;
            if (r32 != null) {
                List<Aweme> list7 = this.LLJLL;
                C1RnL c1RnL9 = this.LLJLLIL.LIZ;
                r32.sD(list7, c1RnL9 != null ? c1RnL9.LIZIZ : true);
            }
        }
        this.LLJLLIL.LIZIZ = false;
    }

    public final void LJI(int i) {
        if (!isLoading() && System.currentTimeMillis() - this.LLJJJ >= 500) {
            0BH6 r1 = this.LLJLIL;
            if (r1 != null) {
                r1.pb(this.LLJJIJIL);
            }
            this.LLJJIJIIJIL = i;
            this.LLJLLIL.LIZIZ = true;
            if (i == 1) {
                this.LL.refresh();
            } else if (i != 2) {
                this.LL.LIZIZ(this.LLJJJIL);
            } else {
                this.LL.LJ(this.LLJJJJ, false);
            }
        }
    }

    @Override // X.C0GP1
    public final void bindPreLoadView(059K r1) {
    }

    public final void bindView(0BH6 r5) {
        this.LLJLIL = r5;
        ((07W2) LIZIZ()).LLJJIJI = this.LLJLLL;
        LIZIZ().LJIIJ((07ZW) this.LLJJLIIIJLLLLLLLZ.getValue());
        this.LL.LIZJ(this.LLJLLIL);
        if (this.LL.LIZLLL() == null) {
            if (!0Que.LIZ()) {
                LJ("bind idle: no seed aweme and multimedia grid disabled");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bind refresh startIndex=");
            sbLIZ.append(this.LL.getStartIndex());
            LJ(02y4.LIZIZ(sbLIZ));
            LJI(1);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bind seedFirst seedAid=");
        Aweme awemeLIZLLL = this.LL.LIZLLL();
        sbLIZ2.append(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null);
        sbLIZ2.append(" startIndex=");
        sbLIZ2.append(this.LL.getStartIndex());
        sbLIZ2.append(" seededList=");
        sbLIZ2.append(this.LLJLL.size());
        LJ(02y4.LIZIZ(sbLIZ2));
        0BH6 r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LLLLZLLLI(this.LLJLL, true);
        }
        00fM.LJJLJ(this.LLJLILLLLZIIL, new ARunnableS89S0100000_40_I1(this, 39));
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        07pW r4 = 07pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteItem: ");
        sbLIZ.append(str);
        r4.LIZJ("detail_feed", 4, "ExtDetailChatOperator2", 02y4.LIZIZ(sbLIZ));
        this.LL.deleteItem(str);
        int size = this.LLJLL.size();
        for (int i = 0; i < size; i++) {
            Aweme aweme = (Aweme) ListProtector.get(this.LLJLL, i);
            boolean zLJI = Intrinsics.LJI(aweme.getAid(), str);
            Aweme forwardItem = aweme.getForwardItem();
            boolean zLJI2 = Intrinsics.LJI(forwardItem != null ? forwardItem.getAid() : null, str);
            if (zLJI || zLJI2) {
                if (i >= 0) {
                    ListProtector.remove(this.LLJLL, i);
                    this.LLJJJ = System.currentTimeMillis();
                    0BH6 r0 = this.LLJLIL;
                    if (r0 != null) {
                        r0.S(i);
                    }
                    int size2 = this.LLJLL.size() - 1;
                    if (size2 < 0) {
                        return true;
                    }
                    while (true) {
                        int i2 = size2 - 1;
                        ListProtector.remove(this.LLJLL, size2);
                        0BH6 r02 = this.LLJLIL;
                        if (r02 != null) {
                            r02.S(size2);
                        }
                        if (i2 < 0) {
                            return true;
                        }
                        size2 = i2;
                    }
                }
                return false;
            }
        }
        return false;
    }

    public final List<Aweme> getAwemeList() {
        return this.LLJLL;
    }

    public final int getPageType(int i) {
        return 7000;
    }

    public final Object getViewModel() {
        return this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final boolean hc0() {
        return this.LL.LJI();
    }

    public final boolean init(Fragment fragment) {
        02LM activity;
        Fragment viewLifecycleOwner;
        if (LIZLLL() <= 0 || (activity = fragment.getActivity()) == null) {
            return true;
        }
        this.LLJZIJLIL = activity;
        try {
            viewLifecycleOwner = fragment.getViewLifecycleOwner();
            030D.constructor-impl(viewLifecycleOwner);
        } catch (Throwable th) {
            viewLifecycleOwner = new 030F(th);
            030D.constructor-impl(viewLifecycleOwner);
        }
        if (030D.isFailure-impl(viewLifecycleOwner)) {
            viewLifecycleOwner = fragment;
        }
        this.LLJZ = 06L1.LIZLLL(fragment, (LifecycleOwner) viewLifecycleOwner, new 054a() { // from class: X.1SU8
            public final void u3(Aweme aweme) {
                this.LL.LLJJJJLIIL = 0;
            }
        });
        return true;
    }

    public final boolean isDataEmpty() {
        return this.LL.LIZLLL() == null;
    }

    public final boolean isLoading() {
        return this.LLJLLIL.LIZIZ || LIZIZ().LJIILIIL();
    }

    public final void request(int i, 05AF r7, int i2, boolean z) {
        if (LIZLLL() > 0 && this.LLJJIJIL) {
            int iLIZLLL = LIZLLL();
            int i3 = this.LLJJJJLIIL;
            if (iLIZLLL <= i3) {
                07pW r4 = 07pW.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reach request maximum ");
                sbLIZ.append(LIZLLL());
                r4.LIZJ("detail_feed", 4, "ExtDetailChatOperator2", 02y4.LIZIZ(sbLIZ));
                this.LLJJIJIL = false;
                return;
            }
            this.LLJJJJLIIL = i3 + 1;
        }
        LJI(i);
    }

    @Override // X.C0GP1
    public final void setPreLoad(boolean z) {
        this.LLJJIJIL = true;
    }

    public final void unInit() {
        0lHy r0;
        this.LLJLIL = null;
        this.LLJLL.clear();
        LIZIZ().LIZ();
        LIZIZ().LJIILL();
        this.LL.LJFF();
        if (1IUb.LIZ()) {
            0Pes.LIZIZ(this.LL);
        }
        02LM r1 = this.LLJZIJLIL;
        if (r1 == null || (r0 = this.LLJZ) == null) {
            return;
        }
        06L1.LJIIIZ(r1, r0);
        this.LLJZ = null;
    }
}
