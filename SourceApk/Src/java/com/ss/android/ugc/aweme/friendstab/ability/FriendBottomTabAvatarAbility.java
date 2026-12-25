package com.ss.android.ugc.aweme.friendstab.ability;

import X.04Sm;
import X.04Zp;
import X.05S5;
import X.0II6;
import X.0Iz0;
import X.0K4H;
import X.0NIP;
import X.0U7w;
import X.C0BT7;
import X.C106740Cnu;
import X.C1FDI;
import X.C1FDL;
import X.C1FDM;
import X.C1FTN;
import X.C1FTS;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FriendBottomTabAvatarAbility extends BaseBottomTabAvatarAbility {
    public FriendBottomTabAvatarAbility(WeakReference weakReference) {
        super(weakReference);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility
    public final void Gv2(Aweme aweme) {
        String strLIZIZ;
        UserNewContent userNewContent;
        UserNewContent userNewContent2;
        FriendsRedDotUser user;
        C0BT7 c0bt7 = this.LLJJIJIIJIL;
        String itemId = null;
        05S5 r1 = c0bt7 != null ? c0bt7.LIZ : null;
        boolean z = r1 == 05S5.FRIENDS_FEED || r1 == 05S5.PURE_STORY || r1 == 05S5.FRIENDS_WATER_FALL;
        String str = (c0bt7 == null || (userNewContent2 = c0bt7.LIZIZ) == null || (user = userNewContent2.getUser()) == null) ? null : user.uid;
        C0BT7 c0bt72 = this.LLJJIJIIJIL;
        if (c0bt72 != null && (userNewContent = c0bt72.LIZIZ) != null) {
            itemId = userNewContent.getItemId();
        }
        boolean z2 = (Intrinsics.LJI(aweme.getAid(), itemId) || aweme.getAid() == null) && Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), str);
        if (z && z2) {
            C106740Cnu.LIZ.getClass();
            if (0K4H.LIZIZ()) {
                0Iz0.LIZ(new 0NIP(str));
            }
            if (0II6.LIZ) {
                if (0K4H.LIZIZ() && (strLIZIZ = C1FTN.LIZIZ(str)) != null) {
                    0Iz0.LIZ(new C1FTS(strLIZIZ));
                }
                C1FDM.LIZ.getClass();
                if (str != null && str.length() != 0) {
                    C1FDM.LIZJ.execute(new C1FDI(new C1FDL(str)));
                }
            }
        }
        super.Gv2(aweme);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility
    public final Map<05S5, ArrayList<? extends UserNewContent>> LIZIZ() {
        NewContentResponse latestResponse = 04Zp.LIZIZ.LIZ().getLatestResponse();
        if (latestResponse != null) {
            return latestResponse.getFeedTypeAvatarMap();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility
    public final ArrayList<? extends UserNewContent> LJFF() {
        NewContentResponse latestResponse = 04Zp.LIZIZ.LIZ().getLatestResponse();
        if (latestResponse != null) {
            return latestResponse.getNewMergedAvatarList();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility
    public final void LJIIL(List<String> list) {
        04Sm.LIZIZ.p2(list, false, 0U7w.RED_DOT);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00dc A[PHI: r9
  0x00dc: PHI (r9v4 boolean) = (r9v2 boolean), (r9v5 boolean) binds: [B:70:0x00d6, B:73:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    @Override // com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Tl2(com.ss.android.ugc.aweme.friendstab.model.UserNewContent r13, X.05S5 r14) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.ability.FriendBottomTabAvatarAbility.Tl2(com.ss.android.ugc.aweme.friendstab.model.UserNewContent, X.05S5):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001b  */
    @Override // com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iR() {
        /*
            r5 = this;
            X.0BT7 r4 = r5.LLJJIJIIJIL
            r3 = 0
            if (r4 == 0) goto L6e
            X.05S5 r1 = r4.LIZ
        L7:
            X.05S5 r0 = X.05S5.FRIENDS_FEED
            if (r1 == r0) goto L1b
            if (r4 == 0) goto L6c
            X.05S5 r1 = r4.LIZ
        Lf:
            X.05S5 r0 = X.05S5.PURE_STORY
            if (r1 == r0) goto L1b
            if (r4 == 0) goto L6a
            X.05S5 r1 = r4.LIZ
        L17:
            X.05S5 r0 = X.05S5.FRIENDS_WATER_FALL
            if (r1 != r0) goto L64
        L1b:
            X.0Cnu r2 = X.C106740Cnu.LIZ
            if (r4 == 0) goto L68
            com.ss.android.ugc.aweme.friendstab.model.UserNewContent r0 = r4.LIZIZ
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser r0 = r0.getUser()
            if (r0 == 0) goto L68
            java.lang.String r1 = r0.uid
        L2b:
            r2.getClass()
            boolean r0 = X.0K4H.LIZIZ()
            if (r0 == 0) goto L3c
            X.0NIP r0 = new X.0NIP
            r0.<init>(r1)
            X.0Iz0.LIZ(r0)
        L3c:
            boolean r0 = X.0II6.LIZ
            if (r0 == 0) goto L64
            X.0BT7 r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.friendstab.model.UserNewContent r0 = r0.LIZIZ
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser r0 = r0.getUser()
            if (r0 == 0) goto L50
            java.lang.String r3 = r0.uid
        L50:
            boolean r0 = X.0K4H.LIZIZ()
            if (r0 == 0) goto L64
            java.lang.String r1 = X.C1FTN.LIZIZ(r3)
            if (r1 == 0) goto L64
            X.1FTS r0 = new X.1FTS
            r0.<init>(r1)
            X.0Iz0.LIZ(r0)
        L64:
            super.iR()
            return
        L68:
            r1 = r3
            goto L2b
        L6a:
            r1 = r3
            goto L17
        L6c:
            r1 = r3
            goto Lf
        L6e:
            r1 = r3
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.ability.FriendBottomTabAvatarAbility.iR():void");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility, androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
