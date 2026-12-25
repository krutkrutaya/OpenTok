package com.ss.android.ugc.aweme.friendstab.helper;

import X.03z4;
import X.040A;
import X.040F;
import X.0QGn;
import X.0Qru;
import X.0faI;
import X.C1M1S;
import X.C217481MtF;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LinkDefaultSharePackage;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FriendsEmptyPageSharePackage extends LinkDefaultSharePackage {
    public static final C1M1S Companion = new Object() { // from class: X.1M1S
    };
    public final FriendsEmptyPageMainSectionVM vm;

    public FriendsEmptyPageSharePackage(0Qru r1, FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM) {
        super(r1);
        this.vm = friendsEmptyPageMainSectionVM;
    }

    public final boolean LJ(Context context, 0QGn r11) {
        String strLIZ = C217481MtF.LIZ(r11, ((BaseSharePackage) this).itemType, ((BaseSharePackage) this).description);
        FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM = this.vm;
        String str = ((BaseSharePackage) this).title;
        friendsEmptyPageMainSectionVM.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(friendsEmptyPageMainSectionVM), (CoroutineContext) null, (040F) null, new 0faI(friendsEmptyPageMainSectionVM, r11, str, strLIZ, context, (03z4) null), 3);
        return true;
    }
}
