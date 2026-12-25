package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.EnablePrivateAlbumWithoutPermissionExperiment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;

/* renamed from: X.0Mrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22190Mrj {
    public static C22190Mrj LJFF;
    public final Context LIZ;
    public final HashMap<String, MediaModel> LIZIZ = new HashMap<>();
    public final HashMap<Integer, List<MediaModel>> LIZJ = new HashMap<>();
    public final List<MediaModel> LIZLLL = new ArrayList();
    public final Set<0ajc> LJ = new HashSet();

    public C22190Mrj(Context context) {
        this.LIZ = context;
    }

    public static synchronized void LIZIZ(Context context) {
        if (LJFF == null) {
            LJFF = new C22190Mrj(context);
        }
    }

    public static Boolean LIZJ() {
        boolean z = false;
        if (EnablePrivateAlbumWithoutPermissionExperiment.isEnabled() && !04Lo.LIZ().getAccountService().isChildrenMode()) {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("disable_external_media_load_kill_switch", false) && !0Lr2.LJFF() && !0Lr2.LJI()) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static 03CW LJI(int i, int i2, int i3, boolean z, 032R r11, AbstractC21900MrG abstractC21900MrG) {
        return LJII(i, i2, i3, z, r11, abstractC21900MrG, true);
    }

    public static 03CW LJII(int i, int i2, int i3, boolean z, 032R r8, AbstractC21900MrG abstractC21900MrG, boolean z2) {
        C21990MrP c21990MrP = C21990MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadMedia--- withRefreshType:");
        sbLIZ.append(abstractC21900MrG);
        sbLIZ.append(",mediaType:");
        sbLIZ.append(i);
        sbLIZ.append(",pageSize:");
        sbLIZ.append(i2);
        sbLIZ.append(",pageOffset:");
        sbLIZ.append(i3);
        sbLIZ.append(",livePhoto:");
        sbLIZ.append(z);
        05xg.LIZLLL(c21990MrP, "MediaManager", 02y4.LIZIZ(sbLIZ));
        C21870MrD c21870MrD = new C21870MrD(i, i2, i3, z, 16);
        c21870MrD.LJFF = z2;
        return C21830Mr9.LIZ().LJJIJL(c21870MrD, abstractC21900MrG).LJLI(new 0xT5(i, abstractC21900MrG, r8), new 0acv(i, abstractC21900MrG, r8));
    }

    public final void LIZ() {
        ((ArrayList) this.LIZLLL).clear();
    }

    public final 08vy LIZLLL(int i, int i2, int i3, boolean z, 032R r13) {
        return LJ(i, i2, i3, z, r13, -1, true);
    }

    public final 08vy LJ(int i, int i2, int i3, boolean z, 032R r14, int i4, boolean z2) {
        return LJFF(i, i2, i3, z, r14, i4, z2, C21880MrE.LIZ());
    }

    public final 08vy LJFF(final int i, final int i2, final int i3, final boolean z, final 032R r15, final int i4, boolean z2, final boolean z3) {
        08uT r2 = 06pK.LJIJJ(new Callable() { // from class: X.0MrN
            /* JADX WARN: Removed duplicated region for block: B:10:0x00a1  */
            /* JADX WARN: Removed duplicated region for block: B:15:0x00b1  */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() {
                /*
                    Method dump skipped, instructions count: 558
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.CallableC21970MrN.call():java.lang.Object");
            }
        }).LJJIJIL(03wg.LIZ());
        if (z2) {
            r2 = r2.LJJI(04oH.LIZIZ());
        }
        return r2.LJJIJIIJI(new 03C7() { // from class: X.0MrO
            /* JADX WARN: Removed duplicated region for block: B:32:0x00c0  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r9) {
                /*
                    r8 = this;
                    X.0Mrj r3 = r8.LL
                    int r7 = r2
                    X.032R r5 = r3
                    int r4 = r4
                    java.util.List r9 = (java.util.List) r9
                    r3.getClass()
                    java.lang.String r6 = "MediaManager@e18e.loadMedia$4L"
                    X.02xm.LIZ(r6)
                    X.0LGV r2 = X.0LGV.LIZIZ
                    java.lang.String r1 = "MediaManager"
                    java.lang.String r0 = "loadMedia continue"
                    X.05xg.LIZLLL(r2, r1, r0)
                    r0 = -1
                    if (r7 != r0) goto Lbe
                    if (r5 != 0) goto Lc0
                    if (r9 == 0) goto La6
                    java.util.HashMap<java.lang.Integer, java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel>> r1 = r3.LIZJ
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
                    java.lang.Object r5 = r1.get(r0)
                    java.util.List r5 = (java.util.List) r5
                    if (r5 != 0) goto L3e
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r5.<init>()
                    java.util.HashMap<java.lang.Integer, java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel>> r1 = r3.LIZJ
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
                    r1.put(r0, r5)
                L3e:
                    java.util.Iterator r2 = r5.iterator()
                L42:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L58
                    java.lang.Object r0 = r2.next()
                    com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
                    java.util.HashMap<java.lang.String, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r1 = r3.LIZIZ
                    java.lang.String r0 = r0.LJFF()
                    r1.remove(r0)
                    goto L42
                L58:
                    r5.clear()
                    java.util.Iterator r4 = r9.iterator()
                L5f:
                    boolean r0 = r4.hasNext()
                    if (r0 == 0) goto L7f
                    java.lang.Object r2 = r4.next()
                    com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r2 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r2
                    if (r2 == 0) goto L5f
                    java.lang.String r1 = r2.LJFF()
                    java.util.HashMap<java.lang.String, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r3.LIZIZ
                    boolean r0 = r0.containsKey(r1)
                    if (r0 != 0) goto L5f
                    java.util.HashMap<java.lang.String, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r3.LIZIZ
                    r0.put(r1, r2)
                    goto L5f
                L7f:
                    r5.addAll(r9)
                    java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r3.LIZLLL
                    java.util.ArrayList r0 = (java.util.ArrayList) r0
                    java.util.Iterator r2 = r0.iterator()
                L8a:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto La6
                    java.lang.Object r0 = r2.next()
                    com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
                    java.util.HashMap<java.lang.String, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r1 = r3.LIZIZ
                    java.lang.String r0 = r0.LJFF()
                    boolean r0 = r1.containsKey(r0)
                    if (r0 != 0) goto L8a
                    r2.remove()
                    goto L8a
                La6:
                    java.util.Set<X.0ajc> r0 = r3.LJ
                    java.util.HashSet r0 = (java.util.HashSet) r0
                    java.util.Iterator r1 = r0.iterator()
                Lae:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto Lc6
                    java.lang.Object r0 = r1.next()
                    X.0ajc r0 = (X.0ajc) r0
                    r0.LIZ(r9)
                    goto Lae
                Lbe:
                    if (r5 == 0) goto Lc6
                Lc0:
                    X.0MrH r1 = X.C21910MrH.LIZ
                    r0 = 1
                    r5.LIZ(r0, r4, r9, r1)
                Lc6:
                    X.02xm.LIZIZ(r6)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C21980MrO.accept(java.lang.Object):void");
            }
        }, new 0acu(r15, i));
    }
}
