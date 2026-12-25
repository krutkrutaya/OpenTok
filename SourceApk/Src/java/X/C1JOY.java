package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostCrossSessionReentrantIntervalSetting;

/* renamed from: X.1JOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JOY {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        if (!0J9T.LJII().LJFF()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkAnchorSessionForCrossArch");
            sbLIZ.append(", return by case 1, isAttached = false");
            06Q7.LJIIIZ("MultiHostSessionRechargeHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        0AFA r6 = 0HDb.Cc;
        if (0Mqc.LIZJ() - ((Long) r6.LIZIZ()).longValue() < LiveCoHostCrossSessionReentrantIntervalSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkAnchorSessionForCrossArch");
            sbLIZ2.append(", return by case 2, check interval limit");
            06Q7.LJIIIZ("MultiHostSessionRechargeHelper", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        r6.LJFF(Long.valueOf(0Mqc.LIZJ()));
        if (0J9T.LJII().LJJIIJ(0L)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("checkAnchorSessionForCrossArch");
            sbLIZ3.append(", return by case 3, isCrossSessionValid = true");
            06Q7.LJIIIZ("MultiHostSessionRechargeHelper", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        0J9T.LJII().LLIZ(str);
        C213251K4v c213251K4v = new C213251K4v();
        c213251K4v.LJIIL(str, "source", true);
        c213251K4v.LJJIFFI("cross_create_channel_reentrant", (C200231Jh1) null);
    }
}
