package com.ss.android.ugc.aweme.experiment;

import X.04SO;
import X.C03U4;
import X.C042O;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NewUserDefaultGroupService implements INewUserDefaultGroup {
    @Override // com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup
    public final boolean LIZ() {
        return C042O.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup
    public final boolean LIZIZ(Function0<Boolean> function0) {
        return C03U4.LIZ().isNewUser() ? C042O.LIZ() : function0.invoke().booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup
    public final boolean isOn() {
        return 04SO.LIZ();
    }
}
