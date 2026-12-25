package X;

import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ComponentTypeAdapter;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@C03FA(ComponentTypeAdapter.class)
/* renamed from: X.1JsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC207301JsQ {
    public static final EnumC207301JsQ BATTLE_RESULT_ANIMATION;
    public static final EnumC207301JsQ BATTLE_START_ANIMATION;
    public static final C207461Jsg Companion;
    public static final EnumC207301JsQ EGG_TASK_CONTAINER;
    public static final EnumC207301JsQ ENIGMA_CONVERSION_GUIDE;
    public static final EnumC207301JsQ ICE_SHOWDOWN_PROMPT;
    public static final EnumC207301JsQ ITEM_CARDS_ANCHOR_PROMPT;
    public static final /* synthetic */ EnumC207301JsQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC207301JsQ MVP;
    public static final EnumC207301JsQ MVP_ANCHOR_PROMPT;
    public static final EnumC207301JsQ SCORE_BAR;
    public static final EnumC207301JsQ SELF_CONTRIBUTOR_LIST;
    public static final EnumC207301JsQ TITLE_BAR;
    public static final EnumC207301JsQ VIRTUAL_TICKET_CROSS_ROOM_GUIDE;
    public static final EnumC207301JsQ VIRTUAL_TICKET_GUIDE;
    public static final EnumC207301JsQ WIN_STREAK_PROMPT;
    public final int LL;

    static {
        EnumC207301JsQ enumC207301JsQ = new EnumC207301JsQ("SELF_CONTRIBUTOR_LIST", 0, 5);
        SELF_CONTRIBUTOR_LIST = enumC207301JsQ;
        EnumC207301JsQ enumC207301JsQ2 = new EnumC207301JsQ("BATTLE_RESULT_ANIMATION", 1, 7);
        BATTLE_RESULT_ANIMATION = enumC207301JsQ2;
        EnumC207301JsQ enumC207301JsQ3 = new EnumC207301JsQ("BATTLE_START_ANIMATION", 2, 8);
        BATTLE_START_ANIMATION = enumC207301JsQ3;
        EnumC207301JsQ enumC207301JsQ4 = new EnumC207301JsQ("EGG_TASK_CONTAINER", 3, 10);
        EGG_TASK_CONTAINER = enumC207301JsQ4;
        EnumC207301JsQ enumC207301JsQ5 = new EnumC207301JsQ("MVP", 4, 11);
        MVP = enumC207301JsQ5;
        EnumC207301JsQ enumC207301JsQ6 = new EnumC207301JsQ("MVP_ANCHOR_PROMPT", 5, 12);
        MVP_ANCHOR_PROMPT = enumC207301JsQ6;
        EnumC207301JsQ enumC207301JsQ7 = new EnumC207301JsQ("ITEM_CARDS_ANCHOR_PROMPT", 6, 13);
        ITEM_CARDS_ANCHOR_PROMPT = enumC207301JsQ7;
        EnumC207301JsQ enumC207301JsQ8 = new EnumC207301JsQ("ICE_SHOWDOWN_PROMPT", 7, 14);
        ICE_SHOWDOWN_PROMPT = enumC207301JsQ8;
        EnumC207301JsQ enumC207301JsQ9 = new EnumC207301JsQ("WIN_STREAK_PROMPT", 8, 17);
        WIN_STREAK_PROMPT = enumC207301JsQ9;
        EnumC207301JsQ enumC207301JsQ10 = new EnumC207301JsQ("TITLE_BAR", 9, 18);
        TITLE_BAR = enumC207301JsQ10;
        EnumC207301JsQ enumC207301JsQ11 = new EnumC207301JsQ("VIRTUAL_TICKET_GUIDE", 10, 19);
        VIRTUAL_TICKET_GUIDE = enumC207301JsQ11;
        EnumC207301JsQ enumC207301JsQ12 = new EnumC207301JsQ("VIRTUAL_TICKET_CROSS_ROOM_GUIDE", 11, 20);
        VIRTUAL_TICKET_CROSS_ROOM_GUIDE = enumC207301JsQ12;
        EnumC207301JsQ enumC207301JsQ13 = new EnumC207301JsQ("ENIGMA_CONVERSION_GUIDE", 12, 21);
        ENIGMA_CONVERSION_GUIDE = enumC207301JsQ13;
        EnumC207301JsQ enumC207301JsQ14 = new EnumC207301JsQ("SCORE_BAR", 13, 90);
        SCORE_BAR = enumC207301JsQ14;
        EnumC207301JsQ[] enumC207301JsQArr = {enumC207301JsQ, enumC207301JsQ2, enumC207301JsQ3, enumC207301JsQ4, enumC207301JsQ5, enumC207301JsQ6, enumC207301JsQ7, enumC207301JsQ8, enumC207301JsQ9, enumC207301JsQ10, enumC207301JsQ11, enumC207301JsQ12, enumC207301JsQ13, enumC207301JsQ14};
        LLJJIJI = enumC207301JsQArr;
        LLJJIJIIJIL = new 02yl(enumC207301JsQArr);
        Companion = new C207461Jsg();
    }

    public EnumC207301JsQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC207301JsQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC207301JsQ valueOf(String str) {
        return (EnumC207301JsQ) C309207Xq.LIZ(EnumC207301JsQ.class, str);
    }

    public static EnumC207301JsQ[] values() {
        return (EnumC207301JsQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
