package com.ss.android.ugc.aweme.relation.follow.logic;

import X.02y9;
import X.05bI;
import X.0Chs;
import X.0DLX;
import X.0GQl;
import X.0HsS;
import X.0RQr;
import X.1M98;
import X.1M9C;
import X.1MNK;
import X.C03LV;
import X.C03M1;
import X.C03MN;
import X.C03SV;
import X.C03SW;
import X.C040A;
import X.C058403Ld;
import X.C065503Nw;
import X.C462708At;
import X.InterfaceC252503z4;
import X.InterfaceC333607ha;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommend.RecommendCellInfo;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RelationViewVM extends ViewModel implements InterfaceC333607ha {
    public static final HashMap<String, Long> LLJJJIL = new HashMap<>();
    public final C03SV LL;
    public final NextLiveData<Pair<RecommendCellInfo, Boolean>> LLJJIJI;
    public final NextLiveData LLJJIJIIJIL;
    public final NextLiveData<1MNK> LLJJIJIL;
    public final NextLiveData LLJJJ;

    public RelationViewVM() {
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        this.LL = C03SW.LIZ(C065503Nw.LIZ.plus(c058403LdLIZ));
        NextLiveData<Pair<RecommendCellInfo, Boolean>> nextLiveData = new NextLiveData<>();
        this.LLJJIJI = nextLiveData;
        this.LLJJIJIIJIL = nextLiveData;
        NextLiveData<1MNK> nextLiveData2 = new NextLiveData<>();
        this.LLJJIJIL = nextLiveData2;
        this.LLJJJ = nextLiveData2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065 A[PHI: r4
  0x0065: PHI (r4v4 X.0AUP) = (r4v7 X.0AUP), (r4v7 X.0AUP), (r4v8 X.0AUP) binds: [B:7:0x000a, B:193:0x0065, B:5:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ka3(com.ss.android.ugc.aweme.profile.model.User r10, boolean r11, X.0RQr r12) {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.follow.logic.RelationViewVM.Ka3(com.ss.android.ugc.aweme.profile.model.User, boolean, X.0RQr):void");
    }

    public static int La3(int i, int i2) {
        int iMin;
        int iMin2 = 0;
        if (i == 0 && i2 == 0) {
            iMin = 0;
        } else if (i == 0) {
            iMin = Math.min(4, i2);
        } else if (i2 != 0 && i <= 3) {
            iMin2 = Math.min(i, 4);
            iMin = Math.min(4 - iMin2, i2);
        } else {
            iMin2 = Math.min(4, i);
            iMin = 0;
        }
        return iMin2 + iMin;
    }

    public static void Ma3(int i, String str, 0RQr r13, LifecycleOwner lifecycleOwner, boolean z, boolean z2, 0GQl r17) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        if ((i == 0DLX.FOLLOW_MUTUAL.getValue() || z2) && str != null && str.length() != 0 && r17 == 0GQl.MESSAGE_ICE_BREAKING) {
            IMProxy.LIZ.getClass();
            IIMService iIMServiceLIZ = C462708At.LIZ();
            0HsS imSayHiService = iIMServiceLIZ.getImSayHiService();
            IMProxy.LIZ.getClass();
            if (imSayHiService.LIZIZ(str, true, (Keva) null, !C462708At.LIZ().getLightInteractService().LIZLLL(str), false) && r13 != null && (!Intrinsics.LJI(r13.LIZIZ, "inner_push"))) {
                Pair[] pairArr = new Pair[7];
                Map map = r13.LJJJJI;
                if (map == null || (obj = map.get("light_interaction_enter_from")) == null) {
                    obj = r13.LIZIZ;
                }
                pairArr[0] = new Pair("enter_from", obj);
                Map map2 = r13.LJJJJI;
                String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                if ((map2 == null || (obj2 = map2.get("light_interaction_enter_method")) == null) && (obj2 = r13.LIZLLL) == null) {
                    obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[1] = new Pair("enter_method", obj2);
                Map map3 = r13.LJJJJI;
                if (map3 == null || (obj3 = map3.get("push_label")) == null) {
                    obj3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[2] = new Pair("push_label", obj3);
                Map map4 = r13.LJJJJI;
                if (map4 == null || (obj4 = map4.get("light_interaction_position")) == null) {
                    obj4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[3] = new Pair("position", obj4);
                Map map5 = r13.LJJJJI;
                if (map5 == null || (obj5 = map5.get("is_from_push")) == null) {
                    obj5 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[4] = new Pair("is_from_push", obj5);
                Map map6 = r13.LJJJJI;
                if (map6 == null || (obj6 = map6.get("push_type")) == null) {
                    obj6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[5] = new Pair("push_type", obj6);
                Map map7 = r13.LJJJJI;
                if (map7 == null || (obj7 = map7.get("push_id")) == null) {
                    obj7 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[6] = new Pair("push_id", obj7);
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                String str3 = r13.LJIIJ;
                if (str3 != null) {
                    mapLJIILJJIL.put("sub_page", str3);
                }
                User user = r13.LIZJ;
                if (user != null) {
                    String accurateRecType = user.getAccurateRecType();
                    if (accurateRecType != null) {
                        str2 = accurateRecType;
                    }
                    mapLJIILJJIL.put("rec_type", str2);
                    mapLJIILJJIL.put("relation_tag", String.valueOf(user.getFollowStatus()));
                }
                iIMServiceLIZ.getImSayhiAnalytics().LIZJ(str, mapLJIILJJIL, lifecycleOwner, z);
            }
        }
    }

    public static long Na3(1M9C r4, int i) {
        if (!Intrinsics.LJI(r4.LJI, "offline_mode_page")) {
            return 0L;
        }
        05bI r1 = 05bI.LIZIZ;
        if (r1.LJJJJZI()) {
            return r1.LJJJJLI(i, r4.LIZ);
        }
        return 0L;
    }

    @Override // X.InterfaceC333607ha
    public final void KQ(1M9C r10, String str, Function2<? super Boolean, ? super 0Chs, Unit> function2) {
        if (r10 == null) {
            return;
        }
        r10.LJIIZILJ = System.currentTimeMillis();
        C040A.LIZLLL(this.LL, C03M1.LIZJ, null, new 1M98(r10, str, this, function2, (InterfaceC252503z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0273 A[PHI: r6
  0x0273: PHI (r6v1 int) = (r6v0 int), (r6v4 int) binds: [B:48:0x0270, B:25:0x0216] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC333607ha
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dX1(X.1M9C r97, X.0RQr r98, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super X.0Chs, kotlin.Unit> r99) {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.follow.logic.RelationViewVM.dX1(X.1M9C, X.0RQr, kotlin.jvm.functions.Function2):void");
    }
}
