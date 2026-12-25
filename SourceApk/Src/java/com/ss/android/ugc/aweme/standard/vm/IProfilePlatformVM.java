package com.ss.android.ugc.aweme.standard.vm;

import X.05PE;
import X.06Cv;
import X.084X;
import X.C0KMS;
import X.C78800KzD;
import android.content.Intent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class IProfilePlatformVM extends AssemViewModel<C78800KzD> {
    public abstract User Ka3();

    public abstract Boolean La3();

    public abstract void Ma3();

    public abstract C78800KzD Na3();

    public abstract void Oa3(084X<? extends Pair<? extends Exception, Integer>> r1);

    public abstract void Pa3();

    public abstract void Qa3();

    public abstract void Ra3(String str);

    public abstract void Sa3(boolean z);

    public abstract void Ta3(Function1<? super 084X<Unit>, Unit> function1);

    public abstract 06Cv Ua3(Function1<? super 084X<Unit>, Unit> function1);

    public abstract void Va3(Function1<? super Boolean, Unit> function1);

    public abstract void Wa3(C0KMS c0kms);

    public abstract 06Cv Xa3(Function1<? super 084X<? extends 05PE<Integer, Integer, ? extends Intent>>, Unit> function1);

    public abstract 06Cv Ya3(Function1<? super 084X<Boolean>, Unit> function1);

    public abstract 06Cv Za3(Function1<? super Boolean, Unit> function1);

    public abstract 06Cv ab3(Function1<? super 084X<Boolean>, Unit> function1);

    public abstract Aweme getAweme();

    public abstract boolean isMyProfile();
}
