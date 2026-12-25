package com.ss.android.ugc.aweme.feed.assem.base;

import X.04Sz;
import X.04Tc;
import X.06Kn;
import X.1RkY;
import X.C03M1;
import X.C040A;
import X.C677508y3;
import X.C679308yL;
import X.InterfaceC252503z4;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class FeedRightBtnBaseViewModel<S extends 06Kn> extends FeedBaseViewModel<S> {
    public static final int $stable = 8;
    public int businessOriginVisibility;
    public boolean forceHideTextFlag = !ComplianceServiceProvider.LJIIL().showEngagementCount();
    public final 04Tc listener = new 04Tc(this);

    public final boolean getForceHideTextFlag() {
        return this.forceHideTextFlag;
    }

    public final boolean getForceTextShow() {
        return getForceTextVisible() == 0;
    }

    public final int getForceTextVisible() {
        if (this.forceHideTextFlag) {
            return 4;
        }
        return this.businessOriginVisibility;
    }

    public String getZeroNumReplaceString() {
        return null;
    }

    public final String mapZeroNumToString(String str) {
        String zeroNumReplaceString = getZeroNumReplaceString();
        return zeroNumReplaceString == null ? str : (Intrinsics.LJI(str, "0") || (C679308yL.LJFF() && Intrinsics.LJI(str, C677508y3.LIZ(0L)))) ? zeroNumReplaceString : str;
    }

    public void onCleared() {
        super.onCleared();
        if (04Sz.LIZ) {
            return;
        }
        ComplianceServiceProvider.LJIIL().LJIIIZ(this.listener);
    }

    public abstract void onForceHideTextFlagChange();

    public void onPrepared() {
        super.onPrepared();
        if (04Sz.LIZ) {
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZ, null, new 1RkY(this, (InterfaceC252503z4) null), 2);
        } else {
            ComplianceServiceProvider.LJIIL().LJFF(this.listener);
        }
    }

    public final FeedRightBtnBaseViewModel<S> updateOrigin(int i) {
        this.businessOriginVisibility = i;
        return this;
    }
}
