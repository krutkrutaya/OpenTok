package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC107080JCo {
    public static final EnumC107080JCo COMBINED;
    public static final EnumC107080JCo CONTENT_SPOTLIGHT;
    public static final C107120JCs Companion;
    public static final EnumC107080JCo DEFAULT;
    public static final EnumC107080JCo ENTRANCE1;
    public static final EnumC107080JCo ENTRANCE2;
    public static final EnumC107080JCo E_COMMERCE;
    public static final EnumC107080JCo FRIEND_RANKING;
    public static final EnumC107080JCo GAME_RANK;
    public static final EnumC107080JCo GIFT_RANK;
    public static final /* synthetic */ EnumC107080JCo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0JCs] */
    static {
        EnumC107080JCo enumC107080JCo = new EnumC107080JCo("DEFAULT", 0, 0);
        DEFAULT = enumC107080JCo;
        EnumC107080JCo enumC107080JCo2 = new EnumC107080JCo("GIFT_RANK", 1, 1);
        GIFT_RANK = enumC107080JCo2;
        EnumC107080JCo enumC107080JCo3 = new EnumC107080JCo("E_COMMERCE", 2, 2);
        E_COMMERCE = enumC107080JCo3;
        EnumC107080JCo enumC107080JCo4 = new EnumC107080JCo("GAME_RANK", 3, 3);
        GAME_RANK = enumC107080JCo4;
        EnumC107080JCo enumC107080JCo5 = new EnumC107080JCo("CONTENT_SPOTLIGHT", 4, 5);
        CONTENT_SPOTLIGHT = enumC107080JCo5;
        EnumC107080JCo enumC107080JCo6 = new EnumC107080JCo("FRIEND_RANKING", 5, 6);
        FRIEND_RANKING = enumC107080JCo6;
        EnumC107080JCo enumC107080JCo7 = new EnumC107080JCo("COMBINED", 6, 4);
        COMBINED = enumC107080JCo7;
        EnumC107080JCo enumC107080JCo8 = new EnumC107080JCo("ENTRANCE1", 7, 101);
        ENTRANCE1 = enumC107080JCo8;
        EnumC107080JCo enumC107080JCo9 = new EnumC107080JCo("ENTRANCE2", 8, 102);
        ENTRANCE2 = enumC107080JCo9;
        EnumC107080JCo[] enumC107080JCoArr = {enumC107080JCo, enumC107080JCo2, enumC107080JCo3, enumC107080JCo4, enumC107080JCo5, enumC107080JCo6, enumC107080JCo7, enumC107080JCo8, enumC107080JCo9};
        LLJJIJI = enumC107080JCoArr;
        LLJJIJIIJIL = new 02yl(enumC107080JCoArr);
        Companion = new Object() { // from class: X.0JCs
            public static EnumC107080JCo LIZ(int i) {
                if (i == 101) {
                    return EnumC107080JCo.ENTRANCE1;
                }
                if (i == 102) {
                    return EnumC107080JCo.ENTRANCE2;
                }
                switch (i) {
                    case 1:
                        return EnumC107080JCo.GIFT_RANK;
                    case 2:
                        return EnumC107080JCo.E_COMMERCE;
                    case 3:
                        return EnumC107080JCo.GAME_RANK;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        return EnumC107080JCo.COMBINED;
                    case 5:
                        return EnumC107080JCo.CONTENT_SPOTLIGHT;
                    case 6:
                        return EnumC107080JCo.FRIEND_RANKING;
                    default:
                        return EnumC107080JCo.DEFAULT;
                }
            }
        };
    }

    public EnumC107080JCo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC107080JCo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC107080JCo valueOf(String str) {
        return (EnumC107080JCo) 07Xq.LIZ(EnumC107080JCo.class, str);
    }

    public static EnumC107080JCo[] values() {
        return (EnumC107080JCo[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
