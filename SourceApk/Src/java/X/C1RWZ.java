package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.profile.impl.ad.ProfileFeedAdsFeedWatchEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS93S1000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zr9.d;

@0FDJ(service = {InterfaceC350209Wc.class})
/* renamed from: X.1RWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RWZ implements InterfaceC350209Wc {
    public static final C275971RWj LLLFZ;
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final 02zH<Boolean> LLLII;
    public final InterfaceC275921RWe LL;
    public int LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJZIJLIL;
    public final d LLJJIJI = new d(AFwS230S0000000_39_I1.get$arr$(113));
    public final d LLJJIJIIJIL = new d(AFwS230S0000000_39_I1.get$arr$(112));
    public int LLJJJJ = -1;
    public int LLJJJJJIL = -1;
    public int LLJJJJLIIL = -1;
    public int LLJJL = -1;
    public int LLJLIL = -1;
    public String LLJLILLLLZIIL = "";
    public int LLJLL = -1;
    public final Set<String> LLJLLIL = new LinkedHashSet();
    public Set<String> LLJLLL = new LinkedHashSet();
    public Set<String> LLJZ = new LinkedHashSet();
    public String LLL = "";
    public final 02zH LLLF = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 241));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 242));
    public final C271301REk LLLFFI = new C271301REk(new Object[0]);

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1RWj] */
    static {
        02zt r3 = new 02zt(C1RWZ.class, "listModel", "getListModel()Lcom/ss/android/ugc/aweme/common/presenter/BaseListModel;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r3, new 02zt(C1RWZ.class, "author", "getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;", 0)};
        LLLFZ = new Object() { // from class: X.1RWj
        };
        LLLII = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(35));
    }

    public C1RWZ(0mmC r3) {
        this.LL = r3;
    }

    public static final void LJII(String str) {
        new AwS93S1000000_39_I1(str, 2);
        LLLFZ.getClass();
        ((Boolean) LLLII.getValue()).booleanValue();
    }

    @Override // X.InterfaceC350209Wc
    public final void Df() {
        int i = this.LLJJJJJIL;
        if (i != -1) {
            this.LLJJJJJIL = i - 1;
        }
        if (this.LLJL) {
            return;
        }
        this.LLJJL--;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r22, com.ss.android.ugc.aweme.profile.model.User r23, java.lang.String r24, X.07bu<com.ss.android.ugc.aweme.feed.model.Aweme, ?> r25) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RWZ.LIZ(int, com.ss.android.ugc.aweme.profile.model.User, java.lang.String, X.07bu):void");
    }

    public final String LIZIZ(int i, int i2, int i3) {
        List items;
        String string;
        Long adId;
        String string2;
        Long adId2;
        String strLIZIZ = this.LLL;
        07bu<Aweme, ?> r0 = LJI();
        if (r0 != null && (items = r0.getItems()) != null) {
            if (i2 == 0) {
                return strLIZIZ;
            }
            if (i == 0) {
                for (int i4 = this.LLJLIL + 1; i4 < i3; i4++) {
                    if (i4 < 0 || i4 >= items.size()) {
                        return strLIZIZ;
                    }
                    Aweme aweme = (Aweme) ListProtector.get(items, i4);
                    AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                    if (awemeRawAd == null || (adId = awemeRawAd.getAdId()) == null || (string = adId.toString()) == null) {
                        string = "";
                    }
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    if (TextUtils.isEmpty(string)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append(',');
                        sbLIZ.append(i4);
                        sbLIZ.append(':');
                        sbLIZ.append(aid);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(',');
                        sbLIZ2.append(i4);
                        sbLIZ2.append(':');
                        sbLIZ2.append(aid);
                        sbLIZ2.append('_');
                        sbLIZ2.append(string);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                }
            } else if (i == 1) {
                int i5 = this.LLJLIL - 1;
                int i6 = this.LLJJJJ + 1;
                if (i6 < 0) {
                    i6 = 0;
                }
                if (i6 <= i5) {
                    while (i5 < items.size()) {
                        Aweme aweme2 = (Aweme) ListProtector.get(items, i5);
                        AwemeRawAd awemeRawAd2 = aweme2.getAwemeRawAd();
                        if (awemeRawAd2 == null || (adId2 = awemeRawAd2.getAdId()) == null || (string2 = adId2.toString()) == null) {
                            string2 = "";
                        }
                        String aid2 = aweme2.getAid();
                        if (aid2 == null) {
                            aid2 = "";
                        }
                        if (TextUtils.isEmpty(string2)) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(strLIZIZ);
                            sbLIZ3.append(',');
                            sbLIZ3.append(i5);
                            sbLIZ3.append(':');
                            sbLIZ3.append(aid2);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        } else {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(strLIZIZ);
                            sbLIZ4.append(',');
                            sbLIZ4.append(i5);
                            sbLIZ4.append(':');
                            sbLIZ4.append(aid2);
                            sbLIZ4.append('_');
                            sbLIZ4.append(string2);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                        }
                        if (i5 != i6) {
                            i5--;
                            if (i5 < 0) {
                                break;
                            }
                        }
                    }
                    return strLIZIZ;
                }
            }
        }
        return strLIZIZ;
    }

    public final void LIZJ(int i, String str, int i2, String str2, List list) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ.plus(03ze.LIZ())), (CoroutineContext) null, (040F) null, new C275881RWa(this, list, i, str, i2, str2, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r24, int r25, java.lang.String r26, java.lang.String r27, java.util.List r28, X.03z4 r29) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RWZ.LIZLLL(int, int, java.lang.String, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJ(int r8, int r9, java.util.List r10, int r11, int r12, int r13) {
        /*
            r7 = this;
            java.lang.String r6 = ""
            r3 = 10
            r2 = 32
            r1 = 3
            r5 = 1
            if (r8 != 0) goto L74
            int r0 = r10.size()
            int r0 = r0 - r12
            if (r0 > r11) goto L16
            if (r1 > r0) goto L71
            if (r0 > r11) goto L71
            r9 = r0
        L16:
            if (r9 == 0) goto L71
            int r4 = r7.LLJJJJJIL
            int r1 = r4 + r9
            int r0 = r7.LLJZIJLIL
            if (r1 >= r0) goto L6e
            int r4 = r4 + r9
        L21:
            r7.LLJJJJJIL = r4
            r7.LLJL = r5
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "generateAidList, startIndex is "
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = ", new bottomBorder is "
            r1.append(r0)
            int r0 = r7.LLJJJJJIL
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJII(r0)
            int r9 = r9 + r12
            java.util.List r1 = r10.subList(r12, r9)
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r3)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L57:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r0 = r0.getAid()
            if (r0 != 0) goto L6a
            r0 = r6
        L6a:
            r2.add(r0)
            goto L57
        L6e:
            r4 = -1
            goto L21
        L70:
            return r2
        L71:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L74:
            if (r13 > r9) goto L7b
            if (r1 > r13) goto Ld5
            if (r13 > r9) goto Ld5
            r9 = r13
        L7b:
            if (r9 == 0) goto Ld5
            int r0 = r7.LLJJJJ
            int r0 = r0 - r9
            int r0 = r0 + 1
            r7.LLJJJJ = r0
            r7.LLJJLIIIJLLLLLLLZ = r5
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "generateAidList, endIndex is "
            r1.append(r0)
            r1.append(r13)
            java.lang.String r0 = ", new topBorder is "
            r1.append(r0)
            int r0 = r7.LLJJJJ
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJII(r0)
            int r0 = r13 - r9
            java.util.List r1 = r10.subList(r0, r13)
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r3)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        Lb9:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r0 = r0.getAid()
            if (r0 != 0) goto Lcc
            r0 = r6
        Lcc:
            r2.add(r0)
            goto Lb9
        Ld0:
            java.util.List r0 = X.03SI.LJLLJ(r2)
            return r0
        Ld5:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RWZ.LJ(int, int, java.util.List, int, int, int):java.util.List");
    }

    public final User LJFF() {
        return (User) this.LLJJIJIIJIL.LIZ(this);
    }

    public final 07bu<Aweme, ?> LJI() {
        return (07bu) this.LLJJIJI.LIZ(this);
    }

    public final void LJIIIIZZ(List<? extends Aweme> list) {
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            C271301REk c271301REk = this.LLLFFI;
            C275901RWc.LIZ.getClass();
            c271301REk.logAd((05lQ<C05PE<String, String, String>>) C275901RWc.LIZLLL, (Function1<? super C69470AxJ, Unit>) new AwS560S0100000_39_I1(aweme, 37));
        }
    }

    @Override // X.InterfaceC350209Wc
    public final void XJ1(07bu<Aweme, ?> r8) {
        Integer numValueOf;
        Integer numValueOf2;
        StringBuilder sb = new StringBuilder("on exit inner feed start: aweme size = ");
        List items = r8.getItems();
        sb.append(items != null ? Integer.valueOf(items.size()) : null);
        sb.append(", ad size = ");
        List items2 = r8.getItems();
        if (items2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : items2) {
                if (AwemeExtKt.isAdTraffic((Aweme) obj)) {
                    arrayList.add(obj);
                }
            }
            numValueOf = Integer.valueOf(arrayList.size());
        } else {
            numValueOf = null;
        }
        sb.append(numValueOf);
        LJII(sb.toString());
        List items3 = r8.getItems();
        if (items3 != null) {
            ArrayList arrayList2 = new ArrayList(items3);
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (AwemeExtKt.isAdTraffic((Aweme) next)) {
                    arrayList3.add(next);
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                r8.deleteItem(it3.next());
            }
        }
        StringBuilder sb2 = new StringBuilder("on exit inner feed end: aweme size = ");
        List items4 = r8.getItems();
        sb2.append(items4 != null ? Integer.valueOf(items4.size()) : null);
        sb2.append(", ad size = ");
        List items5 = r8.getItems();
        if (items5 != null) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : items5) {
                if (AwemeExtKt.isAdTraffic((Aweme) obj2)) {
                    arrayList4.add(obj2);
                }
            }
            numValueOf2 = Integer.valueOf(arrayList4.size());
        } else {
            numValueOf2 = null;
        }
        sb2.append(numValueOf2);
        LJII(sb2.toString());
        this.LLJJJ = null;
        C271301REk c271301REk = this.LLLFFI;
        ProfileFeedAdsFeedWatchEvent profileFeedAdsFeedWatchEvent = new ProfileFeedAdsFeedWatchEvent();
        Set<String> set = this.LLJLLIL;
        profileFeedAdsFeedWatchEvent.LJII(Integer.valueOf(set != null ? set.size() : 0), "count");
        Set<String> set2 = this.LLJZ;
        profileFeedAdsFeedWatchEvent.LJII(Integer.valueOf(set2 != null ? set2.size() : 0), "up_count");
        Set<String> set3 = this.LLJLLL;
        profileFeedAdsFeedWatchEvent.LJII(Integer.valueOf(set3 != null ? set3.size() : 0), "down_count");
        c271301REk.logWithEvent(profileFeedAdsFeedWatchEvent);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("profile_feed_ads_feed_watch, upCount = ");
        Set<String> set4 = this.LLJZ;
        sbLIZ.append(set4 != null ? set4.size() : 0);
        sbLIZ.append(", downCount = ");
        Set<String> set5 = this.LLJLLL;
        sbLIZ.append(set5 != null ? set5.size() : 0);
        LJII(02y4.LIZIZ(sbLIZ));
        Set<String> set6 = this.LLJZ;
        if (set6 != null) {
            set6.clear();
        }
        Set<String> set7 = this.LLJLLL;
        if (set7 != null) {
            set7.clear();
        }
        this.LLJZ = null;
        this.LLJLLL = null;
        this.LLJLL = -1;
        this.LLJLIL = -1;
        this.LLJLILLLLZIIL = "";
        this.LLL = "";
        EventBus.LIZLLL().LJJI(this);
        for (Class cls : C09WB.LIZ(this)) {
            C09WB.LIZ.LIZJ.remove(cls);
            C09WB.LIZIZ.LIZJ.remove(cls);
        }
    }

    @Override // X.InterfaceC350209Wc
    public final void h5(List<? extends Aweme> list) {
        String str;
        int i;
        String uid;
        List items;
        if (((Boolean) this.LLLFF.getValue()).booleanValue() && this.LLJL) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (true) {
                str = "";
                if (!it2.hasNext()) {
                    break;
                }
                String aid = ((Aweme) it2.next()).getAid();
                if (aid != null) {
                    str = aid;
                }
                arrayList.add(str);
            }
            07bu<Aweme, ?> r0 = LJI();
            if (r0 == null || (items = r0.getItems()) == null) {
                i = -1;
            } else {
                Iterator it3 = items.iterator();
                i = 0;
                while (it3.hasNext()) {
                    if (Intrinsics.LJI(((Aweme) it3.next()).getAid(), ((Aweme) ListProtector.get(list, 0)).getAid())) {
                        break;
                    } else {
                        i++;
                    }
                }
                i = -1;
            }
            String strLIZIZ = LIZIZ(0, 2, i);
            LJII("onLoadMoreSuccess, recentItems is " + strLIZIZ);
            User userLJFF = LJFF();
            if (userLJFF != null && (uid = userLJFF.getUid()) != null) {
                str = uid;
            }
            LIZJ(2, str, 0, strLIZIZ, arrayList);
        }
    }

    public final void initialize() {
        C09WB.LIZJ(this);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onDetailQuit(07oS r8) {
        Integer numValueOf;
        List items;
        List items2;
        List items3;
        List items4;
        List items5;
        List items6;
        this.LLJJJIL = true;
        StringBuilder sb = new StringBuilder("on detail quit start: aweme size = ");
        07bu<Aweme, ?> r0 = LJI();
        Integer numValueOf2 = null;
        sb.append((r0 == null || (items6 = r0.getItems()) == null) ? null : Integer.valueOf(items6.size()));
        sb.append(", ad size = ");
        07bu<Aweme, ?> r02 = LJI();
        if (r02 == null || (items5 = r02.getItems()) == null) {
            numValueOf = null;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : items5) {
                if (AwemeExtKt.isAdTraffic((Aweme) obj)) {
                    arrayList.add(obj);
                }
            }
            numValueOf = Integer.valueOf(arrayList.size());
        }
        sb.append(numValueOf);
        LJII(sb.toString());
        07bu<Aweme, ?> r03 = LJI();
        if (r03 != null && (items3 = r03.getItems()) != null) {
            ArrayList arrayList2 = new ArrayList(items3);
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (AwemeExtKt.isAdTraffic((Aweme) next)) {
                    arrayList3.add(next);
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                07bu<Aweme, ?> r04 = LJI();
                if (r04 != null && (items4 = r04.getItems()) != null) {
                    items4.remove(next2);
                }
            }
        }
        StringBuilder sb2 = new StringBuilder("on detail quit end: aweme size = ");
        07bu<Aweme, ?> r05 = LJI();
        sb2.append((r05 == null || (items2 = r05.getItems()) == null) ? null : Integer.valueOf(items2.size()));
        sb2.append(", ad size = ");
        07bu<Aweme, ?> r06 = LJI();
        if (r06 != null && (items = r06.getItems()) != null) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : items) {
                if (AwemeExtKt.isAdTraffic((Aweme) obj2)) {
                    arrayList4.add(obj2);
                }
            }
            numValueOf2 = Integer.valueOf(arrayList4.size());
        }
        sb2.append(numValueOf2);
        LJII(sb2.toString());
    }

    @Override // X.InterfaceC350209Wc
    public final void v93(07bu<Aweme, ?> r7, String str) {
        int i;
        this.LLJJJIL = false;
        List items = r7.getItems();
        this.LLJZIJLIL = items != null ? items.size() : 0;
        066A r1 = 065t.LJ();
        ((0669) r1).LIZJ = -1;
        ((0669) r1).LIZLLL = -1;
        ((0669) r1).LJ = 0;
        ((0669) r1).LJFF = 0;
        ((0669) r1).LJII.clear();
        ((0669) r1).LJIIIIZZ.clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter feed size = ");
        List items2 = r7.getItems();
        sbLIZ.append(items2 != null ? Integer.valueOf(items2.size()) : null);
        LJII(02y4.LIZIZ(sbLIZ));
        if (((Boolean) this.LLLF.getValue()).booleanValue()) {
            LIZ(0, LJFF(), str, r7);
        }
        List items3 = r7.getItems();
        if (items3 != null) {
            Iterator it2 = items3.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((Aweme) it2.next()).getAid(), str)) {
                    break;
                } else {
                    i++;
                }
            }
            i = -1;
        } else {
            i = -1;
        }
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = str == null ? "" : str;
        List items4 = r7.getItems();
        if (items4 != null) {
            Iterator it3 = items4.iterator();
            int i2 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((Aweme) it3.next()).getAid(), str)) {
                    i2++;
                } else if (i2 != -1) {
                    this.LLJJJJ = i2 != 0 ? i2 - 1 : 0;
                    int size = i2 == items4.size() + (-1) ? items4.size() - 1 : i2 + 1;
                    this.LLJJJJJIL = size;
                    this.LLJJJJLIIL = this.LLJJJJ + 3;
                    this.LLJJL = size - 3;
                }
            }
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.InterfaceC350209Wc
    public final void y2(int i, Aweme aweme) {
        String string;
        Set<String> set;
        String strLIZIZ;
        List items;
        List items2;
        Long adId;
        if (aweme == null) {
            return;
        }
        if (Intrinsics.LJI(aweme.getAid(), this.LLJLILLLLZIIL) && ((this.LLJJLIIIJLLLLLLLZ || this.LLJL) && ((Boolean) this.LLLFF.getValue()).booleanValue())) {
            return;
        }
        int i2 = this.LLJLIL;
        int i3 = 0;
        this.LLJLL = i > i2 ? 0 : i < i2 ? 1 : -1;
        if (!Intrinsics.LJI(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), AwemeExtKt.getAuthorUid(aweme))) {
            065t.LJIIIZ(aweme, "profile_feed");
        }
        if (AwemeExtKt.isAdTraffic(aweme)) {
            this.LLJJIJIL = 0;
        } else {
            this.LLJJIJIL++;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (adId = awemeRawAd.getAdId()) == null || (string = adId.toString()) == null) {
            string = "";
        }
        Set<String> set2 = this.LLJLLIL;
        if (set2 != null) {
            set2.add(aid);
        }
        int i4 = this.LLJLL;
        if (i4 == 0) {
            Set<String> set3 = this.LLJLLL;
            if (set3 != null) {
                String aid2 = aweme.getAid();
                set3.add(aid2 != null ? aid2 : "");
            }
        } else if (i4 == 1 && (set = this.LLJZ) != null) {
            String aid3 = aweme.getAid();
            set.add(aid3 != null ? aid3 : "");
        }
        this.LLJLILLLLZIIL = aid;
        this.LLJLIL = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderSelected, aid = ");
        sbLIZ.append(aid);
        sbLIZ.append(", adID = ");
        sbLIZ.append(string);
        sbLIZ.append(", topBorder = ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", bottomBorder = ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", position is ");
        sbLIZ.append(i);
        LJII(02y4.LIZIZ(sbLIZ));
        C1REA c1rea = (C1REA) C09WB.LIZIZ(C1REA.class);
        if (c1rea != null) {
            c1rea.qW1(aid);
        }
        boolean zIsEmpty = TextUtils.isEmpty(this.LLL);
        if (TextUtils.isEmpty(string)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLL);
            sbLIZ2.append(',');
            sbLIZ2.append(i);
            sbLIZ2.append(':');
            sbLIZ2.append(aid);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LLL);
            sbLIZ3.append(',');
            sbLIZ3.append(i);
            sbLIZ3.append(':');
            sbLIZ3.append(aid);
            sbLIZ3.append('_');
            sbLIZ3.append(string);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        this.LLL = strLIZIZ;
        if (zIsEmpty) {
            try {
                this.LLL = strLIZIZ.substring(1);
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onViewHolderSelected, recentItems is ");
        sbLIZ4.append(this.LLL);
        LJII(02y4.LIZIZ(sbLIZ4));
        if (((Boolean) this.LLLF.getValue()).booleanValue()) {
            07bu<Aweme, ?> r4 = LJI();
            if (r4 == null || (items2 = r4.getItems()) == null || i < 0 || i >= items2.size()) {
                return;
            }
            Iterator it2 = items2.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((Aweme) it2.next()).getAid(), this.LLJJJ)) {
                    if (i3 < 0 || i3 - i > 0) {
                        return;
                    }
                    LIZ(1, LJFF(), aweme.getAid(), r4);
                    return;
                }
                i3++;
            }
            return;
        }
        if (((Boolean) this.LLLFF.getValue()).booleanValue()) {
            int i5 = this.LLJLL;
            07bu<Aweme, ?> r3 = LJI();
            if (r3 == null || (items = r3.getItems()) == null || i < 0 || i >= items.size() || i5 == -1) {
                return;
            }
            if (i5 != 0) {
                if (i5 == 1) {
                    if (!this.LLJJLIIIJLLLLLLLZ) {
                        int i6 = this.LLJJJJ;
                        if (i > this.LLJJJJLIIL || i6 > i) {
                            return;
                        }
                    } else if (i != this.LLJJJJ + 3) {
                        return;
                    }
                    LIZ(3, LJFF(), aweme.getAid(), r3);
                    return;
                }
                return;
            }
            int i7 = this.LLJJJJJIL;
            if (i7 != -1) {
                if (!this.LLJL) {
                    int i8 = this.LLJJL;
                    if (i > i7 || i8 > i) {
                        return;
                    }
                } else if (i != i7 - 3) {
                    return;
                }
                LIZ(2, LJFF(), aweme.getAid(), r3);
            }
        }
    }
}
