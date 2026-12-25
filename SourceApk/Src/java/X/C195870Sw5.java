package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.model.message.BattleNoticeCommonGuide;
import com.bytedance.android.livesdk.model.message.LinkMicBattleNoticeMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeAnchorGiftGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeAnchorGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeRuleGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeText;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeToast;
import com.ss.ugc.live.sdk.message.data.IMessage;

/* renamed from: X.0Sw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195870Sw5 implements InterfaceC195630Svh<LinkMicBattleNoticeMessage> {
    @Override // X.InterfaceC195630Svh
    /* renamed from: LIZ */
    public final boolean LIZIZ(IMessage iMessage, C195450SvP c195450SvP) {
        BattleNoticeText battleNoticeText;
        String str;
        BattleNoticeText battleNoticeText2;
        BattleNoticeText battleNoticeText3;
        BattleNoticeText battleNoticeText4;
        LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = (LinkMicBattleNoticeMessage) iMessage;
        int i = linkMicBattleNoticeMessage.noticeType;
        if (i != 5 && i != 0 && i != 4) {
            if (i != 1) {
                try {
                    if (i == 3) {
                        BattleNoticeAnchorGiftGuide battleNoticeAnchorGiftGuide = linkMicBattleNoticeMessage.anchorGiftGuide;
                        if (battleNoticeAnchorGiftGuide != null && (battleNoticeText2 = battleNoticeAnchorGiftGuide.content) != null && battleNoticeText2.text != null) {
                            return false;
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    if (i == 4) {
                        BattleNoticeRuleGuide battleNoticeRuleGuide = linkMicBattleNoticeMessage.battleRuleGuide;
                        if (battleNoticeRuleGuide == null || battleNoticeRuleGuide.contentText == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        if (battleNoticeRuleGuide == null || battleNoticeRuleGuide.buttonContentText == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        if (battleNoticeRuleGuide == null || battleNoticeRuleGuide.ruleUrl == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        if (!((Boolean) 0HDk.M5.LIZIZ()).booleanValue()) {
                            throw new IllegalStateException("Check failed.");
                        }
                        if (!c195450SvP.LJI) {
                            return false;
                        }
                        if (!linkMicBattleNoticeMessage.battleRuleGuide.exceptAnchor) {
                            1Jfp r0 = 1Jfp.LIZ;
                            1Jfp.LIZ.LJLJI(linkMicBattleNoticeMessage.noticeType, c195450SvP.LJIIIZ, (String) null, true);
                            return false;
                        }
                    } else {
                        if (i == 5) {
                            BattleNoticeAnchorGuide battleNoticeAnchorGuide = linkMicBattleNoticeMessage.anchorGuide;
                            if (battleNoticeAnchorGuide == null || (battleNoticeText3 = battleNoticeAnchorGuide.content) == null || battleNoticeText3.text == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            if (battleNoticeAnchorGuide == null || (battleNoticeText4 = battleNoticeAnchorGuide.buttonContent) == null || battleNoticeText4.text == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            1Jfp r02 = 1Jfp.LIZ;
                            1Jfp.LIZ.LJLJI(i, c195450SvP.LJIIIZ, (String) null, true);
                            return false;
                        }
                        if (i == 6) {
                            BattleNoticeCommonGuide battleNoticeCommonGuide = linkMicBattleNoticeMessage.commonGuide;
                            if (battleNoticeCommonGuide != null && battleNoticeCommonGuide.displayText != null) {
                                return c195450SvP.LJI && battleNoticeCommonGuide.exceptAnchor;
                            }
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                    }
                } catch (IllegalArgumentException | IllegalStateException | Exception unused) {
                }
            } else {
                BattleNoticeToast battleNoticeToast = linkMicBattleNoticeMessage.toast;
                if (battleNoticeToast != null && (battleNoticeText = battleNoticeToast.content) != null && (str = battleNoticeText.text) != null && !TextUtils.isEmpty(str)) {
                    10Sx.LJIILIIL(str);
                }
            }
        }
        return true;
    }
}
