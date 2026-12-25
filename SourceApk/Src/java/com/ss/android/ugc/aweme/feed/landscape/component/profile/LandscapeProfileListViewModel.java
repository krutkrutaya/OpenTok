package com.ss.android.ugc.aweme.feed.landscape.component.profile;

import X.02zF;
import X.02zH;
import X.05AF;
import X.05qe;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0lCh;
import X.0mSv;
import X.120Q;
import X.1Yzr;
import X.C1S93;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeProfileListViewModel extends BaseDetailShareVM<0lCh, 120Q, C1S93> implements 0mSv {
    public long LLJJJ;
    public long LLJJJIL;
    public Aweme LLJJJJ;
    public VideoItemParams LLJJJJLIIL;
    public int LLJJJJJIL = -1;
    public final 02zH LLJJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(118));

    public static void Qa3(Aweme aweme, 1Yzr r4) {
        aweme.setLogPbBean(new LogPbBean(r4.log_pb.impr_id));
        aweme.setRequestId(r4.log_pb.impr_id);
        05qe.LIZ.LJI(aweme.getRequestId(), aweme.getLogPbBean());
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
                Aweme aweme = ((120Q) it.next()).LL;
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

    public final Aweme Ma3(07QX r2) {
        return ((120Q) r2).LL;
    }

    public final Object Na3(int i, 05AF r8, int i2, boolean z) {
        if (i != 1) {
            return i != 2 ? i != 4 ? new C1S93(0L, false) : new C1S93(this.LLJJJ, true) : new C1S93(this.LLJJJIL, true);
        }
        Aweme aweme = this.LLJJJJ;
        return new C1S93(aweme != null ? aweme.getCreateTime() * 1000 : 0L, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016b A[Catch: Exception -> 0x01cf, TryCatch #0 {Exception -> 0x01cf, blocks: (B:30:0x009f, B:31:0x00a2, B:33:0x00af, B:35:0x00b3, B:37:0x00b7, B:38:0x00bb, B:40:0x00c2, B:42:0x00c6, B:43:0x00d3, B:45:0x00d9, B:47:0x00ed, B:50:0x00f9, B:53:0x0105, B:54:0x0115, B:56:0x011c, B:58:0x0129, B:60:0x0133, B:61:0x0137, B:64:0x013f, B:65:0x0142, B:68:0x014b, B:70:0x0151, B:72:0x0157, B:74:0x015b, B:76:0x015f, B:83:0x0175, B:85:0x017d, B:87:0x0183, B:89:0x0187, B:91:0x018b, B:99:0x019a, B:101:0x01a4, B:103:0x01a8, B:105:0x01ac, B:107:0x01b2, B:108:0x01b5, B:82:0x016b, B:111:0x01bd, B:18:0x0045, B:20:0x0051, B:23:0x0059, B:24:0x0072, B:26:0x0078, B:27:0x008a), top: B:118:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0198  */
    /* renamed from: Ra3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadLatest(X.C1S93 r23, X.03z4<? super X.0Jt1<X.C1S93>> r24) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListViewModel.onLoadLatest(X.1S93, X.03z4):java.lang.Object");
    }

    public final List<Aweme> S92() {
        return getAwemeList();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0168 A[Catch: Exception -> 0x01ca, TryCatch #0 {Exception -> 0x01ca, blocks: (B:30:0x009f, B:31:0x00a2, B:33:0x00af, B:35:0x00b3, B:37:0x00b7, B:38:0x00bb, B:40:0x00c2, B:42:0x00c6, B:43:0x00d3, B:45:0x00d9, B:47:0x00ed, B:50:0x00f6, B:53:0x0102, B:54:0x0112, B:56:0x0119, B:58:0x0126, B:60:0x0130, B:61:0x0134, B:64:0x013c, B:65:0x013f, B:68:0x0148, B:70:0x014e, B:72:0x0154, B:74:0x0158, B:76:0x015c, B:83:0x0172, B:85:0x017a, B:87:0x0180, B:89:0x0184, B:91:0x0188, B:97:0x0194, B:99:0x019e, B:101:0x01a2, B:103:0x01a6, B:107:0x01b0, B:108:0x01b3, B:82:0x0168, B:110:0x01b8, B:18:0x0045, B:20:0x0051, B:23:0x0059, B:24:0x0072, B:26:0x0078, B:27:0x008a), top: B:117:0x0023 }] */
    /* renamed from: Sa3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C1S93 r24, X.03z4<? super X.0Jt1<X.C1S93>> r25) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListViewModel.onLoadMore(X.1S93, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 0lCh(0);
    }

    public final int getPageType(int i) {
        return 26000;
    }

    public final void newState(0JG3<120Q> r3) {
        setState(new AwS542S0100000_21_I1(r3, 96));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0096 A[Catch: Exception -> 0x0274, LOOP:3: B:36:0x0090->B:38:0x0096, LOOP_END, TryCatch #0 {Exception -> 0x0274, blocks: (B:48:0x00cd, B:49:0x00d0, B:51:0x00dd, B:53:0x00e1, B:55:0x00e5, B:56:0x00e9, B:58:0x00ef, B:60:0x00f3, B:61:0x00f7, B:63:0x00fe, B:65:0x0102, B:66:0x010f, B:68:0x0115, B:71:0x012c, B:74:0x0138, B:75:0x013f, B:77:0x0143, B:79:0x0147, B:80:0x0154, B:82:0x015a, B:83:0x016b, B:86:0x0174, B:90:0x0180, B:91:0x018d, B:93:0x0193, B:95:0x019d, B:96:0x01a1, B:98:0x01a5, B:99:0x01a9, B:101:0x01b2, B:103:0x01bc, B:104:0x01c0, B:107:0x01c8, B:108:0x01cb, B:113:0x01d8, B:115:0x01e0, B:117:0x01e6, B:119:0x01ea, B:121:0x01ee, B:127:0x01fa, B:129:0x0204, B:131:0x0208, B:133:0x020c, B:138:0x0218, B:139:0x021b, B:141:0x0221, B:143:0x0227, B:145:0x022b, B:147:0x022f, B:153:0x023b, B:155:0x0245, B:157:0x0249, B:159:0x024d, B:161:0x0253, B:162:0x0256, B:165:0x0262, B:15:0x003d, B:17:0x0041, B:18:0x0045, B:22:0x0058, B:25:0x005f, B:27:0x0063, B:30:0x006a, B:32:0x006e, B:34:0x0072, B:35:0x007b, B:36:0x0090, B:38:0x0096, B:45:0x00ba, B:39:0x00a8, B:41:0x00ac, B:43:0x00b2), top: B:170:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cc A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<X.C1S93>> r23) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
