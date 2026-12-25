package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import com.ss.android.ugc.aweme.longpress.LongPressPanelConfig;
import com.ss.android.ugc.aweme.longpress.LongPressPanelMoveTipConfig;

/* renamed from: X.1N8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N8K {
    public static final C1N8L LIZ = new Object() { // from class: X.1N8L
        public static final /* synthetic */ 02zm<Object>[] LIZ;

        static {
            03US r3 = new 03US(C1N8L.class, "fypCount", "getFypCount()I", 0);
            039X r4 = 02zz.LIZ;
            r4.getClass();
            03US r32 = new 03US(C1N8L.class, "othersCount", "getOthersCount()I", 0);
            r4.getClass();
            LIZ = new 02zm[]{r3, r32};
        }
    };
    public static final 0Fun<Integer> LIZIZ;
    public static final 0Fun<Integer> LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1N8L] */
    static {
        LongPressPanelConfig longPressPanelConfig;
        LongPressPanelMoveTipConfig longPressPanelMoveTipConfig;
        Integer num;
        LongPressPanelConfig longPressPanelConfig2;
        LongPressPanelMoveTipConfig longPressPanelMoveTipConfig2;
        Integer num2;
        Keva repo = Keva.getRepo("long_press_pane_move_tips");
        LPPProtocol lPPProtocolLIZ = 0Qsh.LIZ();
        int iIntValue = 3;
        LIZIZ = new 0Fun<>(repo, Integer.valueOf((lPPProtocolLIZ == null || (longPressPanelConfig2 = lPPProtocolLIZ.longPressPanelConfig) == null || (longPressPanelMoveTipConfig2 = longPressPanelConfig2.moveTipConfig) == null || (num2 = longPressPanelMoveTipConfig2.moveTipDisplayCount) == null) ? 3 : num2.intValue()), "move_to_share_remaining_total_count");
        Keva repo2 = Keva.getRepo("long_press_pane_move_tips");
        LPPProtocol lPPProtocolLIZ2 = 0Qsh.LIZ();
        if (lPPProtocolLIZ2 != null && (longPressPanelConfig = lPPProtocolLIZ2.longPressPanelConfig) != null && (longPressPanelMoveTipConfig = longPressPanelConfig.moveTipConfig) != null && (num = longPressPanelMoveTipConfig.moveTipDisplayCount) != null) {
            iIntValue = num.intValue();
        }
        LIZJ = new 0Fun<>(repo2, Integer.valueOf(iIntValue), "move_to_share_remaining_total_count_others");
    }
}
