package com.ss.android.ugc.aweme.feed.model;

import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DuetHelperKt {
    public static final boolean canAddDuet(Aweme aweme, boolean z) {
        int duet;
        InteractPermission interactPermission = aweme.getInteractPermission();
        if (interactPermission != null) {
            duet = interactPermission.getDuet();
            if (duet == 4) {
                return false;
            }
        } else {
            duet = 0;
        }
        return (z || !(duet == 2 || AwemeExtKt.isPrivate(aweme))) && AwemeExtKt.canDuetVideoType(aweme) && !aweme.isWithPromotionalMusic() && aweme.getDuetSetting() != 2;
    }

    public static final boolean checkDuetSetting(Aweme aweme) {
        User author;
        Integer numValueOf;
        if (aweme.getAuthor() == null || (author = aweme.getAuthor()) == null || (numValueOf = Integer.valueOf(author.getDuetSetting())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 0) {
            return true;
        }
        if (numValueOf.intValue() == 1) {
            User author2 = aweme.getAuthor();
            return author2 != null && author2.getFollowStatus() == 2;
        }
        numValueOf.intValue();
        return false;
    }

    public static final boolean setGrayForDuet(Aweme aweme, boolean z, boolean z2, boolean z3, boolean z4) {
        User author;
        boolean zCheckDuetSetting = checkDuetSetting(aweme);
        InteractPermission interactPermission = aweme.getInteractPermission();
        int duet = interactPermission != null ? interactPermission.getDuet() : 0;
        return !z2 || duet == 3 || (!z && (!zCheckDuetSetting || duet == 1)) || (!((author = aweme.getAuthor()) == null || !author.isSecret() || z) || z3 || z4);
    }
}
