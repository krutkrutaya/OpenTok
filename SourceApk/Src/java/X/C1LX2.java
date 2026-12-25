package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.ab.MdpFoldSquareABSwitchConfig;
import com.ss.android.ugc.aweme.music.ab.MdpMusicTypeABSwitchConfig;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1LX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LX2 {
    public static final MdpFoldSquareABSwitchConfig LIZ = new MdpFoldSquareABSwitchConfig(false, new MdpMusicTypeABSwitchConfig(4, 4, 4), new MdpMusicTypeABSwitchConfig(100, 10, 10));
    public static final Map<String, Boolean> LIZIZ = new LinkedHashMap();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(811));

    public static final boolean LIZ() {
        if (!0JPE.LIZ() || !LJFF().enable) {
            return false;
        }
        User userLIZLLL = 09RX.LIZLLL();
        return (userLIZLLL == null || userLIZLLL.getAccountType() != 3 || ((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) && 09RX.LJ();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(java.util.List r8, java.lang.String r9, boolean r10, java.lang.Integer r11) {
        /*
            r7 = 0
            if (r10 == 0) goto La
            boolean r0 = LIZ()
            if (r0 != 0) goto La
            return r7
        La:
            if (r9 == 0) goto L92
            if (r11 == 0) goto L92
            int r0 = r9.hashCode()
            switch(r0) {
                case 110924: goto L77;
                case 115729: goto L66;
                case 3452321: goto L54;
                case 293934803: goto L4b;
                default: goto L15;
            }
        L15:
            r6 = 0
        L16:
            int r0 = r11.intValue()
            if (r0 > r6) goto L92
            if (r6 == 0) goto L92
            r5 = 1
            if (r8 == 0) goto L88
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r8.iterator()
        L2a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8a
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            java.lang.String r0 = r1.getAid()
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L2a
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isMDPSquareType(r1)
            if (r0 != 0) goto L2a
            r4.add(r2)
            goto L2a
        L4b:
            java.lang.String r0 = "fold_ugc"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto L5d
            goto L15
        L54:
            java.lang.String r0 = "pugc"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto L5d
            goto L15
        L5d:
            com.ss.android.ugc.aweme.music.ab.MdpFoldSquareABSwitchConfig r0 = LJFF()
            com.ss.android.ugc.aweme.music.ab.MdpMusicTypeABSwitchConfig r0 = r0.foldThreshold
            int r6 = r0.pugcCount
            goto L16
        L66:
            java.lang.String r0 = "ugc"
            boolean r0 = r9.equals(r0)
            if (r0 == 0) goto L15
            com.ss.android.ugc.aweme.music.ab.MdpFoldSquareABSwitchConfig r0 = LJFF()
            com.ss.android.ugc.aweme.music.ab.MdpMusicTypeABSwitchConfig r0 = r0.foldThreshold
            int r6 = r0.ugcCount
            goto L16
        L77:
            java.lang.String r0 = "pgc"
            boolean r0 = r9.equals(r0)
            if (r0 == 0) goto L15
            com.ss.android.ugc.aweme.music.ab.MdpFoldSquareABSwitchConfig r0 = LJFF()
            com.ss.android.ugc.aweme.music.ab.MdpMusicTypeABSwitchConfig r0 = r0.foldThreshold
            int r6 = r0.pgcCount
            goto L16
        L88:
            X.03FD r4 = X.03FD.INSTANCE
        L8a:
            int r0 = r4.size()
            if (r0 <= r6) goto L91
            return r7
        L91:
            return r5
        L92:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LX2.LIZIZ(java.util.List, java.lang.String, boolean, java.lang.Integer):boolean");
    }

    public static final boolean LIZJ(Music music, List<? extends Aweme> list, Integer num, boolean z) {
        if ((z && !LIZ()) || music == null || num == null) {
            return false;
        }
        User userLIZLLL = 09RX.LIZLLL();
        if ((userLIZLLL != null && userLIZLLL.getAccountType() == 3 && !((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) || !09RX.LJ()) {
            return false;
        }
        Map<String, Boolean> map = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(music.getIdStr());
        sbLIZ.append('_');
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append('_');
        sbLIZ.append(num);
        sbLIZ.append('_');
        sbLIZ.append(z);
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (bool != null) {
            return bool.booleanValue();
        }
        if (list == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(music.getIdStr());
            sbLIZ2.append('_');
            sbLIZ2.append((Object) null);
            sbLIZ2.append('_');
            sbLIZ2.append(num);
            sbLIZ2.append('_');
            sbLIZ2.append(z);
            map.put(02y4.LIZIZ(sbLIZ2), Boolean.FALSE);
            return false;
        }
        int iLJ = LJ(0flJ.LIZLLL(music));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Aweme aweme = (Aweme) obj;
            if (03Tx.LIZ(aweme.getAid()) && !AwemeExtKt.isMDPSquareType(aweme)) {
                arrayList.add(obj);
            }
        }
        boolean z2 = arrayList.size() >= iLJ;
        Boolean boolValueOf = Boolean.valueOf(z2);
        Map<String, Boolean> map2 = LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(music.getIdStr());
        sbLIZ3.append('_');
        sbLIZ3.append(Integer.valueOf(list.size()));
        sbLIZ3.append('_');
        sbLIZ3.append(num);
        sbLIZ3.append('_');
        sbLIZ3.append(z);
        map2.put(02y4.LIZIZ(sbLIZ3), boolValueOf);
        return z2 && iLJ != 0;
    }

    public static final boolean LIZLLL(Music music, List<? extends Aweme> list, Integer num) {
        if (!LIZ() || music == null || num == null) {
            return false;
        }
        User userLIZLLL = 09RX.LIZLLL();
        if ((userLIZLLL != null && userLIZLLL.getAccountType() == 3 && !((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) || !09RX.LJ()) {
            return false;
        }
        Map<String, Boolean> map = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(music.getIdStr());
        sbLIZ.append('_');
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append('_');
        sbLIZ.append(num);
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static int LJ(String str) {
        if (str == null) {
            return C1LX3.LIZ() ? 4 : 0;
        }
        switch (str.hashCode()) {
            case 110924:
                if (str.equals("pgc")) {
                    break;
                }
                break;
            case 115729:
                if (str.equals("ugc")) {
                    break;
                }
                break;
            case 3452321:
                if (!str.equals("pugc")) {
                }
                break;
            case 293934803:
                if (!str.equals("fold_ugc")) {
                }
                break;
        }
    }

    public static MdpFoldSquareABSwitchConfig LJFF() {
        return (MdpFoldSquareABSwitchConfig) LIZJ.getValue();
    }
}
