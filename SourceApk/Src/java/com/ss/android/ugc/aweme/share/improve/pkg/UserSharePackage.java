package com.ss.android.ugc.aweme.share.improve.pkg;

import X.06DR;
import X.0OzE;
import X.0cyQ;
import X.1Mq7;
import X.1MuF;
import X.1MwE;
import X.C142320Qru;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UserSharePackage extends LinkDefaultSharePackage {
    public User user;
    public static final 1Mq7 Companion = new 1Mq7();
    public static final int $stable = 8;

    public UserSharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
    }

    @Override // com.ss.android.ugc.aweme.share.improve.pkg.LinkDefaultSharePackage, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJFF(InterfaceC126150QGn interfaceC126150QGn, Context context, View view, 1MuF r8, Function1<? super Boolean, Unit> function1) {
        String shareProfileToast;
        User user = this.user;
        if (user == null) {
            user = null;
        }
        GeneralPermission generalPermission = user.getGeneralPermission();
        if (TextUtils.isEmpty(generalPermission != null ? generalPermission.getShareProfileToast() : null)) {
            06DR.LIZIZ.LJJIJIL(0, interfaceC126150QGn.key(), "others_video_share_list");
            return false;
        }
        User user2 = this.user;
        if (user2 == null) {
            user2 = null;
        }
        GeneralPermission generalPermission2 = user2.getGeneralPermission();
        if (generalPermission2 != null && (shareProfileToast = generalPermission2.getShareProfileToast()) != null) {
            0cyQ r0 = new 0cyQ(context);
            r0.LIZJ(shareProfileToast);
            r0.LIZLLL();
        }
        function1.invoke(Boolean.TRUE);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJIIIZ(0OzE r3, Context context) {
        String shareProfileToast;
        if (!(r3 instanceof 1MwE)) {
            return false;
        }
        User user = this.user;
        if (user == null) {
            user = null;
        }
        GeneralPermission generalPermission = user.getGeneralPermission();
        if (TextUtils.isEmpty(generalPermission != null ? generalPermission.getShareProfileToast() : null)) {
            return false;
        }
        User user2 = this.user;
        if (user2 == null) {
            user2 = null;
        }
        GeneralPermission generalPermission2 = user2.getGeneralPermission();
        if (generalPermission2 == null || (shareProfileToast = generalPermission2.getShareProfileToast()) == null) {
            return true;
        }
        0cyQ r0 = new 0cyQ(context);
        r0.LIZJ(shareProfileToast);
        r0.LIZLLL();
        return true;
    }
}
