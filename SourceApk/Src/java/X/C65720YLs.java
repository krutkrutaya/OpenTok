package X;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTop2Top3CardSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVaultBoostingCardSettings;
import com.bytedance.android.livesdk.model.message.LinkMicBattleItemCard;
import com.bytedance.android.livesdk.model.message.MusicAwardNotice;
import com.bytedance.android.livesdk.model.message.UseCriticalStrikeCard;
import com.bytedance.android.livesdk.model.message.UseExtraTimeCard;
import com.bytedance.android.livesdk.model.message.UseMusicCard;
import com.bytedance.android.livesdk.model.message.UseSmokeCard;
import com.bytedance.android.livesdk.model.message.UseSpecialEffectCard;
import com.bytedance.android.livesdk.model.message.UseTop2Card;
import com.bytedance.android.livesdk.model.message.UseTop3Card;
import com.bytedance.android.livesdk.model.message.UseVaultGloveCard;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0YLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65720YLs extends C0MEH<LinkMicBattleItemCard> {
    public C65720YLs(LinkMicBattleItemCard linkMicBattleItemCard) {
        super(linkMicBattleItemCard);
    }

    public static Spannable LLJZ(Text text) {
        String strLIZIZ;
        if (text == null) {
            return null;
        }
        String str = text.defaultPattern;
        String str2 = text.key;
        if (07DH.LJ(str2)) {
            0Iea.LIZJ().getClass();
            strLIZIZ = 0Iea.LIZIZ(str2);
        } else {
            strLIZIZ = null;
        }
        if (!TextUtils.isEmpty(strLIZIZ)) {
            str = strLIZIZ;
        }
        return 0Siy.LJIILJJIL(str, text, (C0MEF) null);
    }

    @Override // X.C0MEG
    public final CharSequence LLFF() {
        0Sko.LIZ(LLIIIJ().LJIIIIZZ);
        long j = LLIIIJ().LJIJJ;
        LinkMicBattleItemCard linkMicBattleItemCard = this.LJIL;
        int i = linkMicBattleItemCard.msgType;
        if (i == 2) {
            UseCriticalStrikeCard useCriticalStrikeCard = linkMicBattleItemCard.useCriticalStrikeCard;
            if (useCriticalStrikeCard != null && useCriticalStrikeCard.anchorId == j) {
                return LLJZ(useCriticalStrikeCard.displayContent);
            }
            Long lValueOf = Long.valueOf(j);
            UseCriticalStrikeCard useCriticalStrikeCard2 = this.LJIL.useCriticalStrikeCard;
            if (1Jq6.LJIILL(lValueOf, useCriticalStrikeCard2 != null ? Long.valueOf(useCriticalStrikeCard2.anchorId) : null)) {
                return new SpannableString(050n.LJIJI(2131846224));
            }
        } else if (i == 3) {
            UseSmokeCard useSmokeCard = linkMicBattleItemCard.useSmokeCard;
            if (useSmokeCard != null && useSmokeCard.anchorId == j) {
                return LLJZ(useSmokeCard.displayContent);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MatchType = ");
            sbLIZ.append(0J9T.LJFF().VW1());
            06Q7.LJ("TeamMateComm", 02y4.LIZIZ(sbLIZ));
            Long lValueOf2 = Long.valueOf(j);
            UseSmokeCard useSmokeCard2 = this.LJIL.useSmokeCard;
            if (1Jq6.LJIILL(lValueOf2, useSmokeCard2 != null ? Long.valueOf(useSmokeCard2.anchorId) : null)) {
                return new SpannableString(050n.LJIJI(2131846226));
            }
        } else if (i == 5) {
            UseExtraTimeCard useExtraTimeCard = linkMicBattleItemCard.useExtraTimeCard;
            if (useExtraTimeCard != null && useExtraTimeCard.anchorId == j) {
                return LLJZ(useExtraTimeCard.displayContent);
            }
        } else if (i == 6) {
            UseSpecialEffectCard useSpecialEffectCard = linkMicBattleItemCard.useSpecialEffectCard;
            if (useSpecialEffectCard != null && useSpecialEffectCard.anchorId == j) {
                return LLJZ(useSpecialEffectCard.displayContent);
            }
            Long lValueOf3 = Long.valueOf(j);
            UseSpecialEffectCard useSpecialEffectCard2 = this.LJIL.useSpecialEffectCard;
            if (1Jq6.LJIILL(lValueOf3, useSpecialEffectCard2 != null ? Long.valueOf(useSpecialEffectCard2.anchorId) : null)) {
                return new SpannableString(050n.LJIJI(2131846225));
            }
        } else {
            if (i == 100) {
                return linkMicBattleItemCard.LL;
            }
            switch (i) {
                case 10:
                    if (!LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
                        return null;
                    }
                    UseTop2Card useTop2Card = this.LJIL.useTop2Card;
                    if (useTop2Card != null && useTop2Card.anchorId == j) {
                        return LLJZ(useTop2Card.displayContent);
                    }
                    Long lValueOf4 = Long.valueOf(j);
                    UseTop2Card useTop2Card2 = this.LJIL.useTop2Card;
                    if (1Jq6.LJIILL(lValueOf4, useTop2Card2 != null ? Long.valueOf(useTop2Card2.anchorId) : null)) {
                        return new SpannableString(050n.LJIJI(2131858671));
                    }
                    break;
                case 11:
                    if (!LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
                        return null;
                    }
                    UseTop3Card useTop3Card = this.LJIL.useTop3Card;
                    if (useTop3Card != null && useTop3Card.anchorId == j) {
                        return LLJZ(useTop3Card.displayContent);
                    }
                    Long lValueOf5 = Long.valueOf(j);
                    UseTop3Card useTop3Card2 = this.LJIL.useTop3Card;
                    if (1Jq6.LJIILL(lValueOf5, useTop3Card2 != null ? Long.valueOf(useTop3Card2.anchorId) : null)) {
                        return new SpannableString(050n.LJIJI(2131858672));
                    }
                    break;
                case 12:
                    if (!LiveMatchVaultBoostingCardSettings.INSTANCE.getValue()) {
                        return null;
                    }
                    UseVaultGloveCard useVaultGloveCard = this.LJIL.useVaultGloveCard;
                    if (useVaultGloveCard != null && useVaultGloveCard.anchorId == j) {
                        return LLJZ(useVaultGloveCard.displayContent);
                    }
                    Long lValueOf6 = Long.valueOf(j);
                    UseVaultGloveCard useVaultGloveCard2 = this.LJIL.useVaultGloveCard;
                    if (1Jq6.LJIILL(lValueOf6, useVaultGloveCard2 != null ? Long.valueOf(useVaultGloveCard2.anchorId) : null)) {
                        return new SpannableString(050n.LJIJI(2131862701));
                    }
                    break;
                case 13:
                    UseMusicCard useMusicCard = linkMicBattleItemCard.useMusicCard;
                    if (useMusicCard != null && useMusicCard.anchorId == j) {
                        return LLJZ(useMusicCard.displayContent);
                    }
                    Long lValueOf7 = Long.valueOf(j);
                    UseMusicCard useMusicCard2 = this.LJIL.useMusicCard;
                    if (1Jq6.LJIILL(lValueOf7, useMusicCard2 != null ? Long.valueOf(useMusicCard2.anchorId) : null)) {
                        return new SpannableString(050n.LJIJI(2131859051));
                    }
                    break;
                case 14:
                    MusicAwardNotice musicAwardNotice = linkMicBattleItemCard.musicAwardNotice;
                    if (musicAwardNotice != null && musicAwardNotice.toAnchorId == j) {
                        return LLJZ(musicAwardNotice.displayContent);
                    }
                    break;
                default:
                    return null;
            }
        }
        return null;
    }

    @Override // X.C0MEH, X.C0MEG
    public final Text LLI() {
        MusicAwardNotice musicAwardNotice;
        UseMusicCard useMusicCard;
        UseVaultGloveCard useVaultGloveCard;
        UseTop3Card useTop3Card;
        UseTop2Card useTop2Card;
        UseSpecialEffectCard useSpecialEffectCard;
        UseExtraTimeCard useExtraTimeCard;
        UseSmokeCard useSmokeCard;
        UseCriticalStrikeCard useCriticalStrikeCard;
        LinkMicBattleItemCard linkMicBattleItemCard = this.LJIL;
        if (linkMicBattleItemCard.msgType == 2 && (useCriticalStrikeCard = linkMicBattleItemCard.useCriticalStrikeCard) != null && useCriticalStrikeCard.anchorId == LLIIIJ().LJIJJ) {
            UseCriticalStrikeCard useCriticalStrikeCard2 = this.LJIL.useCriticalStrikeCard;
            if (useCriticalStrikeCard2 != null) {
                return useCriticalStrikeCard2.displayContent;
            }
            return null;
        }
        LinkMicBattleItemCard linkMicBattleItemCard2 = this.LJIL;
        if (linkMicBattleItemCard2.msgType == 3 && (useSmokeCard = linkMicBattleItemCard2.useSmokeCard) != null && useSmokeCard.anchorId == LLIIIJ().LJIJJ) {
            UseSmokeCard useSmokeCard2 = this.LJIL.useSmokeCard;
            if (useSmokeCard2 != null) {
                return useSmokeCard2.displayContent;
            }
            return null;
        }
        LinkMicBattleItemCard linkMicBattleItemCard3 = this.LJIL;
        if (linkMicBattleItemCard3.msgType == 5 && (useExtraTimeCard = linkMicBattleItemCard3.useExtraTimeCard) != null && useExtraTimeCard.anchorId == LLIIIJ().LJIJJ) {
            UseExtraTimeCard useExtraTimeCard2 = this.LJIL.useExtraTimeCard;
            if (useExtraTimeCard2 != null) {
                return useExtraTimeCard2.displayContent;
            }
            return null;
        }
        LinkMicBattleItemCard linkMicBattleItemCard4 = this.LJIL;
        if (linkMicBattleItemCard4.msgType == 6 && (useSpecialEffectCard = linkMicBattleItemCard4.useSpecialEffectCard) != null && useSpecialEffectCard.anchorId == LLIIIJ().LJIJJ) {
            UseSpecialEffectCard useSpecialEffectCard2 = this.LJIL.useSpecialEffectCard;
            if (useSpecialEffectCard2 != null) {
                return useSpecialEffectCard2.displayContent;
            }
            return null;
        }
        LinkMicBattleItemCard linkMicBattleItemCard5 = this.LJIL;
        if (linkMicBattleItemCard5.msgType == 10 && (useTop2Card = linkMicBattleItemCard5.useTop2Card) != null && useTop2Card.anchorId == LLIIIJ().LJIJJ && LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
            UseTop2Card useTop2Card2 = this.LJIL.useTop2Card;
            if (useTop2Card2 != null) {
                return useTop2Card2.displayContent;
            }
            return null;
        }
        LinkMicBattleItemCard linkMicBattleItemCard6 = this.LJIL;
        if (linkMicBattleItemCard6.msgType == 11 && (useTop3Card = linkMicBattleItemCard6.useTop3Card) != null && useTop3Card.anchorId == LLIIIJ().LJIJJ && LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
            UseTop3Card useTop3Card2 = this.LJIL.useTop3Card;
            if (useTop3Card2 != null) {
                return useTop3Card2.displayContent;
            }
            return null;
        }
        LinkMicBattleItemCard linkMicBattleItemCard7 = this.LJIL;
        if (linkMicBattleItemCard7.msgType == 12 && (useVaultGloveCard = linkMicBattleItemCard7.useVaultGloveCard) != null && useVaultGloveCard.anchorId == LLIIIJ().LJIJJ && LiveMatchVaultBoostingCardSettings.INSTANCE.getValue()) {
            UseVaultGloveCard useVaultGloveCard2 = this.LJIL.useVaultGloveCard;
            if (useVaultGloveCard2 != null) {
                return useVaultGloveCard2.displayContent;
            }
            return null;
        }
        LinkMicBattleItemCard linkMicBattleItemCard8 = this.LJIL;
        if (linkMicBattleItemCard8.msgType == 13 && (useMusicCard = linkMicBattleItemCard8.useMusicCard) != null && useMusicCard.anchorId == LLIIIJ().LJIJJ) {
            UseMusicCard useMusicCard2 = this.LJIL.useMusicCard;
            if (useMusicCard2 != null) {
                return useMusicCard2.displayContent;
            }
            return null;
        }
        LinkMicBattleItemCard linkMicBattleItemCard9 = this.LJIL;
        if (linkMicBattleItemCard9.msgType != 14 || (musicAwardNotice = linkMicBattleItemCard9.musicAwardNotice) == null || musicAwardNotice.toAnchorId != LLIIIJ().LJIJJ) {
            if (1JGg.LJIIJ()) {
                return null;
            }
            return super.LLI();
        }
        MusicAwardNotice musicAwardNotice2 = this.LJIL.musicAwardNotice;
        if (musicAwardNotice2 != null) {
            return musicAwardNotice2.displayContent;
        }
        return null;
    }

    @Override // X.C0MEH, X.C0MEG
    public final boolean LLJJJJ() {
        return LLI() != null;
    }

    @Override // X.C0MEE, X.C0MEF
    public final User getUser() {
        if (this.LJIL.msgType != 100) {
            return null;
        }
        User currentUser = UserService.getInstance().user().getCurrentUser();
        if (currentUser instanceof User) {
            return currentUser;
        }
        return null;
    }
}
