package com.ss.android.ugc.aweme.partnership.model;

import X.0304;
import X.0305;
import X.03D3;
import X.03FD;
import X.03z4;
import X.05AF;
import X.06Kn;
import X.06kK;
import X.07QX;
import X.09MF;
import X.0ARJ;
import X.0JG3;
import X.0JGA;
import X.0Jt1;
import X.0NiY;
import X.0lEa;
import X.1LKq;
import X.1LNB;
import X.1LNx;
import X.1LO2;
import X.1LO3;
import X.1LOG;
import X.C1OCC;
import X.C1OGC;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.game_station.GameDetailVideosRequest;
import webcast.api.game_station.GameDetailVideosResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameMixHomeViewModel extends BaseDetailShareVM<0lEa, 0NiY, C1OGC> implements 1LNB {
    public Function1<? super 1LO3, Unit> LLJJJIL;
    public C1OGC LLJJJJ;
    public Function0<? extends 03D3<0ARJ<GameDetailVideosResponse.ResponseData>>> LLJJJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile 06kK LLJLIL;
    public boolean LLJJJ = true;
    public final String LLJJJJLIIL = "";
    public final String LLJJL = "";
    public GameDetailVideosRequest LLJL = new GameDetailVideosRequest();

    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ua3(com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel r12, boolean r13, X.C1OGA r14, java.lang.Throwable r15, int r16) {
        /*
            r9 = 1
            r10 = 0
            r0 = r16 & 8
            r11 = 0
            if (r0 == 0) goto L8
            r14 = r11
        L8:
            r0 = r16 & 16
            if (r0 != 0) goto Ld
            r11 = r15
        Ld:
            kotlin.jvm.functions.Function1<? super X.1LO3, kotlin.Unit> r4 = r12.LLJJJIL
            if (r4 == 0) goto L67
            X.1LO3 r6 = new X.1LO3
            if (r14 == 0) goto L68
            java.util.List<com.bytedance.android.livesdk.game.model.ItemInfo> r1 = r14.LIZIZ
            if (r1 == 0) goto L68
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r14.LIZ
            if (r0 != 0) goto L1f
            X.03FD r0 = X.03FD.INSTANCE
        L1f:
            java.util.List r1 = X.03SI.LLILLIZIL(r1, r0)
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r3 = r1.iterator()
        L34:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r0 = r3.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            X.1LO9 r2 = new X.1LO9
            java.lang.Object r1 = r0.getFirst()
            com.bytedance.android.livesdk.game.model.ItemInfo r1 = (com.bytedance.android.livesdk.game.model.ItemInfo) r1
            java.lang.Object r0 = r0.getSecond()
            r2.<init>(r1, r0)
            r5.add(r2)
            goto L34
        L53:
            java.util.List r1 = X.03SI.LLIIL(r5)
            if (r1 == 0) goto L68
            r0 = 4
            java.util.List r8 = X.03SI.LLI(r1, r0)
            if (r8 == 0) goto L68
        L60:
            r7 = r13
            r6.<init>(r7, r8, r9, r10, r11)
            r4.invoke(r6)
        L67:
            return
        L68:
            X.03FD r8 = X.03FD.INSTANCE
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel.Ua3(com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel, boolean, X.1OGA, java.lang.Throwable, int):void");
    }

    public final void DN(1LKq r2) {
        this.LLJJJJJIL = r2;
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final 0JGA<?> HI2() {
        return getConfig();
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
                Aweme aweme = ((0NiY) it.next()).LL;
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

    public final void Kw1(Fragment fragment, 09MF r2) {
        Pa3(fragment);
        setListState(r2);
    }

    public final Aweme Ma3(07QX r2) {
        return ((0NiY) r2).LL;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        C1OGC c1ogc = this.LLJJJJ;
        return c1ogc == null ? new C1OGC() : c1ogc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e0 A[Catch: Exception -> 0x0131, CancellationException -> 0x013d, TryCatch #2 {CancellationException -> 0x013d, Exception -> 0x0131, blocks: (B:40:0x00d1, B:41:0x00d4, B:42:0x00d6, B:43:0x00da, B:45:0x00e0, B:47:0x00e8, B:48:0x00ec, B:50:0x00ff, B:52:0x0103, B:54:0x0107, B:59:0x0110, B:61:0x0119, B:15:0x0043, B:17:0x0052, B:20:0x005a, B:22:0x0070, B:24:0x0074, B:26:0x0078, B:28:0x0080, B:31:0x0089, B:33:0x0096, B:36:0x00aa, B:37:0x00b9, B:39:0x00bf, B:30:0x0087, B:63:0x0126, B:64:0x0130), top: B:70:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0110 A[Catch: Exception -> 0x0131, CancellationException -> 0x013d, TryCatch #2 {CancellationException -> 0x013d, Exception -> 0x0131, blocks: (B:40:0x00d1, B:41:0x00d4, B:42:0x00d6, B:43:0x00da, B:45:0x00e0, B:47:0x00e8, B:48:0x00ec, B:50:0x00ff, B:52:0x0103, B:54:0x0107, B:59:0x0110, B:61:0x0119, B:15:0x0043, B:17:0x0052, B:20:0x005a, B:22:0x0070, B:24:0x0074, B:26:0x0078, B:28:0x0080, B:31:0x0089, B:33:0x0096, B:36:0x00aa, B:37:0x00b9, B:39:0x00bf, B:30:0x0087, B:63:0x0126, B:64:0x0130), top: B:70:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0119 A[Catch: Exception -> 0x0131, CancellationException -> 0x013d, TryCatch #2 {CancellationException -> 0x013d, Exception -> 0x0131, blocks: (B:40:0x00d1, B:41:0x00d4, B:42:0x00d6, B:43:0x00da, B:45:0x00e0, B:47:0x00e8, B:48:0x00ec, B:50:0x00ff, B:52:0x0103, B:54:0x0107, B:59:0x0110, B:61:0x0119, B:15:0x0043, B:17:0x0052, B:20:0x005a, B:22:0x0070, B:24:0x0074, B:26:0x0078, B:28:0x0080, B:31:0x0089, B:33:0x0096, B:36:0x00aa, B:37:0x00b9, B:39:0x00bf, B:30:0x0087, B:63:0x0126, B:64:0x0130), top: B:70:0x0024 }] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.0ARJ<webcast.api.game_station.GameDetailVideosResponse.ResponseData> r20, java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r21, X.03z4<? super X.0Jt1<X.C1OGC>> r22) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel.Qa3(X.0ARJ, java.util.List, X.03z4):java.lang.Object");
    }

    public final void R21(1LO2 r1) {
        this.LLJJJIL = r1;
    }

    public final List<07QX> Ra3(List<? extends Aweme> list) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new 0NiY((Aweme) obj, 0L, this.LLJJJJLIIL, this.LLJJL));
            i = i2;
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0105 A[Catch: Exception -> 0x019a, CancellationException -> 0x01ab, TryCatch #2 {CancellationException -> 0x01ab, Exception -> 0x019a, blocks: (B:54:0x00fe, B:55:0x0101, B:57:0x0105, B:81:0x0146, B:83:0x014a, B:84:0x014e, B:86:0x0154, B:88:0x015c, B:90:0x0162, B:92:0x0166, B:93:0x016d, B:95:0x0177, B:97:0x0182, B:59:0x010c, B:60:0x010f, B:61:0x0112, B:63:0x0116, B:64:0x0118, B:66:0x011e, B:68:0x0122, B:70:0x0126, B:73:0x012e, B:75:0x0139, B:77:0x013d, B:79:0x0141, B:80:0x0143, B:72:0x012c, B:37:0x00b8, B:38:0x00bb, B:40:0x00c3, B:42:0x00c7, B:44:0x00cb, B:46:0x00d1, B:19:0x0055, B:21:0x0059, B:23:0x005d, B:26:0x0070, B:28:0x0080, B:32:0x0094, B:34:0x00ab, B:51:0x00e9, B:99:0x018f, B:100:0x0199, B:25:0x0065, B:29:0x0085), top: B:106:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0116 A[Catch: Exception -> 0x019a, CancellationException -> 0x01ab, TryCatch #2 {CancellationException -> 0x01ab, Exception -> 0x019a, blocks: (B:54:0x00fe, B:55:0x0101, B:57:0x0105, B:81:0x0146, B:83:0x014a, B:84:0x014e, B:86:0x0154, B:88:0x015c, B:90:0x0162, B:92:0x0166, B:93:0x016d, B:95:0x0177, B:97:0x0182, B:59:0x010c, B:60:0x010f, B:61:0x0112, B:63:0x0116, B:64:0x0118, B:66:0x011e, B:68:0x0122, B:70:0x0126, B:73:0x012e, B:75:0x0139, B:77:0x013d, B:79:0x0141, B:80:0x0143, B:72:0x012c, B:37:0x00b8, B:38:0x00bb, B:40:0x00c3, B:42:0x00c7, B:44:0x00cb, B:46:0x00d1, B:19:0x0055, B:21:0x0059, B:23:0x005d, B:26:0x0070, B:28:0x0080, B:32:0x0094, B:34:0x00ab, B:51:0x00e9, B:99:0x018f, B:100:0x0199, B:25:0x0065, B:29:0x0085), top: B:106:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011e A[Catch: Exception -> 0x019a, CancellationException -> 0x01ab, TryCatch #2 {CancellationException -> 0x01ab, Exception -> 0x019a, blocks: (B:54:0x00fe, B:55:0x0101, B:57:0x0105, B:81:0x0146, B:83:0x014a, B:84:0x014e, B:86:0x0154, B:88:0x015c, B:90:0x0162, B:92:0x0166, B:93:0x016d, B:95:0x0177, B:97:0x0182, B:59:0x010c, B:60:0x010f, B:61:0x0112, B:63:0x0116, B:64:0x0118, B:66:0x011e, B:68:0x0122, B:70:0x0126, B:73:0x012e, B:75:0x0139, B:77:0x013d, B:79:0x0141, B:80:0x0143, B:72:0x012c, B:37:0x00b8, B:38:0x00bb, B:40:0x00c3, B:42:0x00c7, B:44:0x00cb, B:46:0x00d1, B:19:0x0055, B:21:0x0059, B:23:0x005d, B:26:0x0070, B:28:0x0080, B:32:0x0094, B:34:0x00ab, B:51:0x00e9, B:99:0x018f, B:100:0x0199, B:25:0x0065, B:29:0x0085), top: B:106:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012c A[Catch: Exception -> 0x019a, CancellationException -> 0x01ab, TryCatch #2 {CancellationException -> 0x01ab, Exception -> 0x019a, blocks: (B:54:0x00fe, B:55:0x0101, B:57:0x0105, B:81:0x0146, B:83:0x014a, B:84:0x014e, B:86:0x0154, B:88:0x015c, B:90:0x0162, B:92:0x0166, B:93:0x016d, B:95:0x0177, B:97:0x0182, B:59:0x010c, B:60:0x010f, B:61:0x0112, B:63:0x0116, B:64:0x0118, B:66:0x011e, B:68:0x0122, B:70:0x0126, B:73:0x012e, B:75:0x0139, B:77:0x013d, B:79:0x0141, B:80:0x0143, B:72:0x012c, B:37:0x00b8, B:38:0x00bb, B:40:0x00c3, B:42:0x00c7, B:44:0x00cb, B:46:0x00d1, B:19:0x0055, B:21:0x0059, B:23:0x005d, B:26:0x0070, B:28:0x0080, B:32:0x0094, B:34:0x00ab, B:51:0x00e9, B:99:0x018f, B:100:0x0199, B:25:0x0065, B:29:0x0085), top: B:106:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(X.03z4<? super X.0Jt1<X.C1OGC>> r16) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel.Sa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T80(X.03D3<X.0ARJ<webcast.api.game_station.GameDetailVideosResponse.ResponseData>> r13, X.0ARJ<webcast.api.game_station.GameDetailVideosResponse.ResponseData> r14) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel.T80(X.03D3, X.0ARJ):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01e3 A[Catch: Exception -> 0x01fb, CancellationException -> 0x020d, TryCatch #2 {CancellationException -> 0x020d, Exception -> 0x01fb, blocks: (B:88:0x01b5, B:89:0x01b8, B:90:0x01ba, B:91:0x01be, B:93:0x01c4, B:95:0x01cc, B:96:0x01d0, B:98:0x01da, B:100:0x01e3, B:64:0x013b, B:65:0x013e, B:66:0x0141, B:67:0x0145, B:69:0x014b, B:71:0x0153, B:72:0x0157, B:74:0x015b, B:78:0x0162, B:79:0x016c, B:81:0x0173, B:84:0x018e, B:85:0x019d, B:87:0x01a3, B:21:0x0071, B:22:0x0074, B:24:0x0087, B:27:0x008f, B:29:0x00a9, B:31:0x00ad, B:33:0x00b1, B:36:0x00b9, B:38:0x00bf, B:40:0x00c3, B:42:0x00c7, B:45:0x00cf, B:47:0x00da, B:49:0x00de, B:51:0x00e2, B:52:0x00e4, B:54:0x00f5, B:59:0x0114, B:60:0x0121, B:62:0x0127, B:44:0x00cd, B:35:0x00b7, B:102:0x01f0, B:103:0x01fa, B:18:0x0066), top: B:109:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014b A[Catch: Exception -> 0x01fb, CancellationException -> 0x020d, TryCatch #2 {CancellationException -> 0x020d, Exception -> 0x01fb, blocks: (B:88:0x01b5, B:89:0x01b8, B:90:0x01ba, B:91:0x01be, B:93:0x01c4, B:95:0x01cc, B:96:0x01d0, B:98:0x01da, B:100:0x01e3, B:64:0x013b, B:65:0x013e, B:66:0x0141, B:67:0x0145, B:69:0x014b, B:71:0x0153, B:72:0x0157, B:74:0x015b, B:78:0x0162, B:79:0x016c, B:81:0x0173, B:84:0x018e, B:85:0x019d, B:87:0x01a3, B:21:0x0071, B:22:0x0074, B:24:0x0087, B:27:0x008f, B:29:0x00a9, B:31:0x00ad, B:33:0x00b1, B:36:0x00b9, B:38:0x00bf, B:40:0x00c3, B:42:0x00c7, B:45:0x00cf, B:47:0x00da, B:49:0x00de, B:51:0x00e2, B:52:0x00e4, B:54:0x00f5, B:59:0x0114, B:60:0x0121, B:62:0x0127, B:44:0x00cd, B:35:0x00b7, B:102:0x01f0, B:103:0x01fa, B:18:0x0066), top: B:109:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x015b A[Catch: Exception -> 0x01fb, CancellationException -> 0x020d, TryCatch #2 {CancellationException -> 0x020d, Exception -> 0x01fb, blocks: (B:88:0x01b5, B:89:0x01b8, B:90:0x01ba, B:91:0x01be, B:93:0x01c4, B:95:0x01cc, B:96:0x01d0, B:98:0x01da, B:100:0x01e3, B:64:0x013b, B:65:0x013e, B:66:0x0141, B:67:0x0145, B:69:0x014b, B:71:0x0153, B:72:0x0157, B:74:0x015b, B:78:0x0162, B:79:0x016c, B:81:0x0173, B:84:0x018e, B:85:0x019d, B:87:0x01a3, B:21:0x0071, B:22:0x0074, B:24:0x0087, B:27:0x008f, B:29:0x00a9, B:31:0x00ad, B:33:0x00b1, B:36:0x00b9, B:38:0x00bf, B:40:0x00c3, B:42:0x00c7, B:45:0x00cf, B:47:0x00da, B:49:0x00de, B:51:0x00e2, B:52:0x00e4, B:54:0x00f5, B:59:0x0114, B:60:0x0121, B:62:0x0127, B:44:0x00cd, B:35:0x00b7, B:102:0x01f0, B:103:0x01fa, B:18:0x0066), top: B:109:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0173 A[Catch: Exception -> 0x01fb, CancellationException -> 0x020d, TryCatch #2 {CancellationException -> 0x020d, Exception -> 0x01fb, blocks: (B:88:0x01b5, B:89:0x01b8, B:90:0x01ba, B:91:0x01be, B:93:0x01c4, B:95:0x01cc, B:96:0x01d0, B:98:0x01da, B:100:0x01e3, B:64:0x013b, B:65:0x013e, B:66:0x0141, B:67:0x0145, B:69:0x014b, B:71:0x0153, B:72:0x0157, B:74:0x015b, B:78:0x0162, B:79:0x016c, B:81:0x0173, B:84:0x018e, B:85:0x019d, B:87:0x01a3, B:21:0x0071, B:22:0x0074, B:24:0x0087, B:27:0x008f, B:29:0x00a9, B:31:0x00ad, B:33:0x00b1, B:36:0x00b9, B:38:0x00bf, B:40:0x00c3, B:42:0x00c7, B:45:0x00cf, B:47:0x00da, B:49:0x00de, B:51:0x00e2, B:52:0x00e4, B:54:0x00f5, B:59:0x0114, B:60:0x0121, B:62:0x0127, B:44:0x00cd, B:35:0x00b7, B:102:0x01f0, B:103:0x01fa, B:18:0x0066), top: B:109:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018e A[Catch: Exception -> 0x01fb, CancellationException -> 0x020d, TryCatch #2 {CancellationException -> 0x020d, Exception -> 0x01fb, blocks: (B:88:0x01b5, B:89:0x01b8, B:90:0x01ba, B:91:0x01be, B:93:0x01c4, B:95:0x01cc, B:96:0x01d0, B:98:0x01da, B:100:0x01e3, B:64:0x013b, B:65:0x013e, B:66:0x0141, B:67:0x0145, B:69:0x014b, B:71:0x0153, B:72:0x0157, B:74:0x015b, B:78:0x0162, B:79:0x016c, B:81:0x0173, B:84:0x018e, B:85:0x019d, B:87:0x01a3, B:21:0x0071, B:22:0x0074, B:24:0x0087, B:27:0x008f, B:29:0x00a9, B:31:0x00ad, B:33:0x00b1, B:36:0x00b9, B:38:0x00bf, B:40:0x00c3, B:42:0x00c7, B:45:0x00cf, B:47:0x00da, B:49:0x00de, B:51:0x00e2, B:52:0x00e4, B:54:0x00f5, B:59:0x0114, B:60:0x0121, B:62:0x0127, B:44:0x00cd, B:35:0x00b7, B:102:0x01f0, B:103:0x01fa, B:18:0x0066), top: B:109:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c4 A[Catch: Exception -> 0x01fb, CancellationException -> 0x020d, TryCatch #2 {CancellationException -> 0x020d, Exception -> 0x01fb, blocks: (B:88:0x01b5, B:89:0x01b8, B:90:0x01ba, B:91:0x01be, B:93:0x01c4, B:95:0x01cc, B:96:0x01d0, B:98:0x01da, B:100:0x01e3, B:64:0x013b, B:65:0x013e, B:66:0x0141, B:67:0x0145, B:69:0x014b, B:71:0x0153, B:72:0x0157, B:74:0x015b, B:78:0x0162, B:79:0x016c, B:81:0x0173, B:84:0x018e, B:85:0x019d, B:87:0x01a3, B:21:0x0071, B:22:0x0074, B:24:0x0087, B:27:0x008f, B:29:0x00a9, B:31:0x00ad, B:33:0x00b1, B:36:0x00b9, B:38:0x00bf, B:40:0x00c3, B:42:0x00c7, B:45:0x00cf, B:47:0x00da, B:49:0x00de, B:51:0x00e2, B:52:0x00e4, B:54:0x00f5, B:59:0x0114, B:60:0x0121, B:62:0x0127, B:44:0x00cd, B:35:0x00b7, B:102:0x01f0, B:103:0x01fa, B:18:0x0066), top: B:109:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01da A[Catch: Exception -> 0x01fb, CancellationException -> 0x020d, TryCatch #2 {CancellationException -> 0x020d, Exception -> 0x01fb, blocks: (B:88:0x01b5, B:89:0x01b8, B:90:0x01ba, B:91:0x01be, B:93:0x01c4, B:95:0x01cc, B:96:0x01d0, B:98:0x01da, B:100:0x01e3, B:64:0x013b, B:65:0x013e, B:66:0x0141, B:67:0x0145, B:69:0x014b, B:71:0x0153, B:72:0x0157, B:74:0x015b, B:78:0x0162, B:79:0x016c, B:81:0x0173, B:84:0x018e, B:85:0x019d, B:87:0x01a3, B:21:0x0071, B:22:0x0074, B:24:0x0087, B:27:0x008f, B:29:0x00a9, B:31:0x00ad, B:33:0x00b1, B:36:0x00b9, B:38:0x00bf, B:40:0x00c3, B:42:0x00c7, B:45:0x00cf, B:47:0x00da, B:49:0x00de, B:51:0x00e2, B:52:0x00e4, B:54:0x00f5, B:59:0x0114, B:60:0x0121, B:62:0x0127, B:44:0x00cd, B:35:0x00b7, B:102:0x01f0, B:103:0x01fa, B:18:0x0066), top: B:109:0x0025 }] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(X.03D3<X.0ARJ<webcast.api.game_station.GameDetailVideosResponse.ResponseData>> r24, X.03z4<? super X.0Jt1<X.C1OGC>> r25) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel.Ta3(X.03D3, X.03z4):java.lang.Object");
    }

    public final C1OCC Tc2(Context context) {
        return new C1OCC(context);
    }

    public final void Vn2(1LNx r1) {
    }

    public final void aE2(GameDetailVideosRequest gameDetailVideosRequest) {
        this.LLJL = gameDetailVideosRequest;
    }

    public final 06Kn defaultState() {
        return new 0lEa(0);
    }

    public final int getPageType(int i) {
        return 61;
    }

    public final void newState(0JG3<0NiY> r3) {
        setState(new AwS542S0100000_21_I1(r3, 294));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        this.LLJL.pullType = 1;
        return Sa3(r4);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1OGC>> r4) {
        GameDetailVideosRequest gameDetailVideosRequest = this.LLJL;
        gameDetailVideosRequest.pullScore = 0L;
        gameDetailVideosRequest.pullType = 0;
        06kK r1 = this.LLJLIL;
        if (r1 == null) {
            return Sa3(r4);
        }
        this.LLJLIL = null;
        return r1.LJJIJIL(r4);
    }

    public final void s13(1LOG r1) {
    }
}
